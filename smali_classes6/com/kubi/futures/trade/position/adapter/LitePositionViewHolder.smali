.class public final Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;
.super Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;
.source "LitePositionViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0000H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0013\u0010\u0011\u001a\u00020\u000e*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0013\u0010\u0013\u001a\u00020\u000e*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012R\u001c\u0010\u0018\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u001c\u001a\n \u0015*\u0004\u0018\u00010\u00190\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001e\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0017R\u001c\u0010 \u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0017R\u001c\u0010$\u001a\n \u0015*\u0004\u0018\u00010!0!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u001c\u0010(\u001a\n \u0015*\u0004\u0018\u00010%0%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u001c\u0010,\u001a\n \u0015*\u0004\u0018\u00010)0)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u001c\u0010.\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010\u0017R\u001c\u00100\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010\u0017R\u001c\u00102\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010\u0017R\u001c\u00104\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u0010\u0017R\u001c\u00108\u001a\n \u0015*\u0004\u0018\u000105058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001c\u0010:\u001a\n \u0015*\u0004\u0018\u00010)0)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010+R\u001c\u0010;\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0017R\u001c\u0010<\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0017R\u001c\u0010=\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0017R\u001c\u0010?\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010\u0017R\u001c\u0010C\u001a\n \u0015*\u0004\u0018\u00010@0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u001c\u0010E\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010\u0017R\u001c\u0010G\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010\u0017R\u001c\u0010I\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010\u0017R\u001c\u0010K\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010\u0017R\u001c\u0010O\u001a\n \u0015*\u0004\u0018\u00010L0L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010S\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010R\u00a8\u0006T"
    }
    d2 = {
        "Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;",
        "Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;",
        "Landroid/view/View;",
        "view",
        "",
        "Lcom/kubi/futures/trade/position/data/c;",
        "datas",
        "Lcom/kubi/futures/share/h;",
        "shareAnimator",
        "<init>",
        "(Landroid/view/View;Ljava/util/List;Lcom/kubi/futures/share/h;)V",
        "w",
        "()Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;",
        "data",
        "",
        "b",
        "(Lcom/kubi/futures/trade/position/data/c;)V",
        "v",
        "(Landroid/view/View;)V",
        "u",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "kotlin.jvm.PlatformType",
        "h",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "symbol",
        "Lcom/kubi/resources/widget/KcTradeRateView;",
        "i",
        "Lcom/kubi/resources/widget/KcTradeRateView;",
        "side",
        "j",
        "marginMode",
        "k",
        "leverage",
        "Lcom/kubi/futures/view/AdlRiskView;",
        "l",
        "Lcom/kubi/futures/view/AdlRiskView;",
        "adl",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "m",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "share",
        "Lcom/kubi/resources/widget/DashTextView;",
        "n",
        "Lcom/kubi/resources/widget/DashTextView;",
        "pnlLabel",
        "o",
        "pnlValue",
        "p",
        "pnlLegal",
        "q",
        "qtyLabel",
        "r",
        "qty",
        "Lcom/kubi/futures/view/UnderlineDrawableTextView;",
        "s",
        "Lcom/kubi/futures/view/UnderlineDrawableTextView;",
        "liquidationLabel",
        "t",
        "markLabel",
        "openPrice",
        "liquidationPrice",
        "markPrice",
        "x",
        "settleDesc",
        "Lcom/kubi/kumex/view/PositionTrialLayout;",
        "y",
        "Lcom/kubi/kumex/view/PositionTrialLayout;",
        "trialLayout",
        "z",
        "profitLoss",
        "A",
        "closePosition",
        "B",
        "marketClose",
        "C",
        "reverse",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "D",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "orderRecyclerView",
        "Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter;",
        "E",
        "Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter;",
        "orderAdapter",
        "KumexLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLitePositionViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LitePositionViewHolder.kt\ncom/kubi/futures/trade/position/adapter/LitePositionViewHolder\n+ 2 FlavorEx.kt\ncom/kubi/kucoin/helper/FlavorExKt\n*L\n1#1,183:1\n25#2,3:184\n*S KotlinDebug\n*F\n+ 1 LitePositionViewHolder.kt\ncom/kubi/futures/trade/position/adapter/LitePositionViewHolder\n*L\n153#1:184,3\n*E\n"
    }
.end annotation


# instance fields
.field public final A:Landroidx/appcompat/widget/AppCompatTextView;

.field public final B:Landroidx/appcompat/widget/AppCompatTextView;

.field public final C:Landroidx/appcompat/widget/AppCompatTextView;

.field public final D:Landroidx/recyclerview/widget/RecyclerView;

.field public E:Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Landroidx/appcompat/widget/AppCompatTextView;

.field public final i:Lcom/kubi/resources/widget/KcTradeRateView;

.field public final j:Landroidx/appcompat/widget/AppCompatTextView;

.field public final k:Landroidx/appcompat/widget/AppCompatTextView;

.field public final l:Lcom/kubi/futures/view/AdlRiskView;

.field public final m:Landroidx/appcompat/widget/AppCompatImageView;

.field public final n:Lcom/kubi/resources/widget/DashTextView;

.field public final o:Landroidx/appcompat/widget/AppCompatTextView;

.field public final p:Landroidx/appcompat/widget/AppCompatTextView;

.field public final q:Landroidx/appcompat/widget/AppCompatTextView;

.field public final r:Landroidx/appcompat/widget/AppCompatTextView;

.field public final s:Lcom/kubi/futures/view/UnderlineDrawableTextView;

.field public final t:Lcom/kubi/resources/widget/DashTextView;

.field public final u:Landroidx/appcompat/widget/AppCompatTextView;

.field public final v:Landroidx/appcompat/widget/AppCompatTextView;

.field public final w:Landroidx/appcompat/widget/AppCompatTextView;

.field public final x:Landroidx/appcompat/widget/AppCompatTextView;

.field public final y:Lcom/kubi/kumex/view/PositionTrialLayout;

.field public final z:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/List;Lcom/kubi/futures/share/h;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kubi/futures/share/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Lcom/kubi/futures/trade/position/data/c;",
            ">;",
            "Lcom/kubi/futures/share/h;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;-><init>(Landroid/view/View;Ljava/util/List;Lcom/kubi/futures/share/h;)V

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 6
    .line 7
    sget p2, Lcom/kubi/kumex/R$id;->symbol:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 16
    .line 17
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18
    .line 19
    sget p2, Lcom/kubi/kumex/R$id;->direction:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p1, Lcom/kubi/resources/widget/KcTradeRateView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->i:Lcom/kubi/resources/widget/KcTradeRateView;

    .line 28
    .line 29
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 30
    .line 31
    sget p2, Lcom/kubi/kumex/R$id;->marginMode:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 40
    .line 41
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 42
    .line 43
    sget p2, Lcom/kubi/kumex/R$id;->leverage:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    .line 53
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 54
    .line 55
    sget p2, Lcom/kubi/kumex/R$id;->adl:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    check-cast p1, Lcom/kubi/futures/view/AdlRiskView;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->l:Lcom/kubi/futures/view/AdlRiskView;

    .line 64
    .line 65
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 66
    .line 67
    sget p2, Lcom/kubi/kumex/R$id;->share:I

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 76
    .line 77
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 78
    .line 79
    sget p2, Lcom/kubi/kumex/R$id;->pnlLabel:I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    check-cast p1, Lcom/kubi/resources/widget/DashTextView;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->n:Lcom/kubi/resources/widget/DashTextView;

    .line 88
    .line 89
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 90
    .line 91
    sget p2, Lcom/kubi/kumex/R$id;->pnlValue:I

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 100
    .line 101
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 102
    .line 103
    sget p2, Lcom/kubi/kumex/R$id;->pnlLegal:I

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 112
    .line 113
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 114
    .line 115
    sget p2, Lcom/kubi/kumex/R$id;->amountLabel:I

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 122
    .line 123
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 124
    .line 125
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 126
    .line 127
    sget p2, Lcom/kubi/kumex/R$id;->amount:I

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 134
    .line 135
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 136
    .line 137
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 138
    .line 139
    sget p2, Lcom/kubi/kumex/R$id;->liqdLabel:I

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    check-cast p1, Lcom/kubi/futures/view/UnderlineDrawableTextView;

    .line 146
    .line 147
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->s:Lcom/kubi/futures/view/UnderlineDrawableTextView;

    .line 148
    .line 149
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 150
    .line 151
    sget p2, Lcom/kubi/kumex/R$id;->markLabel:I

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    move-result-object p1

    .line 156
    .line 157
    check-cast p1, Lcom/kubi/resources/widget/DashTextView;

    .line 158
    .line 159
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->t:Lcom/kubi/resources/widget/DashTextView;

    .line 160
    .line 161
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 162
    .line 163
    sget p2, Lcom/kubi/kumex/R$id;->openValue:I

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    move-result-object p1

    .line 168
    .line 169
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 170
    .line 171
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 172
    .line 173
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 174
    .line 175
    sget p2, Lcom/kubi/kumex/R$id;->liqdValue:I

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    move-result-object p1

    .line 180
    .line 181
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 182
    .line 183
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 184
    .line 185
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 186
    .line 187
    sget p2, Lcom/kubi/kumex/R$id;->markValue:I

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    move-result-object p1

    .line 192
    .line 193
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 194
    .line 195
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 196
    .line 197
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 198
    .line 199
    sget p2, Lcom/kubi/kumex/R$id;->settleDesc:I

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    move-result-object p1

    .line 204
    .line 205
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 206
    .line 207
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 208
    .line 209
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 210
    .line 211
    sget p2, Lcom/kubi/kumex/R$id;->trialLayout:I

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    move-result-object p1

    .line 216
    .line 217
    check-cast p1, Lcom/kubi/kumex/view/PositionTrialLayout;

    .line 218
    .line 219
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->y:Lcom/kubi/kumex/view/PositionTrialLayout;

    .line 220
    .line 221
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 222
    .line 223
    sget p2, Lcom/kubi/kumex/R$id;->profitLoss:I

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    move-result-object p1

    .line 228
    .line 229
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 230
    .line 231
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 232
    .line 233
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 234
    .line 235
    sget p2, Lcom/kubi/kumex/R$id;->closePosition:I

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    move-result-object p1

    .line 240
    .line 241
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 242
    .line 243
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 244
    .line 245
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 246
    .line 247
    sget p2, Lcom/kubi/kumex/R$id;->marketClose:I

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 251
    move-result-object p1

    .line 252
    .line 253
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 254
    .line 255
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->B:Landroidx/appcompat/widget/AppCompatTextView;

    .line 256
    .line 257
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 258
    .line 259
    sget p2, Lcom/kubi/kumex/R$id;->reverse:I

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 263
    move-result-object p1

    .line 264
    .line 265
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 266
    .line 267
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 268
    .line 269
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 270
    .line 271
    sget p2, Lcom/kubi/kumex/R$id;->orderRecyclerView:I

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 275
    move-result-object p1

    .line 276
    .line 277
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 278
    .line 279
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 280
    return-void
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
.end method


# virtual methods
.method public b(Lcom/kubi/futures/trade/position/data/c;)V
    .locals 6
    .param p1    # Lcom/kubi/futures/trade/position/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    check-cast p1, Lcom/kubi/futures/trade/position/data/LitePositionWrapper;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->i:Lcom/kubi/resources/widget/KcTradeRateView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->p()Ljava/lang/CharSequence;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->i:Lcom/kubi/resources/widget/KcTradeRateView;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->q()I

    .line 17
    move-result v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/kubi/resources/widget/KcTradeRateView;->setTextColor(I)V

    .line 21
    .line 22
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;->t(Landroidx/appcompat/widget/AppCompatTextView;Lcom/kubi/futures/trade/position/data/BasePositionWrapper;)V

    .line 26
    .line 27
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->e()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->l:Lcom/kubi/futures/view/AdlRiskView;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->k()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getDelevPercentage()Ljava/math/BigDecimal;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    .line 52
    move-result v1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/kubi/futures/view/AdlRiskView;->setLevel(F)V

    .line 56
    .line 57
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->m()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->l()Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->e()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->c()Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->n:Lcom/kubi/resources/widget/DashTextView;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->i()Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->n:Lcom/kubi/resources/widget/DashTextView;

    .line 103
    const/4 v1, 0x1

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/kubi/resources/widget/DashTextView;->setNeedDash(Z)V

    .line 107
    .line 108
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/LitePositionWrapper;->w()Lcom/kubi/utils/t0;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->j()Ljava/lang/String;

    .line 121
    move-result-object v2

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->g()Ljava/lang/String;

    .line 130
    move-result-object v2

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->f()Ljava/lang/String;

    .line 139
    move-result-object v2

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->t:Lcom/kubi/resources/widget/DashTextView;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcom/kubi/resources/widget/DashTextView;->setNeedDash(Z)V

    .line 148
    .line 149
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->s:Lcom/kubi/futures/view/UnderlineDrawableTextView;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->k()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 153
    move-result-object v2

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Lsf/d;->u(Lcom/kubi/kumex/data/trade/model/PositionEntity;)Z

    .line 157
    move-result v2

    .line 158
    const/4 v3, 0x0

    .line 159
    .line 160
    if-eqz v2, :cond_0

    .line 161
    .line 162
    sget-object v2, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 163
    .line 164
    sget v4, Lcom/kubi/kumex/R$string;->kumex_position_risk_ratio:I

    .line 165
    .line 166
    new-array v5, v3, [Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v4, v5}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    move-result-object v2

    .line 171
    goto :goto_0

    .line 172
    .line 173
    :cond_0
    sget-object v2, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 174
    .line 175
    sget v4, Lcom/kubi/kumex/R$string;->bkumex_position_estimated_liq_price:I

    .line 176
    .line 177
    new-array v5, v3, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v4, v5}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    move-result-object v2

    .line 182
    .line 183
    .line 184
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->s:Lcom/kubi/futures/view/UnderlineDrawableTextView;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->o()Landroid/graphics/drawable/Drawable;

    .line 190
    move-result-object v2

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Lcom/kubi/futures/view/UnderlineDrawableTextView;->setDrawableStart(Landroid/graphics/drawable/Drawable;)V

    .line 194
    .line 195
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->k()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 199
    move-result-object v2

    .line 200
    .line 201
    .line 202
    invoke-static {v2}, Lsf/d;->u(Lcom/kubi/kumex/data/trade/model/PositionEntity;)Z

    .line 203
    move-result v2

    .line 204
    .line 205
    if-eqz v2, :cond_1

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->n()Ljava/lang/String;

    .line 209
    move-result-object v2

    .line 210
    goto :goto_1

    .line 211
    .line 212
    .line 213
    :cond_1
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->d()Ljava/lang/String;

    .line 214
    move-result-object v2

    .line 215
    .line 216
    .line 217
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->t()Z

    .line 221
    move-result v0

    .line 222
    .line 223
    if-eqz v0, :cond_2

    .line 224
    .line 225
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v3}, Lcom/kubi/utils/extensions/k;->E(Landroid/view/View;Z)V

    .line 229
    .line 230
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->B:Landroidx/appcompat/widget/AppCompatTextView;

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v3}, Lcom/kubi/utils/extensions/k;->E(Landroid/view/View;Z)V

    .line 234
    .line 235
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v3}, Lcom/kubi/utils/extensions/k;->E(Landroid/view/View;Z)V

    .line 239
    .line 240
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v3}, Lcom/kubi/utils/extensions/k;->E(Landroid/view/View;Z)V

    .line 244
    .line 245
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 246
    .line 247
    sget-object v2, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 248
    .line 249
    sget v4, Lcom/kubi/kumex/R$string;->in_maintenance:I

    .line 250
    .line 251
    new-array v3, v3, [Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v4, v3}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    move-result-object v3

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 261
    .line 262
    sget v3, Lcom/kubi/kumex/R$color;->complementary:I

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v3}, Lcom/kubi/utils/c;->a(I)I

    .line 266
    move-result v2

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 270
    .line 271
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 272
    .line 273
    sget v2, Lcom/kubi/kumex/R$drawable;->shape_complementary8_4r:I

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 277
    goto :goto_2

    .line 278
    .line 279
    :cond_2
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v1}, Lcom/kubi/utils/extensions/k;->E(Landroid/view/View;Z)V

    .line 283
    .line 284
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->B:Landroidx/appcompat/widget/AppCompatTextView;

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v1}, Lcom/kubi/utils/extensions/k;->E(Landroid/view/View;Z)V

    .line 288
    .line 289
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->u()Z

    .line 293
    move-result v2

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v2}, Lcom/kubi/utils/extensions/k;->E(Landroid/view/View;Z)V

    .line 297
    .line 298
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->v()Z

    .line 302
    move-result v2

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v2}, Lcom/kubi/utils/extensions/k;->E(Landroid/view/View;Z)V

    .line 306
    .line 307
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 308
    .line 309
    sget-object v2, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 310
    .line 311
    sget v4, Lcom/kubi/kumex/R$string;->take_profit_stop_loss:I

    .line 312
    .line 313
    new-array v3, v3, [Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v4, v3}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    move-result-object v3

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 323
    .line 324
    sget v3, Lcom/kubi/kumex/R$color;->c_text:I

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v3}, Lcom/kubi/utils/c;->a(I)I

    .line 328
    move-result v2

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 332
    .line 333
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 334
    .line 335
    sget v2, Lcom/kubi/kumex/R$drawable;->shape_emphasis4_24r:I

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 339
    .line 340
    :goto_2
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->E:Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter;

    .line 341
    const/4 v2, 0x0

    .line 342
    .line 343
    if-nez v0, :cond_3

    .line 344
    .line 345
    new-instance v0, Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter;

    .line 346
    .line 347
    .line 348
    invoke-direct {v0}, Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter;-><init>()V

    .line 349
    .line 350
    iput-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->E:Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter;

    .line 351
    .line 352
    iget-object v3, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 356
    .line 357
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 361
    .line 362
    :cond_3
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->E:Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter;

    .line 363
    .line 364
    if-eqz v0, :cond_4

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->a()Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 368
    move-result-object v3

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->k()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 372
    move-result-object v4

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->h()Ljava/util/List;

    .line 376
    move-result-object v5

    .line 377
    .line 378
    check-cast v5, Ljava/util/Collection;

    .line 379
    .line 380
    .line 381
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 382
    move-result-object v5

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v3, v4, v5}, Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter;->n(Lcom/kubi/kumex/data/platform/model/ContractEntity;Lcom/kubi/kumex/data/trade/model/PositionEntity;Ljava/util/List;)V

    .line 386
    .line 387
    :cond_4
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->y:Lcom/kubi/kumex/view/PositionTrialLayout;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->s()Ljava/lang/String;

    .line 391
    move-result-object v3

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->k()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 395
    move-result-object v4

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getTrialCoupon()Lcom/kubi/kumex/data/trade/model/PositionTrialEntity;

    .line 399
    move-result-object v4

    .line 400
    .line 401
    if-eqz v4, :cond_5

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4}, Lcom/kubi/kumex/data/trade/model/PositionTrialEntity;->getExpiredPeriod()Ljava/lang/Long;

    .line 405
    move-result-object v4

    .line 406
    goto :goto_3

    .line 407
    :cond_5
    move-object v4, v2

    .line 408
    .line 409
    .line 410
    :goto_3
    invoke-virtual {v0, v3, v4}, Lcom/kubi/kumex/view/PositionTrialLayout;->e(Ljava/lang/String;Ljava/lang/Long;)V

    .line 411
    .line 412
    sget-object v0, Lcom/kubi/kumex/trade/ContractsOfflineManager;->a:Lcom/kubi/kumex/trade/ContractsOfflineManager;

    .line 413
    .line 414
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 415
    .line 416
    sget v4, Lcom/kubi/kumex/R$id;->card:I

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 420
    move-result-object v3

    .line 421
    .line 422
    check-cast v3, Landroid/view/ViewGroup;

    .line 423
    .line 424
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 425
    .line 426
    sget v5, Lcom/kubi/kumex/R$id;->tvOfflineTips:I

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 430
    move-result-object v4

    .line 431
    .line 432
    check-cast v4, Landroid/widget/TextView;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->a()Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 436
    move-result-object p1

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v3, v4, p1}, Lcom/kubi/kumex/trade/ContractsOfflineManager;->a(Landroid/view/ViewGroup;Landroid/widget/TextView;Lcom/kubi/kumex/data/platform/model/ContractEntity;)V

    .line 440
    .line 441
    sget-object p1, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    .line 442
    .line 443
    sget-object v0, Lcom/kubi/sdk/site/info/SiteInfoManager;->a:Lcom/kubi/sdk/site/info/SiteInfoManager;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Lcom/kubi/sdk/site/info/SiteInfoManager;->b()Lcom/kubi/sdk/site/SiteType;

    .line 447
    move-result-object v0

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Lcom/kubi/sdk/site/SiteType;->getSiteType()Ljava/lang/String;

    .line 451
    move-result-object v0

    .line 452
    .line 453
    const-class v3, Lcc/i;

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1, v3, v0}, Lcom/kubi/router/core/Router;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 457
    move-result-object p1

    .line 458
    .line 459
    if-eqz p1, :cond_6

    .line 460
    .line 461
    check-cast p1, Lcc/i;

    .line 462
    .line 463
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 464
    .line 465
    .line 466
    invoke-interface {p1, v0}, Lcc/i;->a(Landroid/widget/ImageView;)V

    .line 467
    .line 468
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 469
    .line 470
    :cond_6
    if-nez v2, :cond_7

    .line 471
    .line 472
    iget-object p1, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 473
    .line 474
    .line 475
    invoke-static {p1, v1}, Lcom/kubi/utils/extensions/k;->E(Landroid/view/View;Z)V

    .line 476
    :cond_7
    return-void
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
.end method

.method public bridge synthetic s()Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->w()Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
    .line 6
    .line 7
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
.end method

.method public final u(Landroid/view/View;)V
    .locals 6

    .line 1
    .line 2
    new-instance v3, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder$clickMarkPriceLabel$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v3, p0}, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder$clickMarkPriceLabel$1;-><init>(Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;)V

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    move-object v0, p1

    .line 11
    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 14
    return-void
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
.end method

.method public final v(Landroid/view/View;)V
    .locals 6

    .line 1
    .line 2
    new-instance v3, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder$clickRiskRatioOrLiquidation$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v3, p0}, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder$clickRiskRatioOrLiquidation$1;-><init>(Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;)V

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    move-object v0, p1

    .line 11
    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 14
    return-void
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
.end method

.method public w()Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;->i(Landroid/view/View;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->B:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;->e(Landroid/view/View;)V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;->f(Landroid/view/View;)V

    .line 16
    .line 17
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;->j(Landroid/view/View;)V

    .line 21
    .line 22
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;->l(Landroid/widget/ImageView;)V

    .line 26
    .line 27
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;->m(Landroid/view/View;)V

    .line 31
    .line 32
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->l:Lcom/kubi/futures/view/AdlRiskView;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;->c(Landroid/view/View;)V

    .line 36
    .line 37
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->s:Lcom/kubi/futures/view/UnderlineDrawableTextView;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->v(Landroid/view/View;)V

    .line 41
    .line 42
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->t:Lcom/kubi/resources/widget/DashTextView;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->u(Landroid/view/View;)V

    .line 46
    .line 47
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/LitePositionViewHolder;->n:Lcom/kubi/resources/widget/DashTextView;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;->h(Landroid/view/View;)V

    .line 51
    return-object p0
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
.end method
