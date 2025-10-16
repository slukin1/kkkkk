.class public final Lcom/kubi/spot/business/delegation/delegateHistory/i;
.super Ljava/lang/Object;
.source "DelegationHistoryFragmentExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0015\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/kubi/spot/entity/DelegationEntity;",
        "item",
        "Lcom/kubi/spot/business/delegation/delegateHistory/l;",
        "a",
        "(Lcom/kubi/spot/entity/DelegationEntity;)Lcom/kubi/spot/business/delegation/delegateHistory/l;",
        "SpotLib_googleRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcom/kubi/spot/entity/DelegationEntity;)Lcom/kubi/spot/business/delegation/delegateHistory/l;
    .locals 2
    .param p0    # Lcom/kubi/spot/entity/DelegationEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/kubi/spot/entity/DelegationEntity;->isOCO(I)Z

    .line 5
    move-result v1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/kubi/spot/entity/DelegationEntity;->getStopTriggered()Ljava/lang/Boolean;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kubi/spot/entity/DelegationEntity;->isTradingStop(I)Z

    .line 24
    move-result p0

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance p0, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryOCOItemView;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryOCOItemView;-><init>()V

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_1
    if-eqz p0, :cond_2

    .line 35
    .line 36
    new-instance p0, Lcom/kubi/spot/business/delegation/delegateHistory/k;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/kubi/spot/business/delegation/delegateHistory/k;-><init>()V

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_2
    new-instance p0, Lcom/kubi/spot/business/delegation/delegateHistory/j;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/kubi/spot/business/delegation/delegateHistory/j;-><init>()V

    .line 46
    :goto_1
    return-object p0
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
