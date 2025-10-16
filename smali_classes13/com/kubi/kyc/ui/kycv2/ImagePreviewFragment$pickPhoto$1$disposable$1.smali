.class final Lcom/kubi/kyc/ui/kycv2/ImagePreviewFragment$pickPhoto$1$disposable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ImagePreviewFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kyc/ui/kycv2/ImagePreviewFragment;->s3(II)V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "aBoolean",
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
.field final synthetic $it:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $maxCount:I

.field final synthetic $requestCode:I

.field final synthetic this$0:Lcom/kubi/kyc/ui/kycv2/ImagePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/kyc/ui/kycv2/ImagePreviewFragment;IILandroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kyc/ui/kycv2/ImagePreviewFragment$pickPhoto$1$disposable$1;->this$0:Lcom/kubi/kyc/ui/kycv2/ImagePreviewFragment;

    .line 3
    .line 4
    iput p2, p0, Lcom/kubi/kyc/ui/kycv2/ImagePreviewFragment$pickPhoto$1$disposable$1;->$maxCount:I

    .line 5
    .line 6
    iput p3, p0, Lcom/kubi/kyc/ui/kycv2/ImagePreviewFragment$pickPhoto$1$disposable$1;->$requestCode:I

    .line 7
    .line 8
    iput-object p4, p0, Lcom/kubi/kyc/ui/kycv2/ImagePreviewFragment$pickPhoto$1$disposable$1;->$it:Landroidx/fragment/app/FragmentActivity;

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
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kubi/kyc/ui/kycv2/ImagePreviewFragment$pickPhoto$1$disposable$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 6

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kubi/kyc/ui/kycv2/ImagePreviewFragment$pickPhoto$1$disposable$1;->this$0:Lcom/kubi/kyc/ui/kycv2/ImagePreviewFragment;

    iget v1, p0, Lcom/kubi/kyc/ui/kycv2/ImagePreviewFragment$pickPhoto$1$disposable$1;->$maxCount:I

    iget v2, p0, Lcom/kubi/kyc/ui/kycv2/ImagePreviewFragment$pickPhoto$1$disposable$1;->$requestCode:I

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kubi/sdk/util/ImagePickerHelper;->o(Lcom/kubi/sdk/BaseFragment;IILandroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;ILjava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/kubi/kyc/ui/kycv2/ImagePreviewFragment$pickPhoto$1$disposable$1;->this$0:Lcom/kubi/kyc/ui/kycv2/ImagePreviewFragment;

    iget-object v0, p0, Lcom/kubi/kyc/ui/kycv2/ImagePreviewFragment$pickPhoto$1$disposable$1;->$it:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1, v0}, Lcom/kubi/kyc/ui/kycv2/ImagePreviewFragment;->L(Lcom/kubi/kyc/ui/kycv2/ImagePreviewFragment;Landroidx/fragment/app/FragmentActivity;)V

    :goto_0
    return-void
.end method
