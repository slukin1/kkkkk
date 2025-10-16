.class final Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog$initListener$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginLeverSettingsDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog;->P3()V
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
.field final synthetic $bmarginDialogMarginLeverSettingsBinding:Lhh/h;

.field final synthetic this$0:Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog;Lhh/h;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog$initListener$1$2;->this$0:Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog$initListener$1$2;->$bmarginDialogMarginLeverSettingsBinding:Lhh/h;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog$initListener$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog$initListener$1$2;->this$0:Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/kubi/sdk/BaseActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kubi/sdk/BaseActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v3, Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog$initListener$1$2;->this$0:Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog;

    invoke-static {v3}, Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog;->G3(Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog;)Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog$LeverDialogConfig;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog$LeverDialogConfig;->isIsolate()Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-static {v3}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, p0, Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog$initListener$1$2;->this$0:Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog;

    iget-object v5, p0, Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog$initListener$1$2;->$bmarginDialogMarginLeverSettingsBinding:Lhh/h;

    .line 5
    iget-object v5, v5, Lhh/h;->d:Lcom/kubi/resources/widget/TradeInputEditor;

    invoke-virtual {v5}, Lcom/kubi/resources/widget/TradeInputEditor;->getEditText()Landroid/widget/EditText;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog;->I3(Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog;Ljava/lang/CharSequence;)D

    move-result-wide v5

    .line 6
    invoke-static {v4}, Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog;->G3(Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog;)Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog$LeverDialogConfig;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog$LeverDialogConfig;->getMaxLever()Ljava/math/BigDecimal;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->g(Ljava/math/BigDecimal;)D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    move-result-wide v4

    .line 7
    const-string v2, "data"

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    invoke-virtual {v0, v1, v3}, Lcom/kubi/sdk/BaseActivity;->setFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog$initListener$1$2;->this$0:Lcom/kubi/margin/trade/dialog/MarginLeverSettingsDialog;

    invoke-virtual {v0}, Lcom/kubi/resources/dialog/BaseDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
