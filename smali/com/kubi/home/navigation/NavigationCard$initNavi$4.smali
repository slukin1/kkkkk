.class final Lcom/kubi/home/navigation/NavigationCard$initNavi$4;
.super Lkotlin/jvm/internal/Lambda;
.source "NavigationCard.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/navigation/NavigationCard;->r3()V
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
.field final synthetic this$0:Lcom/kubi/home/navigation/NavigationCard;


# direct methods
.method public constructor <init>(Lcom/kubi/home/navigation/NavigationCard;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/navigation/NavigationCard$initNavi$4;->this$0:Lcom/kubi/home/navigation/NavigationCard;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/home/navigation/NavigationCard$initNavi$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    const/16 v4, 0x8

    const/4 v5, 0x0

    .line 2
    const-string v0, "B1homepage"

    const-string/jumbo v1, "scan"

    const-string v2, "1"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/kubi/home/service/a;->a:Lcom/kubi/home/service/a;

    invoke-virtual {v0}, Lcom/kubi/home/service/a;->c()Lcom/kubi/qrcode/api/service/IQrCodeService;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/home/navigation/NavigationCard$initNavi$4;->this$0:Lcom/kubi/home/navigation/NavigationCard;

    invoke-interface {v0, v1}, Lcom/kubi/qrcode/api/service/IQrCodeService;->handleScanCode(Lcom/kubi/sdk/BaseFragment;)V

    return-void
.end method
