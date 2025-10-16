.class final Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabListAdapter$onItemClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SpotSidebarTabListAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabListAdapter;->p(Lcom/kubi/data/entity/TradeItemBean;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/data/entity/TradeItemBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/kubi/data/entity/TradeItemBean;",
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
.field final synthetic $item:Lcom/kubi/data/entity/TradeItemBean;

.field final synthetic this$0:Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabListAdapter;


# direct methods
.method public constructor <init>(Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabListAdapter;Lcom/kubi/data/entity/TradeItemBean;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabListAdapter$onItemClick$1;->this$0:Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabListAdapter;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabListAdapter$onItemClick$1;->$item:Lcom/kubi/data/entity/TradeItemBean;

    .line 5
    const/4 p1, 0x1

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/data/entity/TradeItemBean;

    invoke-virtual {p0, p1}, Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabListAdapter$onItemClick$1;->invoke(Lcom/kubi/data/entity/TradeItemBean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/data/entity/TradeItemBean;)V
    .locals 17
    .param p1    # Lcom/kubi/data/entity/TradeItemBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabListAdapter$onItemClick$1;->this$0:Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabListAdapter;

    invoke-static {v1}, Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabListAdapter;->h(Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabListAdapter;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "spot_grid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    sget-object v2, Lkp/b;->a:Lkp/b;

    iget-object v1, v0, Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabListAdapter$onItemClick$1;->$item:Lcom/kubi/data/entity/TradeItemBean;

    invoke-virtual {v1}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Llp/e$a;->k(Llp/e;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    sget-object v9, Lkp/b;->a:Lkp/b;

    iget-object v1, v0, Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabListAdapter$onItemClick$1;->$item:Lcom/kubi/data/entity/TradeItemBean;

    invoke-virtual {v1}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v15, 0x1c

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Llp/e$a;->l(Llp/e;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    :goto_0
    return-void
.end method
