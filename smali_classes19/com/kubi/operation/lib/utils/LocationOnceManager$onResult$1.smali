.class final Lcom/kubi/operation/lib/utils/LocationOnceManager$onResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "LocationOnceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/operation/lib/utils/LocationOnceManager;->o(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function2;Lcom/kubi/operation/lib/utils/ResultCode;Landroid/location/Location;)V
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

.field final synthetic $location:Landroid/location/Location;

.field final synthetic $resultCode:Lcom/kubi/operation/lib/utils/ResultCode;


# direct methods
.method public constructor <init>(Lcom/kubi/operation/lib/utils/ResultCode;Landroid/location/Location;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/operation/lib/utils/ResultCode;",
            "Landroid/location/Location;",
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
    iput-object p1, p0, Lcom/kubi/operation/lib/utils/LocationOnceManager$onResult$1;->$resultCode:Lcom/kubi/operation/lib/utils/ResultCode;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/operation/lib/utils/LocationOnceManager$onResult$1;->$location:Landroid/location/Location;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/kubi/operation/lib/utils/LocationOnceManager$onResult$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/kubi/operation/lib/utils/LocationOnceManager$onResult$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/operation/lib/utils/LocationOnceManager$onResult$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "location-result: resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kubi/operation/lib/utils/LocationOnceManager$onResult$1;->$resultCode:Lcom/kubi/operation/lib/utils/ResultCode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kubi/operation/lib/utils/LocationOnceManager$onResult$1;->$location:Landroid/location/Location;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocationOnceManager"

    invoke-static {v1, v0}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/kubi/operation/lib/utils/LocationOnceManager;->a:Lcom/kubi/operation/lib/utils/LocationOnceManager;

    iget-object v1, p0, Lcom/kubi/operation/lib/utils/LocationOnceManager$onResult$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, Lcom/kubi/operation/lib/utils/LocationOnceManager;->d(Lcom/kubi/operation/lib/utils/LocationOnceManager;Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/kubi/operation/lib/utils/LocationOnceManager$onResult$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kubi/operation/lib/utils/LocationOnceManager$onResult$1$1;

    iget-object v2, p0, Lcom/kubi/operation/lib/utils/LocationOnceManager$onResult$1;->$callback:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/kubi/operation/lib/utils/LocationOnceManager$onResult$1;->$resultCode:Lcom/kubi/operation/lib/utils/ResultCode;

    iget-object v4, p0, Lcom/kubi/operation/lib/utils/LocationOnceManager$onResult$1;->$location:Landroid/location/Location;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kubi/operation/lib/utils/LocationOnceManager$onResult$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/kubi/operation/lib/utils/ResultCode;Landroid/location/Location;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    return-void
.end method
