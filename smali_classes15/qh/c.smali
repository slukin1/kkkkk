.class public final Lqh/c;
.super Ljava/lang/Object;
.source "MarginMaintenanceIntercept.kt"

# interfaces
.implements Lir/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lqh/c;",
        "Lir/c;",
        "<init>",
        "()V",
        "Lcom/kubi/spot/business/holder/n;",
        "parentBehavior",
        "",
        "a",
        "(Lcom/kubi/spot/business/holder/n;)Z",
        "MarginLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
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
.end method


# virtual methods
.method public a(Lcom/kubi/spot/business/holder/n;)Z
    .locals 2
    .param p1    # Lcom/kubi/spot/business/holder/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lcom/kubi/spot/business/holder/n;->L0()Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker;->a:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$Companion;

    .line 9
    .line 10
    sget-object v0, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;->CHECK_DOWNTIME:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;

    .line 11
    .line 12
    sget-object v1, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;->DOWNTIME:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$Companion;->trackMarginOrderFail(Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;)V

    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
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
