.class final Lcom/kubi/welfare/WelfareEncourageFragment$encourage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "WelfareEncourageFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/welfare/WelfareEncourageFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kubi/welfare/api/entity/WelfareInfoEntity$WelfareDetailEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/welfare/api/entity/WelfareInfoEntity$WelfareDetailEntity;",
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
.field final synthetic this$0:Lcom/kubi/welfare/WelfareEncourageFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/welfare/WelfareEncourageFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/welfare/WelfareEncourageFragment$encourage$2;->this$0:Lcom/kubi/welfare/WelfareEncourageFragment;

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
.end method


# virtual methods
.method public final invoke()Lcom/kubi/welfare/api/entity/WelfareInfoEntity$WelfareDetailEntity;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/welfare/WelfareEncourageFragment$encourage$2;->this$0:Lcom/kubi/welfare/WelfareEncourageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "data"

    invoke-static {v0, v1}, Lcom/kubi/router/utils/RouteExKt;->V(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/kubi/welfare/api/entity/WelfareInfoEntity$WelfareDetailEntity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/welfare/WelfareEncourageFragment$encourage$2;->invoke()Lcom/kubi/welfare/api/entity/WelfareInfoEntity$WelfareDetailEntity;

    move-result-object v0

    return-object v0
.end method
