.class final Lcom/kubi/margin/trade/symbols/MarginSymbolsInfoManager$fetchSymbolsInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginSymbolsInfoManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/symbols/MarginSymbolsInfoManager;->f(Lch/f;)Lio/reactivex/disposables/Disposable;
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
        "Lcom/kubi/data/entity/MarginSymbolInfo;",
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
        "array",
        "Ljava/util/ArrayList;",
        "Lcom/kubi/data/entity/MarginSymbolInfo;",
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
        "SMAP\nMarginSymbolsInfoManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarginSymbolsInfoManager.kt\ncom/kubi/margin/trade/symbols/MarginSymbolsInfoManager$fetchSymbolsInfo$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 MMKVHelper.kt\ncom/kubi/utils/storage/MMKVHelperKt\n*L\n1#1,64:1\n1855#2:65\n1856#2:68\n241#3,2:66\n*S KotlinDebug\n*F\n+ 1 MarginSymbolsInfoManager.kt\ncom/kubi/margin/trade/symbols/MarginSymbolsInfoManager$fetchSymbolsInfo$1\n*L\n39#1:65\n39#1:68\n41#1:66,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/margin/trade/symbols/MarginSymbolsInfoManager;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/symbols/MarginSymbolsInfoManager;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/symbols/MarginSymbolsInfoManager$fetchSymbolsInfo$1;->this$0:Lcom/kubi/margin/trade/symbols/MarginSymbolsInfoManager;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/trade/symbols/MarginSymbolsInfoManager$fetchSymbolsInfo$1;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kubi/data/entity/MarginSymbolInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/margin/trade/symbols/MarginSymbolsInfoManager$fetchSymbolsInfo$1;->this$0:Lcom/kubi/margin/trade/symbols/MarginSymbolsInfoManager;

    invoke-static {v0}, Lcom/kubi/margin/trade/symbols/MarginSymbolsInfoManager;->d(Lcom/kubi/margin/trade/symbols/MarginSymbolsInfoManager;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lau/e;->a(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/kubi/margin/trade/symbols/MarginSymbolsInfoManager$fetchSymbolsInfo$1;->this$0:Lcom/kubi/margin/trade/symbols/MarginSymbolsInfoManager;

    invoke-static {v0}, Lcom/kubi/margin/trade/symbols/MarginSymbolsInfoManager;->e(Lcom/kubi/margin/trade/symbols/MarginSymbolsInfoManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    iget-object v0, p0, Lcom/kubi/margin/trade/symbols/MarginSymbolsInfoManager$fetchSymbolsInfo$1;->this$0:Lcom/kubi/margin/trade/symbols/MarginSymbolsInfoManager;

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kubi/data/entity/MarginSymbolInfo;

    .line 6
    invoke-virtual {v1}, Lcom/kubi/data/entity/MarginSymbolInfo;->getSymbol()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    invoke-static {v0}, Lcom/kubi/margin/trade/symbols/MarginSymbolsInfoManager;->d(Lcom/kubi/margin/trade/symbols/MarginSymbolsInfoManager;)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-static {v3, v2, v1}, Lau/e;->n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;)Lau/e;

    .line 9
    invoke-static {v0}, Lcom/kubi/margin/trade/symbols/MarginSymbolsInfoManager;->e(Lcom/kubi/margin/trade/symbols/MarginSymbolsInfoManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
