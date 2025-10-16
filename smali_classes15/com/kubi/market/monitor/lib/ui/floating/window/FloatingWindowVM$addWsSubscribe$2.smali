.class final Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM$addWsSubscribe$2;
.super Lkotlin/jvm/internal/Lambda;
.source "FloatingWindowVM.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM;->A(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/network/websocket/model/Message;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/kubi/network/websocket/model/Message;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFloatingWindowVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatingWindowVM.kt\ncom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM$addWsSubscribe$2\n+ 2 SocketEx.kt\ncom/kubi/sdk/websocket/SocketExKt\n+ 3 JsonEx.kt\ncom/kubi/mvi/common/JsonExKt\n+ 4 GsonUtils.kt\ncom/kubi/utils/GsonUtils\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,561:1\n62#2,3:562\n66#2,2:571\n65#2,19:573\n91#2,3:592\n94#2,2:601\n96#2,11:607\n36#3:565\n36#3:595\n137#4,5:566\n137#4,5:596\n1549#5:603\n1620#5,3:604\n*S KotlinDebug\n*F\n+ 1 FloatingWindowVM.kt\ncom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM$addWsSubscribe$2\n*L\n259#1:562,3\n259#1:571,2\n259#1:573,19\n266#1:592,3\n266#1:601,2\n266#1:607,11\n259#1:565\n266#1:595\n259#1:566,5\n266#1:596,5\n272#1:603\n272#1:604,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM;


# direct methods
.method public constructor <init>(Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM$addWsSubscribe$2;->this$0:Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    return-void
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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/network/websocket/model/Message;

    invoke-virtual {p0, p1}, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM$addWsSubscribe$2;->invoke(Lcom/kubi/network/websocket/model/Message;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/network/websocket/model/Message;)V
    .locals 9
    .param p1    # Lcom/kubi/network/websocket/model/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM$addWsSubscribe$2;->this$0:Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM;

    .line 3
    invoke-virtual {p1}, Lcom/kubi/network/websocket/model/Message;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "heartbeat"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    :try_start_0
    sget-object v4, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    new-instance v4, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM$addWsSubscribe$2$b;

    invoke-direct {v4}, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM$addWsSubscribe$2$b;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 7
    const-string v4, "GsonUtils"

    invoke-static {v1, v4, v3, v2, v3}, Lgi/g;->d(Ljava/lang/Throwable;Ljava/lang/String;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_0

    .line 8
    const-string v4, "socket"

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bindSocketRequestData Topic->"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " \u6570\u636e\u89e3\u6790\u6210\u529f\uff01"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-static {v4, v5}, Lxg/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    check-cast v1, Ljava/util/ArrayList;

    const/4 v4, 0x1

    .line 12
    invoke-static {v0, v1, v4}, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM;->v(Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM;Ljava/util/List;Z)V

    .line 13
    invoke-static {v0, v1}, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM;->u(Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM;Ljava/util/List;)V

    .line 14
    sget-object v0, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingActionManager;->a:Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingActionManager;

    const-string v4, "socket -http:true"

    invoke-virtual {v0, v4, v1}, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingActionManager;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 15
    :cond_0
    const-string v0, "socket"

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bindSocketRequestData Topic->"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " \u6570\u636e\u89e3\u6790\u5931\u8d25\uff01"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lxg/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 18
    :cond_1
    const-string v0, "socket"

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bindSocketRequestData Topic->"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " Data \u6570\u636e\u662f\u7a7a\u7684\uff01"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lxg/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM$addWsSubscribe$2;->this$0:Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM;

    .line 22
    invoke-virtual {p1}, Lcom/kubi/network/websocket/model/Message;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v4, "socket"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 23
    invoke-virtual {p1}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 24
    invoke-virtual {p1}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 25
    :try_start_1
    sget-object v4, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    new-instance v4, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM$addWsSubscribe$2$a;

    invoke-direct {v4}, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM$addWsSubscribe$2$a;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    .line 26
    const-string v4, "GsonUtils"

    invoke-static {v1, v4, v3, v2, v3}, Lgi/g;->d(Ljava/lang/Throwable;Ljava/lang/String;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_b

    .line 27
    const-string v2, "socket"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bindSocketData Topic->"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " \u6570\u636e\u89e3\u6790\u6210\u529f\uff01"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lxg/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    check-cast v1, Lcom/kubi/market/monitor/lib/entity/SocketMarketSnapshotEntity;

    .line 29
    invoke-virtual {v1}, Lcom/kubi/market/monitor/lib/entity/SocketMarketSnapshotEntity;->getData()Lcom/kubi/data/entity/WsMarketSnapshotEntity;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 30
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 31
    invoke-static {v0}, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM;->d(Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM;)Ljava/util/List;

    move-result-object v2

    monitor-enter v2

    .line 32
    :try_start_2
    invoke-static {v0}, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM;->d(Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 33
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 35
    check-cast v6, Lcom/kubi/market/monitor/lib/entity/StateTradeItemBean;

    if-eqz v6, :cond_3

    .line 36
    invoke-virtual {v6}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :catchall_2
    move-exception p1

    goto :goto_8

    :cond_3
    move-object v7, v3

    :goto_4
    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_4

    goto :goto_7

    .line 37
    :cond_4
    invoke-virtual {p1}, Lcom/kubi/data/entity/WsMarketSnapshotEntity;->getSymbolCode()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_5

    goto :goto_7

    :cond_5
    if-eqz v6, :cond_6

    .line 38
    invoke-virtual {v6}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_6
    move-object v7, v3

    :goto_5
    invoke-virtual {p1}, Lcom/kubi/data/entity/WsMarketSnapshotEntity;->getSymbolCode()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 39
    invoke-virtual {v6, p1}, Lcom/kubi/market/monitor/lib/entity/StateTradeItemBean;->getBean(Lcom/kubi/data/entity/WsMarketSnapshotEntity;)Lcom/kubi/market/monitor/lib/entity/StateTradeItemBean;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 40
    invoke-virtual {v6}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_7
    move-object v7, v3

    :goto_6
    if-nez v7, :cond_8

    const-string v7, ""

    :cond_8
    invoke-static {v0, v7}, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM;->k(Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kubi/data/entity/TradeItemBean;->setShowSymbol(Ljava/lang/String;)V

    .line 41
    :cond_9
    :goto_7
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 42
    :cond_a
    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 43
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 44
    monitor-exit v2

    .line 45
    check-cast v5, Ljava/util/List;

    const/4 v1, 0x0

    .line 46
    invoke-static {v0, v5, v1}, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM;->v(Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingWindowVM;Ljava/util/List;Z)V

    .line 47
    sget-object v0, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingActionManager;->a:Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingActionManager;

    const-string v1, "socket -http:false"

    invoke-virtual {v0, v1, p1}, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingActionManager;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_9

    .line 48
    :goto_8
    monitor-exit v2

    throw p1

    .line 49
    :cond_b
    const-string v0, "socket"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindSocketData Topic->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " \u6570\u636e\u89e3\u6790\u5931\u8d25\uff01"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lxg/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 50
    :cond_c
    const-string v0, "socket"

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindSocketData Topic->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " Data \u6570\u636e\u662f\u7a7a\u7684\uff01"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 52
    invoke-static {v0, p1}, Lxg/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_9
    return-void
.end method
