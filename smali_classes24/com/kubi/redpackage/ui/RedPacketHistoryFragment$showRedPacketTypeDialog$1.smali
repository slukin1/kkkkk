.class final Lcom/kubi/redpackage/ui/RedPacketHistoryFragment$showRedPacketTypeDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "RedPacketHistoryFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;->V3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "Lcom/kubi/resources/dialog/DialogFragmentHelper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "viewHolder",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "dialogFragmentHelper",
        "Lcom/kubi/resources/dialog/DialogFragmentHelper;",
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
    iput-object p1, p0, Lcom/kubi/redpackage/ui/RedPacketHistoryFragment$showRedPacketTypeDialog$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;

    .line 3
    const/4 p1, 0x2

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/chad/library/adapter/base/BaseViewHolder;

    check-cast p2, Lcom/kubi/resources/dialog/DialogFragmentHelper;

    invoke-virtual {p0, p1, p2}, Lcom/kubi/redpackage/ui/RedPacketHistoryFragment$showRedPacketTypeDialog$1;->invoke(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V
    .locals 8
    .param p1    # Lio/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/resources/dialog/DialogFragmentHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    sget v0, Lcom/kubi/redpackage/R$id;->recycler_view:I

    invoke-virtual {p1, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    sget v1, Lcom/kubi/redpackage/R$id;->tv_cancel:I

    invoke-virtual {p1, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    .line 4
    new-instance v5, Lcom/kubi/redpackage/ui/RedPacketHistoryFragment$showRedPacketTypeDialog$1$1;

    invoke-direct {v5, p2}, Lcom/kubi/redpackage/ui/RedPacketHistoryFragment$showRedPacketTypeDialog$1$1;-><init>(Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 5
    sget p1, Lcom/kubi/redpackage/R$layout;->kucoin_item_simple_text:I

    .line 6
    iget-object v1, p0, Lcom/kubi/redpackage/ui/RedPacketHistoryFragment$showRedPacketTypeDialog$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;

    invoke-static {v1}, Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;->N3(Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;)Ljava/util/ArrayList;

    move-result-object v1

    .line 7
    new-instance v2, Lcom/kubi/redpackage/ui/RedPacketHistoryFragment$showRedPacketTypeDialog$1$2;

    iget-object v3, p0, Lcom/kubi/redpackage/ui/RedPacketHistoryFragment$showRedPacketTypeDialog$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;

    invoke-direct {v2, v3, p2, p1, v1}, Lcom/kubi/redpackage/ui/RedPacketHistoryFragment$showRedPacketTypeDialog$1$2;-><init>(Lcom/kubi/redpackage/ui/RedPacketHistoryFragment;Lcom/kubi/resources/dialog/DialogFragmentHelper;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
