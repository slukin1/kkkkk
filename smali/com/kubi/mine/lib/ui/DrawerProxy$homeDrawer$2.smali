.class final Lcom/kubi/mine/lib/ui/DrawerProxy$homeDrawer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DrawerProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/mine/lib/ui/DrawerProxy;-><init>(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kubi/sdk/util/DrawerInject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/sdk/util/DrawerInject;",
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
.field final synthetic this$0:Lcom/kubi/mine/lib/ui/DrawerProxy;


# direct methods
.method public constructor <init>(Lcom/kubi/mine/lib/ui/DrawerProxy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/mine/lib/ui/DrawerProxy$homeDrawer$2;->this$0:Lcom/kubi/mine/lib/ui/DrawerProxy;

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
.end method


# virtual methods
.method public final invoke()Lcom/kubi/sdk/util/DrawerInject;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v8, Lcom/kubi/sdk/util/DrawerInject;

    .line 3
    iget-object v0, p0, Lcom/kubi/mine/lib/ui/DrawerProxy$homeDrawer$2;->this$0:Lcom/kubi/mine/lib/ui/DrawerProxy;

    invoke-virtual {v0}, Lcom/kubi/mine/lib/ui/DrawerProxy;->c()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 4
    iget-object v0, p0, Lcom/kubi/mine/lib/ui/DrawerProxy$homeDrawer$2;->this$0:Lcom/kubi/mine/lib/ui/DrawerProxy;

    invoke-static {v0}, Lcom/kubi/mine/lib/ui/DrawerProxy;->b(Lcom/kubi/mine/lib/ui/DrawerProxy;)Lcom/kubi/mine/lib/ui/MineFragment;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 5
    const-string v5, "mine"

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kubi/sdk/util/DrawerInject;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kubi/sdk/BaseFragment;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/mine/lib/ui/DrawerProxy$homeDrawer$2;->invoke()Lcom/kubi/sdk/util/DrawerInject;

    move-result-object v0

    return-object v0
.end method
