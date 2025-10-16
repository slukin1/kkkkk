.class public final Lcom/kubi/margin/trade/holder/v2/MarginLoginIntercept;
.super Ljava/lang/Object;
.source "MarginLoginIntercept.kt"

# interfaces
.implements Lir/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kubi/margin/trade/holder/v2/MarginLoginIntercept;",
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
    .locals 3
    .param p1    # Lcom/kubi/spot/business/holder/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object p1, Lcom/kubi/margin/service/a;->a:Lcom/kubi/margin/service/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/kubi/margin/service/a;->g()Lcom/kubi/user/api/IUserService;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcom/kubi/user/api/IUserService;->c()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker;->a:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$Companion;

    .line 15
    .line 16
    sget-object v1, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;->CHECK_LOGIN:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;

    .line 17
    .line 18
    sget-object v2, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;->NOT_LOGIN:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$Companion;->trackMarginOrderFail(Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/kubi/margin/service/a;->g()Lcom/kubi/user/api/IUserService;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    sget-object v0, Lcom/kubi/router/model/IRedirect;->a:Lcom/kubi/router/model/IRedirect$Companion;

    .line 28
    .line 29
    sget-object v1, Lcom/kubi/margin/trade/holder/v2/MarginLoginIntercept$checkPreInterceptFailed$1;->INSTANCE:Lcom/kubi/margin/trade/holder/v2/MarginLoginIntercept$checkPreInterceptFailed$1;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/kubi/router/model/IRedirect$Companion;->obtain(Lkotlin/jvm/functions/Function0;)Lcom/kubi/router/model/IRedirect;

    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1, v0, v2, v1}, Lcom/kubi/user/api/IUserService;->C(Lcom/kubi/user/api/IUserService;Ljava/util/Map;Lcom/kubi/router/model/IRedirect;ILjava/lang/Object;)V

    .line 39
    return v2

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return p1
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
