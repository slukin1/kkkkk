.class final Lcom/kubi/futures/dialog/ReversePositionDialog$initView$6;
.super Lkotlin/jvm/internal/Lambda;
.source "ReversePositionDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/dialog/ReversePositionDialog;->initView()V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nReversePositionDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReversePositionDialog.kt\ncom/kubi/futures/dialog/ReversePositionDialog$initView$6\n+ 2 StorageIdEx.kt\ncom/kubi/utils/storage/StorageIdExKt\n*L\n1#1,285:1\n126#2,2:286\n*S KotlinDebug\n*F\n+ 1 ReversePositionDialog.kt\ncom/kubi/futures/dialog/ReversePositionDialog$initView$6\n*L\n228#1:286,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $viewBinding:Lqf/d0;

.field final synthetic this$0:Lcom/kubi/futures/dialog/ReversePositionDialog;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/dialog/ReversePositionDialog;Lqf/d0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/dialog/ReversePositionDialog$initView$6;->this$0:Lcom/kubi/futures/dialog/ReversePositionDialog;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/futures/dialog/ReversePositionDialog$initView$6;->$viewBinding:Lqf/d0;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/futures/dialog/ReversePositionDialog$initView$6;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/kubi/futures/dialog/ReversePositionDialog$initView$6;->this$0:Lcom/kubi/futures/dialog/ReversePositionDialog;

    invoke-static {v0}, Lcom/kubi/futures/dialog/ReversePositionDialog;->Q3(Lcom/kubi/futures/dialog/ReversePositionDialog;)Lcom/kubi/kumex/data/trade/model/PositionEntity;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/kubi/futures/dialog/ReversePositionDialog$initView$6;->$viewBinding:Lqf/d0;

    iget-object v0, v0, Lqf/d0;->o:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    invoke-virtual {v0}, Lcom/kubi/resources/widget/button/KcPrimaryButton;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    sget-object v0, Lcom/kubi/kumex/data/StorageIdKeys;->a:Lcom/kubi/kumex/data/StorageIdKeys;

    invoke-virtual {v0}, Lcom/kubi/kumex/data/StorageIdKeys;->o()Lau/g;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/futures/dialog/ReversePositionDialog$initView$6;->$viewBinding:Lqf/d0;

    iget-object v1, v1, Lqf/d0;->b:Lcom/kubi/resources/widget/AlignTopCheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lau/a;->k(Lau/g;Z)Lau/a;

    .line 6
    iget-object v0, p0, Lcom/kubi/futures/dialog/ReversePositionDialog$initView$6;->$viewBinding:Lqf/d0;

    iget-object v0, v0, Lqf/d0;->o:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    invoke-virtual {v0}, Lcom/kubi/resources/widget/button/KcPrimaryButton;->p()V

    .line 7
    invoke-static {}, Lcom/kubi/kumex/utils/s;->a()Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v5, "BackhandTradingConfirm"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/kubi/futures/dialog/ReversePositionDialog$initView$6;->this$0:Lcom/kubi/futures/dialog/ReversePositionDialog;

    invoke-static {v0}, Lcom/kubi/futures/dialog/ReversePositionDialog;->S3(Lcom/kubi/futures/dialog/ReversePositionDialog;)Lcom/kubi/futures/dialog/vm/ReversePositionViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/kubi/futures/dialog/ReversePositionDialog$initView$6;->this$0:Lcom/kubi/futures/dialog/ReversePositionDialog;

    const/4 v5, 0x4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/futures/dialog/vm/ReversePositionViewModel;->s0(Lcom/kubi/futures/dialog/vm/ReversePositionViewModel;Landroidx/fragment/app/Fragment;Lcom/kubi/kumex/data/trade/model/PositionEntity;ZILjava/lang/Object;)V

    return-void
.end method
