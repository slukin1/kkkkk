.class final Lcom/kubi/data/coin/info/EtfInfo$fetchEtfCoinList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "EtfInfo.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/data/coin/info/EtfInfo;->d()Lio/reactivex/disposables/Disposable;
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
        "Lcom/kubi/data/entity/EtfCoinEntity;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012*\u0010\u0002\u001a&\u0012\u000c\u0012\n \u0005*\u0004\u0018\u00010\u00040\u0004 \u0005*\u0012\u0012\u000c\u0012\n \u0005*\u0004\u0018\u00010\u00040\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "list",
        "Ljava/util/ArrayList;",
        "Lcom/kubi/data/entity/EtfCoinEntity;",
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
        "SMAP\nEtfInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EtfInfo.kt\ncom/kubi/data/coin/info/EtfInfo$fetchEtfCoinList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 MMKVHelper.kt\ncom/kubi/utils/storage/MMKVHelperKt\n*L\n1#1,62:1\n1855#2:63\n1856#2:67\n1#3:64\n241#4,2:65\n*S KotlinDebug\n*F\n+ 1 EtfInfo.kt\ncom/kubi/data/coin/info/EtfInfo$fetchEtfCoinList$1\n*L\n42#1:63\n42#1:67\n43#1:65,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/data/coin/info/EtfInfo$fetchEtfCoinList$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/data/coin/info/EtfInfo$fetchEtfCoinList$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/data/coin/info/EtfInfo$fetchEtfCoinList$1;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/data/coin/info/EtfInfo$fetchEtfCoinList$1;->INSTANCE:Lcom/kubi/data/coin/info/EtfInfo$fetchEtfCoinList$1;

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
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kubi/data/coin/info/EtfInfo$fetchEtfCoinList$1;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kubi/data/entity/EtfCoinEntity;",
            ">;)V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/kubi/data/coin/info/EtfInfo;->a:Lcom/kubi/data/coin/info/EtfInfo;

    invoke-static {v0}, Lcom/kubi/data/coin/info/EtfInfo;->c(Lcom/kubi/data/coin/info/EtfInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lau/a;->a(Ljava/lang/String;)V

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kubi/data/entity/EtfCoinEntity;

    .line 4
    invoke-virtual {v0}, Lcom/kubi/data/entity/EtfCoinEntity;->getBaseCurrency()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kubi/data/coin/info/EtfInfo;->a:Lcom/kubi/data/coin/info/EtfInfo;

    invoke-static {v2}, Lcom/kubi/data/coin/info/EtfInfo;->c(Lcom/kubi/data/coin/info/EtfInfo;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v2, v1, v0}, Lau/e;->n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;)Lau/e;

    goto :goto_0

    :cond_1
    return-void
.end method
