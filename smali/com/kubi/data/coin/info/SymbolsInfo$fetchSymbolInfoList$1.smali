.class final Lcom/kubi/data/coin/info/SymbolsInfo$fetchSymbolInfoList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SymbolsInfo.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/data/coin/info/SymbolsInfo;->g(Lkotlin/jvm/functions/Function1;Z)Lio/reactivex/disposables/Disposable;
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
        "Lcom/kubi/data/entity/SymbolInfoEntity;",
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
        "it",
        "Ljava/util/ArrayList;",
        "Lcom/kubi/data/entity/SymbolInfoEntity;",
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
        "SMAP\nSymbolsInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SymbolsInfo.kt\ncom/kubi/data/coin/info/SymbolsInfo$fetchSymbolInfoList$1\n+ 2 StorageIdEx.kt\ncom/kubi/utils/storage/StorageIdExKt\n*L\n1#1,181:1\n75#2,2:182\n*S KotlinDebug\n*F\n+ 1 SymbolsInfo.kt\ncom/kubi/data/coin/info/SymbolsInfo$fetchSymbolInfoList$1\n*L\n81#1:182,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/data/coin/info/SymbolsInfo$fetchSymbolInfoList$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/data/coin/info/SymbolsInfo$fetchSymbolInfoList$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/data/coin/info/SymbolsInfo$fetchSymbolInfoList$1;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/data/coin/info/SymbolsInfo$fetchSymbolInfoList$1;->INSTANCE:Lcom/kubi/data/coin/info/SymbolsInfo$fetchSymbolInfoList$1;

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

    invoke-virtual {p0, p1}, Lcom/kubi/data/coin/info/SymbolsInfo$fetchSymbolInfoList$1;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kubi/data/entity/SymbolInfoEntity;",
            ">;)V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/kubi/data/coin/info/SymbolsInfo;->a:Lcom/kubi/data/coin/info/SymbolsInfo;

    invoke-virtual {v0}, Lcom/kubi/data/coin/info/SymbolsInfo;->o()Lau/g;

    move-result-object v1

    invoke-static {v0, p1}, Lcom/kubi/data/coin/info/SymbolsInfo;->d(Lcom/kubi/data/coin/info/SymbolsInfo;Ljava/util/List;)J

    move-result-wide v2

    .line 3
    invoke-static {v1, v2, v3}, Lau/a;->m(Lau/g;J)Lau/a;

    return-void
.end method
