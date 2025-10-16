.class final Lcom/kubi/home/realtime/dialog/RealTimeDialog$initRecyclerView$1$adapter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "RealTimeDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/realtime/dialog/RealTimeDialog;->V3()V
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
        "SMAP\nRealTimeDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RealTimeDialog.kt\ncom/kubi/home/realtime/dialog/RealTimeDialog$initRecyclerView$1$adapter$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,172:1\n1855#2,2:173\n*S KotlinDebug\n*F\n+ 1 RealTimeDialog.kt\ncom/kubi/home/realtime/dialog/RealTimeDialog$initRecyclerView$1$adapter$1\n*L\n127#1:173,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/home/realtime/dialog/RealTimeDialog;


# direct methods
.method public constructor <init>(Lcom/kubi/home/realtime/dialog/RealTimeDialog;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/realtime/dialog/RealTimeDialog$initRecyclerView$1$adapter$1;->this$0:Lcom/kubi/home/realtime/dialog/RealTimeDialog;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/home/realtime/dialog/RealTimeDialog$initRecyclerView$1$adapter$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/kubi/home/realtime/dialog/RealTimeDialog$initRecyclerView$1$adapter$1;->this$0:Lcom/kubi/home/realtime/dialog/RealTimeDialog;

    invoke-static {v0}, Lcom/kubi/home/realtime/dialog/RealTimeDialog;->Q3(Lcom/kubi/home/realtime/dialog/RealTimeDialog;)Lcom/kubi/home/realtime/dialog/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kubi/home/realtime/dialog/e;->k()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 3
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kubi/home/realtime/b;

    .line 5
    sget-object v2, Lcom/kubi/home/realtime/frame/manager/RealTimeDataManager;->a:Lcom/kubi/home/realtime/frame/manager/RealTimeDataManager;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/kubi/home/realtime/frame/manager/RealTimeDataManager;->t(Lcom/kubi/home/realtime/b;Z)Z

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/kubi/home/realtime/dialog/RealTimeDialog$initRecyclerView$1$adapter$1;->this$0:Lcom/kubi/home/realtime/dialog/RealTimeDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 7
    :cond_3
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 8
    const-string v0, "norm_version"

    const-string v1, "1"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 10
    const-string v1, "B1homepage"

    const-string v2, "deleteAllActivity"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    return-void
.end method
