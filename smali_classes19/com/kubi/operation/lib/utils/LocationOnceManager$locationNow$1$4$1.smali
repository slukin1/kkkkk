.class final Lcom/kubi/operation/lib/utils/LocationOnceManager$locationNow$1$4$1;
.super Lkotlin/jvm/internal/Lambda;
.source "LocationOnceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/operation/lib/utils/LocationOnceManager;->k(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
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


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kubi/operation/lib/utils/ResultCode;",
            "Landroid/location/Location;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hasNotifyResult:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic $provider:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kubi/operation/lib/utils/ResultCode;",
            "-",
            "Landroid/location/Location;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/operation/lib/utils/LocationOnceManager$locationNow$1$4$1;->$provider:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/operation/lib/utils/LocationOnceManager$locationNow$1$4$1;->$hasNotifyResult:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/kubi/operation/lib/utils/LocationOnceManager$locationNow$1$4$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/kubi/operation/lib/utils/LocationOnceManager$locationNow$1$4$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function2;Landroid/location/Location;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kubi/operation/lib/utils/LocationOnceManager$locationNow$1$4$1;->b(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function2;Landroid/location/Location;)V

    .line 4
    return-void
    .line 5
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
.end method

.method public static final b(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function2;Landroid/location/Location;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string v1, "locationNow-result: location=("

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const/16 p0, 0x29

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    const-string v0, "LocationOnceManager"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p0}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    const/4 p0, 0x0

    .line 32
    const/4 v0, 0x1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 36
    move-result p0

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    sget-object p0, Lcom/kubi/operation/lib/utils/LocationOnceManager;->a:Lcom/kubi/operation/lib/utils/LocationOnceManager;

    .line 41
    .line 42
    sget-object p1, Lcom/kubi/operation/lib/utils/ResultCode;->SUCCESS:Lcom/kubi/operation/lib/utils/ResultCode;

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p2, p3, p1, p4}, Lcom/kubi/operation/lib/utils/LocationOnceManager;->f(Lcom/kubi/operation/lib/utils/LocationOnceManager;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function2;Lcom/kubi/operation/lib/utils/ResultCode;Landroid/location/Location;)V

    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/operation/lib/utils/LocationOnceManager$locationNow$1$4$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    sget-object v0, Lcom/kubi/operation/lib/utils/LocationOnceManager;->a:Lcom/kubi/operation/lib/utils/LocationOnceManager;

    invoke-static {v0}, Lcom/kubi/operation/lib/utils/LocationOnceManager;->c(Lcom/kubi/operation/lib/utils/LocationOnceManager;)Landroid/location/LocationManager;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/operation/lib/utils/LocationOnceManager$locationNow$1$4$1;->$provider:Ljava/lang/String;

    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    invoke-static {}, Lxp/g;->c()Ljava/util/concurrent/Executor;

    move-result-object v3

    .line 3
    iget-object v4, p0, Lcom/kubi/operation/lib/utils/LocationOnceManager$locationNow$1$4$1;->$provider:Ljava/lang/String;

    iget-object v5, p0, Lcom/kubi/operation/lib/utils/LocationOnceManager$locationNow$1$4$1;->$hasNotifyResult:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, p0, Lcom/kubi/operation/lib/utils/LocationOnceManager$locationNow$1$4$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, Lcom/kubi/operation/lib/utils/LocationOnceManager$locationNow$1$4$1;->$callback:Lkotlin/jvm/functions/Function2;

    new-instance v8, Lcom/kubi/operation/lib/utils/d;

    invoke-direct {v8, v4, v5, v6, v7}, Lcom/kubi/operation/lib/utils/d;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v1, v2, v3, v8}, Landroidx/core/location/LocationManagerCompat;->getCurrentLocation(Landroid/location/LocationManager;Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V

    return-void
.end method
