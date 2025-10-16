.class final Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$sortByChangeRate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SpotSidebarSortHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$sortByChangeRate$1$a;
    }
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
.field final synthetic this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;


# direct methods
.method public constructor <init>(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$sortByChangeRate$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$sortByChangeRate$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    invoke-static {}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->b()Lcom/kubi/mart/sidebar/spot/helper/SortType;

    move-result-object v0

    sget-object v1, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$sortByChangeRate$1$a;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 3
    sget-object v0, Lcom/kubi/mart/sidebar/spot/helper/SortType;->CHANGE_RATE_DESC:Lcom/kubi/mart/sidebar/spot/helper/SortType;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->g(Lcom/kubi/mart/sidebar/spot/helper/SortType;)V

    .line 4
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$sortByChangeRate$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxh/c;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_default:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$sortByChangeRate$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lxh/c;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_default:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$sortByChangeRate$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lxh/c;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_down:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 7
    :cond_2
    sget-object v0, Lcom/kubi/mart/sidebar/spot/helper/SortType;->CHANGE_RATE_ASC:Lcom/kubi/mart/sidebar/spot/helper/SortType;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->g(Lcom/kubi/mart/sidebar/spot/helper/SortType;)V

    .line 8
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$sortByChangeRate$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lxh/c;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_up:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 9
    :cond_3
    sget-object v0, Lcom/kubi/mart/sidebar/spot/helper/SortType;->NONE:Lcom/kubi/mart/sidebar/spot/helper/SortType;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->g(Lcom/kubi/mart/sidebar/spot/helper/SortType;)V

    .line 10
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$sortByChangeRate$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lxh/c;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_default:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$sortByChangeRate$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->d(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->b()Lcom/kubi/mart/sidebar/spot/helper/SortType;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_5
    sget-object v0, Lzh/a;->a:Lzh/a;

    invoke-virtual {v0}, Lzh/a;->a()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v2, "sideMarketChangeSort"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    return-void
.end method
