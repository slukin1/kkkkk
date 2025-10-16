.class final Lcom/kubi/margin/trade/MarginIsolateTradeFragment$onShow$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginIsolateTradeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/MarginIsolateTradeFragment;->onShow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/margin/entity/MarginPermission;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/kubi/margin/entity/MarginPermission;",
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
        "SMAP\nMarginIsolateTradeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarginIsolateTradeFragment.kt\ncom/kubi/margin/trade/MarginIsolateTradeFragment$onShow$2\n+ 2 StorageIdEx.kt\ncom/kubi/utils/storage/StorageIdExKt\n*L\n1#1,145:1\n126#2,2:146\n*S KotlinDebug\n*F\n+ 1 MarginIsolateTradeFragment.kt\ncom/kubi/margin/trade/MarginIsolateTradeFragment$onShow$2\n*L\n84#1:146,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/margin/trade/MarginIsolateTradeFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/MarginIsolateTradeFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/MarginIsolateTradeFragment$onShow$2;->this$0:Lcom/kubi/margin/trade/MarginIsolateTradeFragment;

    .line 3
    const/4 p1, 0x1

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
    .line 57
    .line 58
    .line 59
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/margin/entity/MarginPermission;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/trade/MarginIsolateTradeFragment$onShow$2;->invoke(Lcom/kubi/margin/entity/MarginPermission;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/margin/entity/MarginPermission;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/kubi/margin/util/e;->a:Lcom/kubi/margin/util/e;

    invoke-virtual {v0}, Lcom/kubi/margin/util/e;->g()Lau/g;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1}, Lau/a;->k(Lau/g;Z)Lau/a;

    .line 4
    invoke-virtual {p1}, Lcom/kubi/margin/entity/MarginPermission;->getAllowed()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->n1:Lcom/kubi/resources/dialog/AlertDialogFragmentHelper$Companion;

    invoke-virtual {v0}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper$Companion;->newInstanceAlert()Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/kubi/margin/entity/MarginPermission;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->z4(Ljava/lang/CharSequence;)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/kubi/margin/trade/MarginIsolateTradeFragment$onShow$2;->this$0:Lcom/kubi/margin/trade/MarginIsolateTradeFragment;

    sget v1, Lcom/kubi/margin/R$string;->i_already_know:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->G4(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/kubi/margin/trade/MarginIsolateTradeFragment$onShow$2;->this$0:Lcom/kubi/margin/trade/MarginIsolateTradeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "isolated_permission"

    invoke-virtual {p1, v0, v1}, Lcom/kubi/resources/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
