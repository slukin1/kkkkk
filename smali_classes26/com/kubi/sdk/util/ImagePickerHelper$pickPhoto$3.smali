.class final Lcom/kubi/sdk/util/ImagePickerHelper$pickPhoto$3;
.super Lkotlin/jvm/internal/Lambda;
.source "ImagePickerHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/sdk/util/ImagePickerHelper;->m(Lcom/kubi/sdk/BaseFragment;IILandroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic $fragment:Lcom/kubi/sdk/BaseFragment;

.field final synthetic $maxCount:I

.field final synthetic $mimeType:Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;

.field final synthetic $requestCode:I


# direct methods
.method public constructor <init>(Lcom/kubi/sdk/BaseFragment;IILandroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/sdk/util/ImagePickerHelper$pickPhoto$3;->$fragment:Lcom/kubi/sdk/BaseFragment;

    .line 3
    .line 4
    iput p2, p0, Lcom/kubi/sdk/util/ImagePickerHelper$pickPhoto$3;->$requestCode:I

    .line 5
    .line 6
    iput p3, p0, Lcom/kubi/sdk/util/ImagePickerHelper$pickPhoto$3;->$maxCount:I

    .line 7
    .line 8
    iput-object p4, p0, Lcom/kubi/sdk/util/ImagePickerHelper$pickPhoto$3;->$mimeType:Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;

    .line 9
    const/4 p1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    return-void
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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kubi/sdk/util/ImagePickerHelper$pickPhoto$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/kubi/sdk/util/ImagePickerHelper$pickPhoto$3;->$fragment:Lcom/kubi/sdk/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/kubi/sdk/util/ImagePickerActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget v0, p0, Lcom/kubi/sdk/util/ImagePickerHelper$pickPhoto$3;->$maxCount:I

    iget-object v1, p0, Lcom/kubi/sdk/util/ImagePickerHelper$pickPhoto$3;->$mimeType:Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;

    .line 4
    const-string v2, "EXTRA_REQUEST_COUNT"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    sget-object v0, Lcom/kubi/sdk/util/n0;->a:Lcom/kubi/sdk/util/n0;

    invoke-virtual {v0, v1}, Lcom/kubi/sdk/util/n0;->b(Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "EXTRA_REQUEST_TYPE"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object v0, p0, Lcom/kubi/sdk/util/ImagePickerHelper$pickPhoto$3;->$fragment:Lcom/kubi/sdk/BaseFragment;

    iget v1, p0, Lcom/kubi/sdk/util/ImagePickerHelper$pickPhoto$3;->$requestCode:I

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lcom/kubi/sdk/util/ImagePickerHelper;->a:Lcom/kubi/sdk/util/ImagePickerHelper;

    .line 8
    iget-object v0, p0, Lcom/kubi/sdk/util/ImagePickerHelper$pickPhoto$3;->$fragment:Lcom/kubi/sdk/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/kubi/sdk/util/ImagePickerHelper$pickPhoto$3;->$fragment:Lcom/kubi/sdk/BaseFragment;

    sget v2, Lcom/kubi/sdk/R$string;->please_open_write_read_right:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/kubi/sdk/util/ImagePickerHelper;->g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method
