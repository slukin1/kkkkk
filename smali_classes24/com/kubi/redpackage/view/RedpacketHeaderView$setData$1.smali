.class final Lcom/kubi/redpackage/view/RedpacketHeaderView$setData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "RedpacketHeaderView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/redpackage/view/RedpacketHeaderView;->setData(Lcom/kubi/redpackage/entity/RedpacketDetailEntity;)V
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
        "success",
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
.field final synthetic this$0:Lcom/kubi/redpackage/view/RedpacketHeaderView;


# direct methods
.method public constructor <init>(Lcom/kubi/redpackage/view/RedpacketHeaderView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/redpackage/view/RedpacketHeaderView$setData$1;->this$0:Lcom/kubi/redpackage/view/RedpacketHeaderView;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kubi/redpackage/view/RedpacketHeaderView$setData$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/kubi/redpackage/view/RedpacketHeaderView$setData$1;->this$0:Lcom/kubi/redpackage/view/RedpacketHeaderView;

    invoke-static {v0}, Lcom/kubi/redpackage/view/RedpacketHeaderView;->a(Lcom/kubi/redpackage/view/RedpacketHeaderView;)Lxl/c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lxl/c;->f:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget v2, Lcom/kubi/redpackage/R$drawable;->shape_redpackage_text_bg_cover:I

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/kubi/redpackage/view/RedpacketHeaderView$setData$1;->this$0:Lcom/kubi/redpackage/view/RedpacketHeaderView;

    invoke-static {v0}, Lcom/kubi/redpackage/view/RedpacketHeaderView;->a(Lcom/kubi/redpackage/view/RedpacketHeaderView;)Lxl/c;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lxl/c;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    sget v2, Lcom/kubi/redpackage/R$drawable;->shape_redpackage_text_bg_cover:I

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 4
    :cond_3
    iget-object v0, p0, Lcom/kubi/redpackage/view/RedpacketHeaderView$setData$1;->this$0:Lcom/kubi/redpackage/view/RedpacketHeaderView;

    invoke-static {v0}, Lcom/kubi/redpackage/view/RedpacketHeaderView;->a(Lcom/kubi/redpackage/view/RedpacketHeaderView;)Lxl/c;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lxl/c;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    sget v2, Lcom/kubi/redpackage/R$drawable;->shape_redpackage_text_bg_cover:I

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 5
    :cond_5
    iget-object v0, p0, Lcom/kubi/redpackage/view/RedpacketHeaderView$setData$1;->this$0:Lcom/kubi/redpackage/view/RedpacketHeaderView;

    invoke-static {v0}, Lcom/kubi/redpackage/view/RedpacketHeaderView;->a(Lcom/kubi/redpackage/view/RedpacketHeaderView;)Lxl/c;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lxl/c;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    sget v2, Lcom/kubi/redpackage/R$drawable;->shape_redpackage_text_bg_cover:I

    goto :goto_3

    :cond_6
    move v2, v1

    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/kubi/redpackage/view/RedpacketHeaderView$setData$1;->this$0:Lcom/kubi/redpackage/view/RedpacketHeaderView;

    invoke-static {v0}, Lcom/kubi/redpackage/view/RedpacketHeaderView;->a(Lcom/kubi/redpackage/view/RedpacketHeaderView;)Lxl/c;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lxl/c;->b:Lcom/kubi/redpackage/view/RedPacketCoverBgMaskView;

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    if-eqz p1, :cond_a

    goto :goto_5

    :cond_a
    const/16 v1, 0x8

    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    return-void
.end method
