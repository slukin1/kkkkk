.class final Lcom/kubi/loan/record/LeverBorrowRecordPayingFragment$titleGroup$2;
.super Lkotlin/jvm/internal/Lambda;
.source "LeverBorrowRecordPayingFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/loan/record/LeverBorrowRecordPayingFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/RadioGroup;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/widget/RadioGroup;",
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
.field final synthetic this$0:Lcom/kubi/loan/record/LeverBorrowRecordPayingFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/loan/record/LeverBorrowRecordPayingFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/loan/record/LeverBorrowRecordPayingFragment$titleGroup$2;->this$0:Lcom/kubi/loan/record/LeverBorrowRecordPayingFragment;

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
.end method


# virtual methods
.method public final invoke()Landroid/widget/RadioGroup;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/loan/record/LeverBorrowRecordPayingFragment$titleGroup$2;->this$0:Lcom/kubi/loan/record/LeverBorrowRecordPayingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/kubi/loan/R$layout;->bloan_title_lever_market:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 4
    check-cast v0, Landroid/widget/RadioGroup;

    .line 5
    sget v1, Lcom/kubi/loan/R$id;->lend:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    .line 6
    sget v2, Lcom/kubi/loan/R$id;->borrow:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    .line 7
    iget-object v3, p0, Lcom/kubi/loan/record/LeverBorrowRecordPayingFragment$titleGroup$2;->this$0:Lcom/kubi/loan/record/LeverBorrowRecordPayingFragment;

    const/16 v4, 0x10

    invoke-static {v3, v4}, Lcom/kubi/utils/extensions/core/c;->f(Landroidx/fragment/app/Fragment;I)I

    move-result v3

    iget-object v5, p0, Lcom/kubi/loan/record/LeverBorrowRecordPayingFragment$titleGroup$2;->this$0:Lcom/kubi/loan/record/LeverBorrowRecordPayingFragment;

    invoke-static {v5, v4}, Lcom/kubi/utils/extensions/core/c;->f(Landroidx/fragment/app/Fragment;I)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    iget-object v3, p0, Lcom/kubi/loan/record/LeverBorrowRecordPayingFragment$titleGroup$2;->this$0:Lcom/kubi/loan/record/LeverBorrowRecordPayingFragment;

    invoke-static {v3, v4}, Lcom/kubi/utils/extensions/core/c;->f(Landroidx/fragment/app/Fragment;I)I

    move-result v3

    iget-object v5, p0, Lcom/kubi/loan/record/LeverBorrowRecordPayingFragment$titleGroup$2;->this$0:Lcom/kubi/loan/record/LeverBorrowRecordPayingFragment;

    invoke-static {v5, v4}, Lcom/kubi/utils/extensions/core/c;->f(Landroidx/fragment/app/Fragment;I)I

    move-result v4

    invoke-virtual {v2, v3, v6, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    sget v3, Lcom/kubi/loan/R$string;->margin_cross:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 10
    sget v1, Lcom/kubi/loan/R$string;->margin_isolated:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/loan/record/LeverBorrowRecordPayingFragment$titleGroup$2;->invoke()Landroid/widget/RadioGroup;

    move-result-object v0

    return-object v0
.end method
