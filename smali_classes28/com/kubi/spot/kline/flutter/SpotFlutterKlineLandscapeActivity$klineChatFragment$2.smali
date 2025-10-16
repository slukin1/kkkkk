.class final Lcom/kubi/spot/kline/flutter/SpotFlutterKlineLandscapeActivity$klineChatFragment$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SpotFlutterKlineLandscapeActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/kline/flutter/SpotFlutterKlineLandscapeActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kubi/spot/kline/flutter/SpotFlutterKlineFragment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/spot/kline/flutter/SpotFlutterKlineFragment;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/spot/kline/flutter/SpotFlutterKlineLandscapeActivity;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/kline/flutter/SpotFlutterKlineLandscapeActivity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/kline/flutter/SpotFlutterKlineLandscapeActivity$klineChatFragment$2;->this$0:Lcom/kubi/spot/kline/flutter/SpotFlutterKlineLandscapeActivity;

    .line 3
    const/4 p1, 0x0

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
.method public final invoke()Lcom/kubi/spot/kline/flutter/SpotFlutterKlineFragment;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/kubi/spot/kline/flutter/SpotFlutterKlineFragment;->z0:Lcom/kubi/spot/kline/flutter/SpotFlutterKlineFragment$Companion;

    .line 3
    iget-object v1, p0, Lcom/kubi/spot/kline/flutter/SpotFlutterKlineLandscapeActivity$klineChatFragment$2;->this$0:Lcom/kubi/spot/kline/flutter/SpotFlutterKlineLandscapeActivity;

    invoke-static {v1}, Lcom/kubi/spot/kline/flutter/SpotFlutterKlineLandscapeActivity;->r0(Lcom/kubi/spot/kline/flutter/SpotFlutterKlineLandscapeActivity;)Lcom/kubi/data/entity/TradeItemBean;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/kubi/data/coin/i;->a:Lcom/kubi/data/coin/i;

    invoke-virtual {v3}, Lcom/kubi/data/coin/i;->c()I

    move-result v3

    .line 4
    iget-object v4, p0, Lcom/kubi/spot/kline/flutter/SpotFlutterKlineLandscapeActivity$klineChatFragment$2;->this$0:Lcom/kubi/spot/kline/flutter/SpotFlutterKlineLandscapeActivity;

    invoke-static {v4}, Lcom/kubi/spot/kline/flutter/SpotFlutterKlineLandscapeActivity;->r0(Lcom/kubi/spot/kline/flutter/SpotFlutterKlineLandscapeActivity;)Lcom/kubi/data/entity/TradeItemBean;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kubi/data/entity/SymbolInfoEntity;->getPriceIncrementPrecision()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    const/16 v4, 0x8

    invoke-static {v2, v4}, Lcom/kubi/utils/extensions/d;->k(Ljava/lang/Integer;I)I

    move-result v2

    .line 5
    invoke-virtual {v0, v1, v3, v2}, Lcom/kubi/spot/kline/flutter/SpotFlutterKlineFragment$Companion;->newInstance(Ljava/lang/String;II)Lcom/kubi/spot/kline/flutter/SpotFlutterKlineFragment;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/spot/kline/flutter/SpotFlutterKlineLandscapeActivity$klineChatFragment$2;->invoke()Lcom/kubi/spot/kline/flutter/SpotFlutterKlineFragment;

    move-result-object v0

    return-object v0
.end method
