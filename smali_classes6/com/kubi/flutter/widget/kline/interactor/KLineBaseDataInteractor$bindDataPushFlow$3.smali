.class final Lcom/kubi/flutter/widget/kline/interactor/KLineBaseDataInteractor$bindDataPushFlow$3;
.super Lkotlin/jvm/internal/Lambda;
.source "KLineBaseDataInteractor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/flutter/widget/kline/interactor/KLineBaseDataInteractor;->b(Lcom/kubi/flutter/widget/kline/c$a;)Lkotlinx/coroutines/flow/Flow;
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
        "Lcom/kubi/flutter/proto/kline/CandleList;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/flutter/proto/kline/CandleList;",
        "kotlin.jvm.PlatformType",
        "it",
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
        "SMAP\nKLineBaseDataInteractor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KLineBaseDataInteractor.kt\ncom/kubi/flutter/widget/kline/interactor/KLineBaseDataInteractor$bindDataPushFlow$3\n+ 2 CandleListKt.kt\ncom/kubi/flutter/proto/kline/CandleListKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,208:1\n8#2:209\n1#3:210\n*S KotlinDebug\n*F\n+ 1 KLineBaseDataInteractor.kt\ncom/kubi/flutter/widget/kline/interactor/KLineBaseDataInteractor$bindDataPushFlow$3\n*L\n79#1:209\n79#1:210\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/flutter/widget/kline/interactor/KLineBaseDataInteractor;


# direct methods
.method public constructor <init>(Lcom/kubi/flutter/widget/kline/interactor/KLineBaseDataInteractor;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/flutter/widget/kline/interactor/KLineBaseDataInteractor$bindDataPushFlow$3;->this$0:Lcom/kubi/flutter/widget/kline/interactor/KLineBaseDataInteractor;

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
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method


# virtual methods
.method public final invoke(Lcom/kubi/network/websocket/model/Message;)Lcom/kubi/flutter/proto/kline/CandleList;
    .locals 3
    .param p1    # Lcom/kubi/network/websocket/model/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/kubi/flutter/widget/kline/interactor/KLineBaseDataInteractor$bindDataPushFlow$3;->this$0:Lcom/kubi/flutter/widget/kline/interactor/KLineBaseDataInteractor;

    .line 3
    sget-object v1, Lcom/kubi/flutter/proto/kline/CandleListKt$Dsl;->b:Lcom/kubi/flutter/proto/kline/CandleListKt$Dsl$Companion;

    invoke-static {}, Lcom/kubi/flutter/proto/kline/CandleList;->newBuilder()Lcom/kubi/flutter/proto/kline/CandleList$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kubi/flutter/proto/kline/CandleListKt$Dsl$Companion;->_create(Lcom/kubi/flutter/proto/kline/CandleList$b;)Lcom/kubi/flutter/proto/kline/CandleListKt$Dsl;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/kubi/flutter/proto/kline/CandleListKt$Dsl;->c()Lcom/google/protobuf/kotlin/DslList;

    move-result-object v2

    invoke-virtual {v0, p1}, Lcom/kubi/flutter/widget/kline/interactor/KLineBaseDataInteractor;->t(Lcom/kubi/network/websocket/model/Message;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v1, v2, v0}, Lcom/kubi/flutter/proto/kline/CandleListKt$Dsl;->b(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 5
    invoke-virtual {p1}, Lcom/kubi/network/websocket/model/Message;->getSource()Ljava/lang/String;

    move-result-object p1

    const-string v0, "socket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kubi/flutter/proto/kline/CandleList$UpdateType;->UPDATE_BY_PUSH:Lcom/kubi/flutter/proto/kline/CandleList$UpdateType;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kubi/flutter/proto/kline/CandleList$UpdateType;->UPDATE_BY_PULL:Lcom/kubi/flutter/proto/kline/CandleList$UpdateType;

    .line 6
    :goto_0
    invoke-virtual {v1, p1}, Lcom/kubi/flutter/proto/kline/CandleListKt$Dsl;->d(Lcom/kubi/flutter/proto/kline/CandleList$UpdateType;)V

    .line 7
    invoke-virtual {v1}, Lcom/kubi/flutter/proto/kline/CandleListKt$Dsl;->a()Lcom/kubi/flutter/proto/kline/CandleList;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/network/websocket/model/Message;

    invoke-virtual {p0, p1}, Lcom/kubi/flutter/widget/kline/interactor/KLineBaseDataInteractor$bindDataPushFlow$3;->invoke(Lcom/kubi/network/websocket/model/Message;)Lcom/kubi/flutter/proto/kline/CandleList;

    move-result-object p1

    return-object p1
.end method
