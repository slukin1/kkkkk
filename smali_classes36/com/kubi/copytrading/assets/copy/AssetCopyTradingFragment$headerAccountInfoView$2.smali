.class final Lcom/kubi/copytrading/assets/copy/AssetCopyTradingFragment$headerAccountInfoView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AssetCopyTradingFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/copytrading/assets/copy/AssetCopyTradingFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kubi/assets/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/kubi/assets/i;",
        "invoke",
        "()Lcom/kubi/assets/i;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/copytrading/assets/copy/AssetCopyTradingFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/copytrading/assets/copy/AssetCopyTradingFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/copytrading/assets/copy/AssetCopyTradingFragment$headerAccountInfoView$2;->this$0:Lcom/kubi/copytrading/assets/copy/AssetCopyTradingFragment;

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
.end method


# virtual methods
.method public final invoke()Lcom/kubi/assets/i;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/kubi/assets/api/IAssetsCenterService;->a:Lcom/kubi/assets/api/IAssetsCenterService$Companion;

    invoke-virtual {v0}, Lcom/kubi/assets/api/IAssetsCenterService$Companion;->get()Lcom/kubi/assets/api/IAssetsCenterService;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/copytrading/assets/copy/AssetCopyTradingFragment$headerAccountInfoView$2;->this$0:Lcom/kubi/copytrading/assets/copy/AssetCopyTradingFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/kubi/assets/api/IAssetsCenterService;->s(Landroid/content/Context;)Lcom/kubi/assets/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/copy/AssetCopyTradingFragment$headerAccountInfoView$2;->invoke()Lcom/kubi/assets/i;

    move-result-object v0

    return-object v0
.end method
