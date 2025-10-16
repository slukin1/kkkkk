.class final Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabFragment$refreshMenuSubTab$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SpotSidebarTabFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabFragment$refreshMenuSubTab$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic this$0:Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabFragment$refreshMenuSubTab$1$1;->this$0:Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabFragment$refreshMenuSubTab$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabFragment$refreshMenuSubTab$1$1;->this$0:Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabFragment;

    new-instance v1, Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabContract$UIIntent$TabChecked;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabFragment;->G(Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabFragment;)Lcom/kubi/mart/entity/SpotMenuModel;

    move-result-object v2

    iget-object v3, p0, Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabFragment$refreshMenuSubTab$1$1;->this$0:Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabFragment;

    invoke-static {v3}, Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabFragment;->P(Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabFragment;)Lcom/kubi/mart/sidebar/spot/helper/SortType;

    move-result-object v3

    invoke-direct {v1, p1, v2, v3}, Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabContract$UIIntent$TabChecked;-><init>(Ljava/lang/String;Lcom/kubi/mart/entity/SpotMenuModel;Lcom/kubi/mart/sidebar/spot/helper/SortType;)V

    invoke-static {v0, v1}, Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabFragment;->M(Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabFragment;Lcom/kubi/mvi/state/b;)V

    .line 3
    sget-object v0, Lzh/a;->a:Lzh/a;

    invoke-virtual {v0}, Lzh/a;->a()Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "sidemarketsubtab"

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 5
    const-string v2, "sideMarketStableCoinTab"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    return-void
.end method
