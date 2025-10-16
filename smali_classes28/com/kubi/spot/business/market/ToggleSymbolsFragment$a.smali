.class public final Lcom/kubi/spot/business/market/ToggleSymbolsFragment$a;
.super Lsm/b;
.source "ToggleSymbolsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/business/market/ToggleSymbolsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/kubi/spot/business/market/ToggleSymbolsFragment$a",
        "Lsm/b;",
        "",
        "position",
        "",
        "b",
        "(I)V",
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


# instance fields
.field public final synthetic a:Lcom/kubi/spot/business/market/ToggleSymbolsFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/business/market/ToggleSymbolsFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/business/market/ToggleSymbolsFragment$a;->a:Lcom/kubi/spot/business/market/ToggleSymbolsFragment;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lsm/b;-><init>()V

    .line 6
    return-void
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


# virtual methods
.method public b(I)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lsm/b;->b(I)V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kubi/spot/business/market/ToggleSymbolsFragment$a;->a:Lcom/kubi/spot/business/market/ToggleSymbolsFragment;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/kubi/spot/business/market/ToggleSymbolsFragment;->Q(Lcom/kubi/spot/business/market/ToggleSymbolsFragment;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    const/16 v5, 0xc

    .line 17
    const/4 v6, 0x0

    .line 18
    .line 19
    const-string v1, "B5candle"

    .line 20
    .line 21
    const-string v2, "Contrast"

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    .line 25
    .line 26
    invoke-static/range {v1 .. v6}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 27
    goto :goto_1

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const-string p1, "FAV"

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lcom/kubi/spot/business/market/ToggleSymbolsFragment$a;->a:Lcom/kubi/spot/business/market/ToggleSymbolsFragment;

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/kubi/spot/business/market/ToggleSymbolsFragment;->N(Lcom/kubi/spot/business/market/ToggleSymbolsFragment;)Ljava/util/ArrayList;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    :goto_0
    const-string v1, "tag"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    const-string v1, "B5trading"

    .line 63
    .line 64
    const-string v2, "symbolSelectTab"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2, v0, p1}, Lgi/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 68
    :goto_1
    return-void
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
