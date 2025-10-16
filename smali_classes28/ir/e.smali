.class public final Lir/e;
.super Ljava/lang/Object;
.source "TradePwdIntercept.kt"

# interfaces
.implements Lir/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lir/e;",
        "Lir/c;",
        "<init>",
        "()V",
        "Lcom/kubi/spot/business/holder/n;",
        "parentBehavior",
        "",
        "a",
        "(Lcom/kubi/spot/business/holder/n;)Z",
        "SpotLib_googleRelease"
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
        "SMAP\nTradePwdIntercept.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TradePwdIntercept.kt\ncom/kubi/spot/business/holder/intercept/TradePwdIntercept\n+ 2 LogInfo.kt\ncom/kubi/spot/loginfo/LogInfoKt\n*L\n1#1,26:1\n8#2,2:27\n*S KotlinDebug\n*F\n+ 1 TradePwdIntercept.kt\ncom/kubi/spot/business/holder/intercept/TradePwdIntercept\n*L\n16#1:27,2\n*E\n"
    }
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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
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
    invoke-interface {p1}, Lcom/kubi/spot/business/holder/n;->B0()Lcom/kubi/sdk/BaseFragment;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/kubi/spot/business/holder/k;->b(Lcom/kubi/sdk/BaseFragment;)Z

    .line 8
    move-result p1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    const-string v0, "trade|Spot|"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v0, "BaseOrderHolder"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    const-string v0, "\u7528\u6237\u672a\u8bbe\u7f6e\u4ea4\u6613\u5bc6\u7801"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    sget-object p1, Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker;->a:Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$Companion;

    .line 37
    .line 38
    sget-object v0, Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$SpotCategory;->CHECK_USE_PASSWORD:Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$SpotCategory;

    .line 39
    .line 40
    sget-object v1, Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$SpotFailReason;->TRANSACTION_PASS_NOT_SET:Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$SpotFailReason;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$Companion;->trackSpotOrderFail(Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$SpotCategory;Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$SpotFailReason;)V

    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    return p1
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
.end method
