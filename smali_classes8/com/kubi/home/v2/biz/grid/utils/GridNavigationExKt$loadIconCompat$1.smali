.class public final Lcom/kubi/home/v2/biz/grid/utils/GridNavigationExKt$loadIconCompat$1;
.super Lkotlin/jvm/internal/Lambda;
.source "GridNavigationEx.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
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
    xi = 0xb0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGridNavigationEx.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GridNavigationEx.kt\ncom/kubi/home/v2/biz/grid/utils/GridNavigationExKt$loadIconCompat$1\n*L\n1#1,149:1\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $iconUrl:Ljava/lang/String;

.field final synthetic $this_loadIconCompat:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/v2/biz/grid/utils/GridNavigationExKt$loadIconCompat$1;->$this_loadIconCompat:Landroid/widget/ImageView;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/home/v2/biz/grid/utils/GridNavigationExKt$loadIconCompat$1;->$iconUrl:Ljava/lang/String;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/home/v2/biz/grid/utils/GridNavigationExKt$loadIconCompat$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/kubi/home/v2/biz/grid/utils/GridNavigationExKt$loadIconCompat$1;->$this_loadIconCompat:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Loo/a;->a(Landroid/content/Context;)Loo/d;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/home/v2/biz/grid/utils/GridNavigationExKt$loadIconCompat$1;->$iconUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kubi/sdk/util/j;->a(Loo/d;Ljava/lang/String;)Loo/c;

    move-result-object v0

    .line 3
    new-instance v1, Lt1/f;

    invoke-direct {v1}, Lt1/f;-><init>()V

    sget v2, Lcom/kubi/home/R$mipmap;->kucoin_icon_default_icon:I

    invoke-virtual {v1, v2}, Lt1/a;->Z(I)Lt1/a;

    move-result-object v1

    check-cast v1, Lt1/f;

    .line 4
    invoke-virtual {v1, v2}, Lt1/a;->k(I)Lt1/a;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Loo/c;->O0(Lt1/a;)Loo/c;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/kubi/home/v2/biz/grid/utils/GridNavigationExKt$loadIconCompat$1;->$this_loadIconCompat:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/g;->B0(Landroid/widget/ImageView;)Lu1/j;

    return-void
.end method
