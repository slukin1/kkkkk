.class final Lcom/kubi/futures/data/tradebase/TradeBaseServiceImpl$copyTradingSocketApi$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TradeBaseServiceImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/data/tradebase/TradeBaseServiceImpl;-><init>(Lcom/kubi/futures/data/tradebase/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kubi/futures/data/tradebase/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/kubi/futures/data/tradebase/e;",
        "invoke",
        "()Lcom/kubi/futures/data/tradebase/e;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/futures/data/tradebase/TradeBaseServiceImpl$copyTradingSocketApi$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/futures/data/tradebase/TradeBaseServiceImpl$copyTradingSocketApi$2;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/futures/data/tradebase/TradeBaseServiceImpl$copyTradingSocketApi$2;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/futures/data/tradebase/TradeBaseServiceImpl$copyTradingSocketApi$2;->INSTANCE:Lcom/kubi/futures/data/tradebase/TradeBaseServiceImpl$copyTradingSocketApi$2;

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

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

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
.method public final invoke()Lcom/kubi/futures/data/tradebase/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/kubi/network/restful/b$a;

    invoke-direct {v0}, Lcom/kubi/network/restful/b$a;-><init>()V

    .line 3
    new-instance v1, Lwi/e;

    sget-object v2, Lcom/kubi/copytrading/ICopyTradingService;->a:Lcom/kubi/copytrading/ICopyTradingService$Companion;

    invoke-virtual {v2}, Lcom/kubi/copytrading/ICopyTradingService$Companion;->get()Lcom/kubi/copytrading/ICopyTradingService;

    move-result-object v2

    invoke-interface {v2}, Lcom/kubi/copytrading/ICopyTradingService;->j()Lui/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lwi/e;-><init>(Lui/a;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/kubi/network/restful/b$a;->b(Lfj/b;)Lcom/kubi/network/restful/b$a;

    move-result-object v0

    .line 5
    new-instance v1, Lwi/f;

    invoke-direct {v1}, Lwi/f;-><init>()V

    .line 6
    invoke-virtual {v0, v1}, Lcom/kubi/network/restful/b$a;->c(Lfj/d;)Lcom/kubi/network/restful/b$a;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/kubi/network/restful/b$a;->a()Lcom/kubi/network/restful/b;

    move-result-object v0

    const-class v1, Lcom/kubi/futures/data/tradebase/e;

    invoke-virtual {v0, v1}, Lcom/kubi/network/restful/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kubi/futures/data/tradebase/e;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/futures/data/tradebase/TradeBaseServiceImpl$copyTradingSocketApi$2;->invoke()Lcom/kubi/futures/data/tradebase/e;

    move-result-object v0

    return-object v0
.end method
