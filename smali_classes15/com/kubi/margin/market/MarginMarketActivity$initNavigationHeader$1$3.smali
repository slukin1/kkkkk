.class final Lcom/kubi/margin/market/MarginMarketActivity$initNavigationHeader$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginMarketActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/market/MarginMarketActivity;->O0()V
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


# instance fields
.field final synthetic this$0:Lcom/kubi/margin/market/MarginMarketActivity;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/market/MarginMarketActivity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/market/MarginMarketActivity$initNavigationHeader$1$3;->this$0:Lcom/kubi/margin/market/MarginMarketActivity;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity$initNavigationHeader$1$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 14

    const/16 v4, 0xc

    const/4 v5, 0x0

    .line 2
    const-string v0, "B4candle"

    const-string v1, "Share"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/kubi/margin/market/MarginMarketActivity$initNavigationHeader$1$3;->this$0:Lcom/kubi/margin/market/MarginMarketActivity;

    invoke-virtual {v0}, Lcom/kubi/sdk/BaseActivity;->getContent()Landroid/widget/FrameLayout;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/kubi/share/api/IShareService;->a:Lcom/kubi/share/api/IShareService$Companion;

    invoke-virtual {v1}, Lcom/kubi/share/api/IShareService$Companion;->get()Lcom/kubi/share/api/IShareService;

    move-result-object v1

    new-instance v13, Lcom/kubi/share/api/ImageShareParam;

    const/16 v11, 0xfe

    const/4 v12, 0x0

    const-string v3, "m_k_share"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, v13

    invoke-direct/range {v2 .. v12}, Lcom/kubi/share/api/ImageShareParam;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/lang/String;ZLjava/lang/String;Lcom/kubi/share/api/CustomDisplay;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    sget-object v2, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    sget v3, Lcom/kubi/margin/R$color;->c_overlay:I

    invoke-virtual {v2, v3}, Lcom/kubi/utils/c;->a(I)I

    move-result v2

    invoke-static {v0, v2}, Lcom/kubi/utils/extensions/core/ViewExtKt;->t(Landroid/view/View;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 6
    invoke-virtual {v13, v0}, Lcom/kubi/share/api/ImageShareParam;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    const/4 v2, 0x2

    .line 7
    invoke-static {v1, v13, v0, v2, v0}, Lcom/kubi/share/api/IShareService;->a(Lcom/kubi/share/api/IShareService;Lcom/kubi/share/api/ShareParam;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
