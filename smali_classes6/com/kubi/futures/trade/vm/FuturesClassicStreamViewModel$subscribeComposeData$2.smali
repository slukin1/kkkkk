.class final Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel$subscribeComposeData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "FuturesClassicStreamViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;->Z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lpf/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lpf/e;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lpf/e;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel$subscribeComposeData$2;->this$0:Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpf/e;

    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel$subscribeComposeData$2;->invoke(Lpf/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lpf/e;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel$subscribeComposeData$2;->this$0:Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;

    invoke-static {v0, p1}, Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;->y0(Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;Lpf/e;)V

    .line 3
    iget-object v0, p0, Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel$subscribeComposeData$2;->this$0:Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;

    invoke-static {v0}, Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;->u0(Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;)Lio/reactivex/processors/BehaviorProcessor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/processors/BehaviorProcessor;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel$subscribeComposeData$2;->this$0:Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;

    invoke-static {p1}, Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;->w0(Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u5408\u7ea6\u7528\u6237\u6570\u636e\u805a\u5408\u4e0b\u6e38\u6d88\u8d39\u4e0d\u53ca\u65f6\u5bfc\u81f4\u7f13\u5b58\u6253\u6ee1"

    invoke-static {v0, p1}, Lrf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
