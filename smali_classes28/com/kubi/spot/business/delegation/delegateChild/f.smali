.class public final Lcom/kubi/spot/business/delegation/delegateChild/f;
.super Ljava/lang/Object;
.source "DelegationChildFragmentExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0015\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/kubi/spot/entity/DelegationEntity;",
        "item",
        "Lcom/kubi/spot/business/delegation/delegateChild/i;",
        "a",
        "(Lcom/kubi/spot/entity/DelegationEntity;)Lcom/kubi/spot/business/delegation/delegateChild/i;",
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
.method public static final a(Lcom/kubi/spot/entity/DelegationEntity;)Lcom/kubi/spot/business/delegation/delegateChild/i;
    .locals 2
    .param p0    # Lcom/kubi/spot/entity/DelegationEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/kubi/spot/entity/DelegationEntity;->isOCO(I)Z

    .line 5
    move-result v1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/kubi/spot/entity/DelegationEntity;->isTradingStop(I)Z

    .line 9
    move-result p0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance p0, Lcom/kubi/spot/business/delegation/delegateChild/h;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/kubi/spot/business/delegation/delegateChild/h;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    new-instance p0, Lcom/kubi/spot/business/delegation/delegateChild/DelegationChildTSOItemView;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/kubi/spot/business/delegation/delegateChild/DelegationChildTSOItemView;-><init>()V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_1
    new-instance p0, Lcom/kubi/spot/business/delegation/delegateChild/g;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/kubi/spot/business/delegation/delegateChild/g;-><init>()V

    .line 31
    :goto_0
    return-object p0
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
