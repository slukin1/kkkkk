.class final Lcom/kubi/margin/trade/position/MarginWholePositionFragment$observeMarkPrice$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginWholePositionFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/position/MarginWholePositionFragment;->B3()V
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
        "Lcom/kubi/margin/api/entity/MarkPrice;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/margin/api/entity/MarkPrice;",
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
        "SMAP\nMarginWholePositionFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarginWholePositionFragment.kt\ncom/kubi/margin/trade/position/MarginWholePositionFragment$observeMarkPrice$2\n+ 2 Response.kt\ncom/kubi/network/websocket/model/Message\n+ 3 GsonUtils.kt\ncom/kubi/utils/GsonUtils\n*L\n1#1,391:1\n58#2,6:392\n64#2,2:399\n58#2,6:401\n64#2,2:408\n126#3:398\n126#3:407\n*S KotlinDebug\n*F\n+ 1 MarginWholePositionFragment.kt\ncom/kubi/margin/trade/position/MarginWholePositionFragment$observeMarkPrice$2\n*L\n361#1:392,6\n361#1:399,2\n368#1:401,6\n368#1:408,2\n361#1:398\n368#1:407\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/margin/trade/position/MarginWholePositionFragment$observeMarkPrice$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$observeMarkPrice$2;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$observeMarkPrice$2;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$observeMarkPrice$2;->INSTANCE:Lcom/kubi/margin/trade/position/MarginWholePositionFragment$observeMarkPrice$2;

    .line 8
    return-void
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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    return-void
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
.end method


# virtual methods
.method public final invoke(Lcom/kubi/network/websocket/model/Message;)Lcom/kubi/margin/api/entity/MarkPrice;
    .locals 3
    .param p1    # Lcom/kubi/network/websocket/model/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Lcom/kubi/network/websocket/model/Message;->getSource()Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "heartbeat"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "USDT-BTC"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {p1}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    move-result-object p1

    .line 6
    sget-object v0, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    new-instance v0, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$observeMarkPrice$2$a;

    invoke-direct {v0}, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$observeMarkPrice$2$a;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_1
    :goto_0
    move-object p1, v2

    .line 7
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 8
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kubi/margin/api/entity/MarkPrice;

    goto :goto_5

    .line 10
    :cond_3
    :goto_2
    new-instance p1, Lcom/kubi/margin/api/entity/MarkPrice;

    invoke-direct {p1, v1, v2}, Lcom/kubi/margin/api/entity/MarkPrice;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    goto :goto_5

    .line 11
    :cond_4
    invoke-virtual {p1}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    .line 12
    :cond_5
    :try_start_1
    invoke-virtual {p1}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    move-result-object p1

    .line 13
    sget-object v0, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    new-instance v0, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$observeMarkPrice$2$b;

    invoke-direct {v0}, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$observeMarkPrice$2$b;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    :cond_6
    :goto_3
    move-object p1, v2

    .line 14
    :goto_4
    check-cast p1, Lcom/kubi/margin/api/entity/MarkPrice;

    if-nez p1, :cond_7

    new-instance p1, Lcom/kubi/margin/api/entity/MarkPrice;

    invoke-direct {p1, v1, v2}, Lcom/kubi/margin/api/entity/MarkPrice;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    :cond_7
    :goto_5
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/network/websocket/model/Message;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$observeMarkPrice$2;->invoke(Lcom/kubi/network/websocket/model/Message;)Lcom/kubi/margin/api/entity/MarkPrice;

    move-result-object p1

    return-object p1
.end method
