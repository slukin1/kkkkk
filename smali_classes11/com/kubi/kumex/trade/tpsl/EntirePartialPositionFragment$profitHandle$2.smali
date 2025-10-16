.class final Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$profitHandle$2;
.super Lkotlin/jvm/internal/Lambda;
.source "EntirePartialPositionFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00060\u0000R\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;",
        "Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;",
        "invoke",
        "()Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;",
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
.field final synthetic this$0:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$profitHandle$2;->this$0:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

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
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
.end method


# virtual methods
.method public final invoke()Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v9, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;

    iget-object v1, p0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$profitHandle$2;->this$0:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    .line 3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v2, Lcom/kubi/kumex/R$id;->profitPrice:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kubi/kumex/view/FocusEditText;

    .line 4
    iget-object v0, p0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$profitHandle$2;->this$0:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v3, Lcom/kubi/kumex/R$id;->profitRate:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kubi/kumex/view/FocusEditText;

    .line 5
    iget-object v0, p0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$profitHandle$2;->this$0:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v4, Lcom/kubi/kumex/R$id;->profitErrorTips:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    .line 6
    iget-object v0, p0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$profitHandle$2;->this$0:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v5, Lcom/kubi/kumex/R$id;->profitType:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    .line 7
    iget-object v0, p0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$profitHandle$2;->this$0:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v6, Lcom/kubi/kumex/R$id;->profitHint:I

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    .line 8
    iget-object v0, p0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$profitHandle$2;->this$0:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v7, Lcom/kubi/kumex/R$id;->profitProgressBar:I

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/kubi/resources/widget/bubbleseekbar/KcSeekBar;

    .line 9
    iget-object v0, p0, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$profitHandle$2;->this$0:Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v8, Lcom/kubi/kumex/R$id;->profitWarnTips:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    move-object v0, v9

    .line 10
    invoke-direct/range {v0 .. v8}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;-><init>(Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment;Lcom/kubi/kumex/view/FocusEditText;Lcom/kubi/kumex/view/FocusEditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/kubi/resources/widget/bubbleseekbar/KcSeekBar;Landroid/widget/TextView;)V

    return-object v9
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$profitHandle$2;->invoke()Lcom/kubi/kumex/trade/tpsl/EntirePartialPositionFragment$b;

    move-result-object v0

    return-object v0
.end method
