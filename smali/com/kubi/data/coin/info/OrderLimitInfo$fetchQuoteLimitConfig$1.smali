.class final Lcom/kubi/data/coin/info/OrderLimitInfo$fetchQuoteLimitConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OrderLimitInfo.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/data/coin/info/OrderLimitInfo;->d()Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/math/BigDecimal;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0000\u0010\u0000\u001a\u00020\u00012F\u0010\u0002\u001aB\u0012\u000c\u0012\n \u0005*\u0004\u0018\u00010\u00040\u0004\u0012\u000c\u0012\n \u0005*\u0004\u0018\u00010\u00060\u0006 \u0005* \u0012\u000c\u0012\n \u0005*\u0004\u0018\u00010\u00040\u0004\u0012\u000c\u0012\n \u0005*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00070\u0003H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "mapResult",
        "",
        "",
        "kotlin.jvm.PlatformType",
        "Ljava/math/BigDecimal;",
        "",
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
        "SMAP\nOrderLimitInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OrderLimitInfo.kt\ncom/kubi/data/coin/info/OrderLimitInfo$fetchQuoteLimitConfig$1\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 MMKVHelper.kt\ncom/kubi/utils/storage/MMKVHelperKt\n*L\n1#1,71:1\n215#2:72\n216#2:75\n211#3,2:73\n*S KotlinDebug\n*F\n+ 1 OrderLimitInfo.kt\ncom/kubi/data/coin/info/OrderLimitInfo$fetchQuoteLimitConfig$1\n*L\n41#1:72\n41#1:75\n41#1:73,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/data/coin/info/OrderLimitInfo$fetchQuoteLimitConfig$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/data/coin/info/OrderLimitInfo$fetchQuoteLimitConfig$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/data/coin/info/OrderLimitInfo$fetchQuoteLimitConfig$1;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/data/coin/info/OrderLimitInfo$fetchQuoteLimitConfig$1;->INSTANCE:Lcom/kubi/data/coin/info/OrderLimitInfo$fetchQuoteLimitConfig$1;

    .line 8
    return-void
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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    return-void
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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/kubi/data/coin/info/OrderLimitInfo$fetchQuoteLimitConfig$1;->invoke(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            ">;)V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/kubi/data/coin/info/OrderLimitInfo;->a:Lcom/kubi/data/coin/info/OrderLimitInfo;

    invoke-static {v0}, Lcom/kubi/data/coin/info/OrderLimitInfo;->c(Lcom/kubi/data/coin/info/OrderLimitInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lau/a;->a(Ljava/lang/String;)V

    .line 3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kubi/data/coin/info/OrderLimitInfo;->a:Lcom/kubi/data/coin/info/OrderLimitInfo;

    invoke-static {v2}, Lcom/kubi/data/coin/info/OrderLimitInfo;->c(Lcom/kubi/data/coin/info/OrderLimitInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 5
    invoke-static {v2, v0, v1}, Lau/e;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lau/e;

    goto :goto_0

    :cond_0
    return-void
.end method
