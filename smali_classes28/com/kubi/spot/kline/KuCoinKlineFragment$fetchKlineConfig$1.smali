.class final Lcom/kubi/spot/kline/KuCoinKlineFragment$fetchKlineConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "KuCoinKlineFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/kline/KuCoinKlineFragment;->p3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/kubi/tradebase/business/klineSettings/KlineConfig;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u000120\u0010\u0002\u001a,\u0012\u0004\u0012\u00020\u0004 \u0006*\u0016\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003j\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u00050\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Ljava/util/ArrayList;",
        "Lcom/kubi/tradebase/business/klineSettings/KlineConfig;",
        "Lkotlin/collections/ArrayList;",
        "kotlin.jvm.PlatformType",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKuCoinKlineFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KuCoinKlineFragment.kt\ncom/kubi/spot/kline/KuCoinKlineFragment$fetchKlineConfig$1\n+ 2 GsonUtils.kt\ncom/kubi/utils/GsonUtils\n*L\n1#1,584:1\n167#2,5:585\n*S KotlinDebug\n*F\n+ 1 KuCoinKlineFragment.kt\ncom/kubi/spot/kline/KuCoinKlineFragment$fetchKlineConfig$1\n*L\n287#1:585,5\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/spot/kline/KuCoinKlineFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/kline/KuCoinKlineFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/kline/KuCoinKlineFragment$fetchKlineConfig$1;->this$0:Lcom/kubi/spot/kline/KuCoinKlineFragment;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kubi/spot/kline/KuCoinKlineFragment$fetchKlineConfig$1;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kubi/tradebase/business/klineSettings/KlineConfig;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kubi/tradebase/business/klineSettings/KlineConfig;

    goto :goto_0

    :cond_0
    move-object p1, v1

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/kubi/spot/kline/KuCoinKlineFragment$fetchKlineConfig$1;->this$0:Lcom/kubi/spot/kline/KuCoinKlineFragment;

    const/4 v3, 0x1

    if-nez p1, :cond_1

    .line 4
    new-instance p1, Lcom/kubi/tradebase/business/klineSettings/KLineSettingConfig;

    invoke-direct {p1, v3, v3}, Lcom/kubi/tradebase/business/klineSettings/KLineSettingConfig;-><init>(ZZ)V

    goto :goto_4

    .line 5
    :cond_1
    const-string v4, "order_config"

    invoke-virtual {p1}, Lcom/kubi/tradebase/business/klineSettings/KlineConfig;->getPri_dict_value()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 6
    invoke-virtual {p1}, Lcom/kubi/tradebase/business/klineSettings/KlineConfig;->getPri_data_value()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    .line 8
    :cond_2
    :try_start_0
    sget-object v0, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    new-instance v0, Lcom/kubi/spot/kline/KuCoinKlineFragment$fetchKlineConfig$1$a;

    invoke-direct {v0}, Lcom/kubi/spot/kline/KuCoinKlineFragment$fetchKlineConfig$1$a;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 9
    sget-object v0, Lcom/kubi/utils/exception/GsonCode;->FROM_FAIL:Lcom/kubi/utils/exception/GsonCode;

    invoke-static {p1, v0}, Lxt/a;->d(Ljava/lang/Throwable;Lcom/kubi/utils/exception/GsonCode;)V

    move-object p1, v1

    .line 10
    :goto_1
    check-cast p1, Lcom/kubi/tradebase/business/klineSettings/OrderConfigValue;

    .line 11
    new-instance v0, Lcom/kubi/tradebase/business/klineSettings/KLineSettingConfig;

    if-eqz p1, :cond_3

    .line 12
    invoke-virtual {p1}, Lcom/kubi/tradebase/business/klineSettings/OrderConfigValue;->getHistory()Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    invoke-static {v4, v3}, Lcom/kubi/utils/extensions/c;->e(Ljava/lang/Boolean;Z)Z

    move-result v4

    if-eqz p1, :cond_4

    .line 13
    invoke-virtual {p1}, Lcom/kubi/tradebase/business/klineSettings/OrderConfigValue;->getActive()Ljava/lang/Boolean;

    move-result-object v1

    :cond_4
    invoke-static {v1, v3}, Lcom/kubi/utils/extensions/c;->e(Ljava/lang/Boolean;Z)Z

    move-result p1

    .line 14
    invoke-direct {v0, v4, p1}, Lcom/kubi/tradebase/business/klineSettings/KLineSettingConfig;-><init>(ZZ)V

    move-object p1, v0

    goto :goto_4

    .line 15
    :cond_5
    :goto_3
    new-instance p1, Lcom/kubi/tradebase/business/klineSettings/KLineSettingConfig;

    invoke-direct {p1, v3, v3}, Lcom/kubi/tradebase/business/klineSettings/KLineSettingConfig;-><init>(ZZ)V

    goto :goto_4

    .line 16
    :cond_6
    new-instance p1, Lcom/kubi/tradebase/business/klineSettings/KLineSettingConfig;

    const/4 v3, 0x3

    invoke-direct {p1, v0, v0, v3, v1}, Lcom/kubi/tradebase/business/klineSettings/KLineSettingConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    :goto_4
    invoke-static {v2, p1}, Lcom/kubi/spot/kline/KuCoinKlineFragment;->k0(Lcom/kubi/spot/kline/KuCoinKlineFragment;Lcom/kubi/tradebase/business/klineSettings/KLineSettingConfig;)V

    .line 18
    iget-object p1, p0, Lcom/kubi/spot/kline/KuCoinKlineFragment$fetchKlineConfig$1;->this$0:Lcom/kubi/spot/kline/KuCoinKlineFragment;

    invoke-static {p1}, Lcom/kubi/spot/kline/KuCoinKlineFragment;->m0(Lcom/kubi/spot/kline/KuCoinKlineFragment;)V

    return-void
.end method
