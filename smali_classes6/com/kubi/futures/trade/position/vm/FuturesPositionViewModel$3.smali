.class final Lcom/kubi/futures/trade/position/vm/FuturesPositionViewModel$3;
.super Lkotlin/jvm/internal/Lambda;
.source "FuturesPositionViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/trade/position/vm/FuturesPositionViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kubi/futures/trade/position/data/c;",
        ">;",
        "Lcom/kubi/futures/trade/position/vm/j0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0007\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lcom/kubi/futures/trade/position/data/c;",
        "it",
        "Lcom/kubi/futures/trade/position/vm/j0;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/util/List;)Lcom/kubi/futures/trade/position/vm/j0;",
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
.field final synthetic this$0:Lcom/kubi/futures/trade/position/vm/FuturesPositionViewModel;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/trade/position/vm/FuturesPositionViewModel;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/trade/position/vm/FuturesPositionViewModel$3;->this$0:Lcom/kubi/futures/trade/position/vm/FuturesPositionViewModel;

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
.method public final invoke(Ljava/util/List;)Lcom/kubi/futures/trade/position/vm/j0;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kubi/futures/trade/position/data/c;",
            ">;)",
            "Lcom/kubi/futures/trade/position/vm/j0;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/position/vm/FuturesPositionViewModel$3;->this$0:Lcom/kubi/futures/trade/position/vm/FuturesPositionViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kubi/futures/trade/position/vm/FuturesPositionViewModel;->M0(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/kubi/futures/trade/position/vm/j0;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/kubi/futures/trade/position/vm/j0;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/kubi/futures/trade/position/vm/FuturesPositionViewModel$3;->this$0:Lcom/kubi/futures/trade/position/vm/FuturesPositionViewModel;

    .line 4
    invoke-virtual {v1}, Lcom/kubi/futures/trade/position/vm/FuturesPositionViewModel;->z0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kubi/futures/trade/position/vm/j0;->c(Ljava/lang/String;)V

    .line 5
    invoke-static {v1, p1}, Lcom/kubi/futures/trade/position/vm/FuturesPositionViewModel;->t0(Lcom/kubi/futures/trade/position/vm/FuturesPositionViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kubi/futures/trade/position/vm/j0;->d(Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/position/vm/FuturesPositionViewModel$3;->invoke(Ljava/util/List;)Lcom/kubi/futures/trade/position/vm/j0;

    move-result-object p1

    return-object p1
.end method
