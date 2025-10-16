.class final Lcom/kubi/home/widgets/banner/BannerWidget$fillViewData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BannerWidget.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/widgets/banner/BannerWidget;->u3(Ljava/util/List;)V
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
        "SMAP\nBannerWidget.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BannerWidget.kt\ncom/kubi/home/widgets/banner/BannerWidget$fillViewData$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,160:1\n1#2:161\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kubi/home/entity/WidgetBannerEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/kubi/home/widgets/banner/BannerWidget;


# direct methods
.method public constructor <init>(Lcom/kubi/home/widgets/banner/BannerWidget;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/home/widgets/banner/BannerWidget;",
            "Ljava/util/List<",
            "Lcom/kubi/home/entity/WidgetBannerEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/widgets/banner/BannerWidget$fillViewData$1;->this$0:Lcom/kubi/home/widgets/banner/BannerWidget;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/home/widgets/banner/BannerWidget$fillViewData$1;->$dataList:Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/kubi/home/widgets/banner/BannerWidget$fillViewData$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/kubi/home/widgets/banner/BannerWidget$fillViewData$1;->this$0:Lcom/kubi/home/widgets/banner/BannerWidget;

    invoke-virtual {v0}, Lcom/kubi/home/widgets/banner/BannerWidget;->v3()Lzd/z;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/kubi/home/widgets/banner/BannerWidget$fillViewData$1;->this$0:Lcom/kubi/home/widgets/banner/BannerWidget;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/kubi/home/widgets/banner/BannerWidget;->s3(Lcom/kubi/home/widgets/banner/BannerWidget;Z)V

    .line 4
    iget-object v0, v0, Lzd/z;->b:Lcom/kubi/home/v2/container/ui/view/HomeBannerView;

    iget-object v1, p0, Lcom/kubi/home/widgets/banner/BannerWidget$fillViewData$1;->$dataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kubi/home/widgets/banner/BannerWidget$fillViewData$1;->$dataList:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    move v2, v5

    :cond_2
    invoke-virtual {v0, v2}, Lcom/kubi/resources/widget/bingoogolapple/bgabanner/BGABanner;->setAutoPlayAble(Z)V

    .line 6
    sget v2, Lcom/kubi/home/R$layout;->kucoin_item_home_banner_item_v2:I

    invoke-virtual {v0, v2, v1, v3}, Lcom/kubi/resources/widget/bingoogolapple/bgabanner/BGABanner;->setData(ILjava/util/List;Ljava/util/List;)V

    .line 7
    :cond_3
    const-string v0, "page_load_end"

    const/4 v1, 0x4

    const-string v2, "event_load_home_banner"

    invoke-static {v2, v0, v3, v1, v3}, Lgi/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
