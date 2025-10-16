.class public final Lcom/kubi/quotefacade/chain/market/ChainMarketFragment$a;
.super Lsm/b;
.source "ChainMarketFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/quotefacade/chain/market/ChainMarketFragment;->s3()V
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
        "com/kubi/quotefacade/chain/market/ChainMarketFragment$a",
        "Lsm/b;",
        "",
        "position",
        "",
        "b",
        "(I)V",
        "QuoteFacadeLib_googleRelease"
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
.field public final synthetic a:Lcom/kubi/quotefacade/chain/market/ChainMarketFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/quotefacade/chain/market/ChainMarketFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/quotefacade/chain/market/ChainMarketFragment$a;->a:Lcom/kubi/quotefacade/chain/market/ChainMarketFragment;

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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method


# virtual methods
.method public b(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lsm/b;->b(I)V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kubi/quotefacade/chain/market/ChainMarketFragment$a;->a:Lcom/kubi/quotefacade/chain/market/ChainMarketFragment;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/kubi/sdk/BaseFragment;->getTAG()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    const-string v2, "onTabSelect position="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    if-ltz p1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/kubi/quotefacade/chain/market/ChainMarketFragment$a;->a:Lcom/kubi/quotefacade/chain/market/ChainMarketFragment;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/kubi/quotefacade/chain/market/ChainMarketFragment;->H(Lcom/kubi/quotefacade/chain/market/ChainMarketFragment;)Ljava/util/ArrayList;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    if-le p1, v0, :cond_0

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/kubi/quotefacade/chain/market/ChainMarketFragment$a;->a:Lcom/kubi/quotefacade/chain/market/ChainMarketFragment;

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/kubi/quotefacade/chain/market/ChainMarketFragment;->J(Lcom/kubi/quotefacade/chain/market/ChainMarketFragment;I)V

    .line 52
    .line 53
    iget-object v0, p0, Lcom/kubi/quotefacade/chain/market/ChainMarketFragment$a;->a:Lcom/kubi/quotefacade/chain/market/ChainMarketFragment;

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1}, Lcom/kubi/quotefacade/chain/market/ChainMarketFragment;->N(Lcom/kubi/quotefacade/chain/market/ChainMarketFragment;I)V

    .line 57
    .line 58
    new-instance v0, Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 62
    .line 63
    iget-object v1, p0, Lcom/kubi/quotefacade/chain/market/ChainMarketFragment$a;->a:Lcom/kubi/quotefacade/chain/market/ChainMarketFragment;

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lcom/kubi/quotefacade/chain/market/ChainMarketFragment;->F(Lcom/kubi/quotefacade/chain/market/ChainMarketFragment;)Ljava/util/ArrayList;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    const-string v1, "type"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    const-string p1, "B8LineCoins"

    .line 81
    .line 82
    const-string v1, "Chain"

    .line 83
    .line 84
    const-string v2, "1"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v1, v2, v0}, Lcom/kubi/utils/extensions/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 88
    :cond_1
    :goto_0
    return-void
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method
