.class final Lcom/kubi/redpackage/ui/RedPacketHistoryFragment$getHeaderInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "RedPacketHistoryFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;->R3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/redpackage/entity/RedPackageTotal;",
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
        "Lcom/kubi/redpackage/entity/RedPackageTotal;",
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


# instance fields
.field final synthetic this$0:Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/redpackage/ui/RedPacketHistoryFragment$getHeaderInfo$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/redpackage/entity/RedPackageTotal;

    invoke-virtual {p0, p1}, Lcom/kubi/redpackage/ui/RedPacketHistoryFragment$getHeaderInfo$1;->invoke(Lcom/kubi/redpackage/entity/RedPackageTotal;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/redpackage/entity/RedPackageTotal;)V
    .locals 14

    .line 2
    iget-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketHistoryFragment$getHeaderInfo$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;

    invoke-static {v0}, Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;->M3(Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v2, Lcom/kubi/redpackage/R$id;->tv_total_size:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/kubi/redpackage/ui/RedPacketHistoryFragment$getHeaderInfo$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;

    invoke-static {v2}, Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;->O3(Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 4
    sget v3, Lcom/kubi/redpackage/R$string;->total_recieved_redpacket:I

    .line 5
    invoke-virtual {p1}, Lcom/kubi/redpackage/entity/RedPackageTotal;->getWelfareTotalNum()Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 6
    invoke-virtual {v2, v3, v4}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 7
    :cond_2
    sget-object v2, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 8
    sget v3, Lcom/kubi/redpackage/R$string;->total_send_redpacket:I

    .line 9
    invoke-virtual {p1}, Lcom/kubi/redpackage/entity/RedPackageTotal;->getTargetTotalNum()Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 10
    invoke-virtual {v2, v3, v4}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 11
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :goto_2
    iget-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketHistoryFragment$getHeaderInfo$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;

    invoke-static {v0}, Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;->M3(Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v2, Lcom/kubi/redpackage/R$id;->tv_total_amount:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_4

    goto :goto_4

    .line 13
    :cond_4
    invoke-virtual {p1}, Lcom/kubi/redpackage/entity/RedPackageTotal;->getTargetTotalAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->g(Ljava/math/BigDecimal;)D

    move-result-wide v3

    .line 14
    invoke-virtual {p1}, Lcom/kubi/redpackage/entity/RedPackageTotal;->getTargetCurrency()Ljava/lang/String;

    move-result-object v5

    const/16 v12, 0x7e

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lcom/kubi/data/coin/d;->i(DLjava/lang/String;Ljava/math/RoundingMode;ZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :goto_4
    iget-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketHistoryFragment$getHeaderInfo$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;

    invoke-static {v0}, Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;->M3(Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    sget v2, Lcom/kubi/redpackage/R$id;->tv_total_currency:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_5

    :cond_5
    move-object v0, v1

    :goto_5
    if-nez v0, :cond_6

    goto :goto_6

    .line 17
    :cond_6
    invoke-virtual {p1}, Lcom/kubi/redpackage/entity/RedPackageTotal;->getTargetCurrency()Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    :goto_6
    iget-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketHistoryFragment$getHeaderInfo$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;

    invoke-static {v0}, Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;->M3(Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    sget v1, Lcom/kubi/redpackage/R$id;->tv_total_price:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/TextView;

    :cond_7
    if-nez v1, :cond_8

    goto :goto_7

    .line 20
    :cond_8
    invoke-virtual {p1}, Lcom/kubi/redpackage/entity/RedPackageTotal;->getTargetTotalAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->g(Ljava/math/BigDecimal;)D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kubi/redpackage/entity/RedPackageTotal;->getTargetCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3, p1}, Lpb/a;->k(DLjava/lang/String;)D

    move-result-wide v4

    const/16 v12, 0x2f

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    .line 21
    invoke-static/range {v4 .. v13}, Lpb/a;->t(DLjava/lang/String;Ljava/math/RoundingMode;IZZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    return-void
.end method
