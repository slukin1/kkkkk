.class public final Lcom/kubi/flutter/network/socket/SocketIOClient$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/flutter/network/socket/SocketIOClient;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/e<",
        "Lcom/kubi/network/api/model/NetworkMessage<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006"
    }
    d2 = {
        "com/kubi/flutter/network/socket/SocketIOClient$a",
        "Lkotlinx/coroutines/flow/e;",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/kubi/flutter/network/socket/SocketIOClient;


# direct methods
.method public constructor <init>(Lcom/kubi/flutter/network/socket/SocketIOClient;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/flutter/network/socket/SocketIOClient$a;->a:Lcom/kubi/flutter/network/socket/SocketIOClient;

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
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/network/api/model/NetworkMessage<",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    check-cast p1, Lcom/kubi/network/api/model/NetworkMessage;

    .line 3
    .line 4
    :try_start_0
    iget-object p2, p0, Lcom/kubi/flutter/network/socket/SocketIOClient$a;->a:Lcom/kubi/flutter/network/socket/SocketIOClient;

    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lcom/kubi/flutter/network/socket/SocketIOClient;->o(Lcom/kubi/flutter/network/socket/SocketIOClient;)Lgc/g;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, p1}, Lgc/g;->b(Lcom/kubi/network/api/model/NetworkMessage;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0, p1}, Lcom/kubi/flutter/network/channel/BaseNetworkClient;->f(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    .line 21
    iget-object p2, p0, Lcom/kubi/flutter/network/socket/SocketIOClient$a;->a:Lcom/kubi/flutter/network/socket/SocketIOClient;

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lcom/kubi/flutter/network/socket/SocketIOClient;->p(Lcom/kubi/flutter/network/socket/SocketIOClient;)Ljava/lang/String;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lhc/a;->b(Ljava/lang/Throwable;)Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string p2, "NetFlutterIssue"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {p1, p2}, Lhc/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 41
    .line 42
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    return-object p1
    .line 44
    .line 45
    .line 46
.end method
