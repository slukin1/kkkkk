.class final Lcom/kubi/home/realtime/frame/manager/RealTimeDataManager$reInit$1;
.super Lkotlin/jvm/internal/Lambda;
.source "RealTimeDataManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/realtime/frame/manager/RealTimeDataManager;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
        "SMAP\nRealTimeDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RealTimeDataManager.kt\ncom/kubi/home/realtime/frame/manager/RealTimeDataManager$reInit$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,383:1\n1855#2,2:384\n*S KotlinDebug\n*F\n+ 1 RealTimeDataManager.kt\ncom/kubi/home/realtime/frame/manager/RealTimeDataManager$reInit$1\n*L\n159#1:384,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/home/realtime/frame/manager/RealTimeDataManager$reInit$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/home/realtime/frame/manager/RealTimeDataManager$reInit$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/home/realtime/frame/manager/RealTimeDataManager$reInit$1;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/home/realtime/frame/manager/RealTimeDataManager$reInit$1;->INSTANCE:Lcom/kubi/home/realtime/frame/manager/RealTimeDataManager$reInit$1;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/home/realtime/frame/manager/RealTimeDataManager$reInit$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    invoke-static {}, Lcom/kubi/home/realtime/frame/manager/RealTimeDataManager;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kubi/home/realtime/frame/manager/RealTimeDataManager$b;

    .line 3
    invoke-static {}, Lcom/kubi/home/realtime/frame/manager/RealTimeDataManager;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    .line 4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kubi/home/realtime/frame/manager/b;

    .line 5
    invoke-virtual {v1}, Lcom/kubi/home/realtime/frame/manager/RealTimeDataManager$b;->d()Lcom/kubi/home/realtime/b;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v3, v4, v5}, Lcom/kubi/home/realtime/frame/manager/b;->c(Lcom/kubi/home/realtime/b;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
