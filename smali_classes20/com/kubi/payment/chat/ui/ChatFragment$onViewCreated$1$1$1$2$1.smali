.class final Lcom/kubi/payment/chat/ui/ChatFragment$onViewCreated$1$1$1$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ChatFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/chat/ui/ChatFragment$onViewCreated$1$1;->invoke(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V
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
.field final synthetic $helper:Lcom/kubi/resources/dialog/DialogFragmentHelper;

.field final synthetic this$0:Lcom/kubi/payment/chat/ui/ChatFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/chat/ui/ChatFragment;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/chat/ui/ChatFragment$onViewCreated$1$1$1$2$1;->this$0:Lcom/kubi/payment/chat/ui/ChatFragment;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/payment/chat/ui/ChatFragment$onViewCreated$1$1$1$2$1;->$helper:Lcom/kubi/resources/dialog/DialogFragmentHelper;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    return-void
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
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/payment/chat/ui/ChatFragment$onViewCreated$1$1$1$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    sget-object v0, Lcom/kubi/otc/utils/PaymentDialogHelper;->a:Lcom/kubi/otc/utils/PaymentDialogHelper;

    .line 3
    iget-object v1, p0, Lcom/kubi/payment/chat/ui/ChatFragment$onViewCreated$1$1$1$2$1;->this$0:Lcom/kubi/payment/chat/ui/ChatFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/kubi/payment/chat/ui/ChatFragment$onViewCreated$1$1$1$2$1;->this$0:Lcom/kubi/payment/chat/ui/ChatFragment;

    sget v3, Lcom/kubi/otc/R$string;->pay_p2p_black_user_dialog_title:I

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 5
    iget-object v2, p0, Lcom/kubi/payment/chat/ui/ChatFragment$onViewCreated$1$1$1$2$1;->this$0:Lcom/kubi/payment/chat/ui/ChatFragment;

    sget v5, Lcom/kubi/otc/R$string;->pay_p2p_black_user_dialog_msg:I

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v6}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 6
    iget-object v2, p0, Lcom/kubi/payment/chat/ui/ChatFragment$onViewCreated$1$1$1$2$1;->this$0:Lcom/kubi/payment/chat/ui/ChatFragment;

    sget v6, Lcom/kubi/otc/R$string;->cancel:I

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v7}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 7
    iget-object v2, p0, Lcom/kubi/payment/chat/ui/ChatFragment$onViewCreated$1$1$1$2$1;->this$0:Lcom/kubi/payment/chat/ui/ChatFragment;

    sget v7, Lcom/kubi/otc/R$string;->confirm:I

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v7, v4}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 8
    new-instance v8, Lcom/kubi/payment/chat/ui/ChatFragment$onViewCreated$1$1$1$2$1$1;

    iget-object v2, p0, Lcom/kubi/payment/chat/ui/ChatFragment$onViewCreated$1$1$1$2$1;->this$0:Lcom/kubi/payment/chat/ui/ChatFragment;

    invoke-direct {v8, v2}, Lcom/kubi/payment/chat/ui/ChatFragment$onViewCreated$1$1$1$2$1$1;-><init>(Lcom/kubi/payment/chat/ui/ChatFragment;)V

    const-string v2, "payment_im_block"

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    invoke-virtual/range {v0 .. v7}, Lcom/kubi/otc/utils/PaymentDialogHelper;->a(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 9
    iget-object v0, p0, Lcom/kubi/payment/chat/ui/ChatFragment$onViewCreated$1$1$1$2$1;->$helper:Lcom/kubi/resources/dialog/DialogFragmentHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kubi/resources/dialog/DialogFragmentHelper;->dismiss()V

    :cond_0
    return-void
.end method
