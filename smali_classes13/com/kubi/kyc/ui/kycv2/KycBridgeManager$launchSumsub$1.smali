.class final Lcom/kubi/kyc/ui/kycv2/KycBridgeManager$launchSumsub$1;
.super Lkotlin/jvm/internal/Lambda;
.source "KycBridgeManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kyc/ui/kycv2/KycBridgeManager;->u(Landroidx/fragment/app/FragmentActivity;Lio/reactivex/disposables/CompositeDisposable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
.field final synthetic $callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kubi/sdk/protocol/flutter/protocol/KCFlutterBridgeKycKycAdvanceResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $country:Ljava/lang/String;

.field final synthetic $idDocType:Ljava/lang/String;

.field final synthetic $token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kubi/sdk/protocol/flutter/protocol/KCFlutterBridgeKycKycAdvanceResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kyc/ui/kycv2/KycBridgeManager$launchSumsub$1;->$context:Landroidx/fragment/app/FragmentActivity;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/kyc/ui/kycv2/KycBridgeManager$launchSumsub$1;->$token:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/kubi/kyc/ui/kycv2/KycBridgeManager$launchSumsub$1;->$idDocType:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/kubi/kyc/ui/kycv2/KycBridgeManager$launchSumsub$1;->$country:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/kubi/kyc/ui/kycv2/KycBridgeManager$launchSumsub$1;->$callBack:Lkotlin/jvm/functions/Function1;

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    return-void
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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/kyc/ui/kycv2/KycBridgeManager$launchSumsub$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    sget-object v0, Lcom/kucoin/sdk/facesdk/sumsub/SumsubHelper;->a:Lcom/kucoin/sdk/facesdk/sumsub/SumsubHelper;

    .line 3
    iget-object v1, p0, Lcom/kubi/kyc/ui/kycv2/KycBridgeManager$launchSumsub$1;->$context:Landroidx/fragment/app/FragmentActivity;

    .line 4
    iget-object v2, p0, Lcom/kubi/kyc/ui/kycv2/KycBridgeManager$launchSumsub$1;->$token:Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lcom/kubi/kyc/ui/kycv2/KycBridgeManager$launchSumsub$1;->$idDocType:Ljava/lang/String;

    .line 6
    iget-object v4, p0, Lcom/kubi/kyc/ui/kycv2/KycBridgeManager$launchSumsub$1;->$country:Ljava/lang/String;

    .line 7
    new-instance v5, Lcom/kubi/kyc/ui/kycv2/KycBridgeManager$launchSumsub$1$1;

    iget-object v6, p0, Lcom/kubi/kyc/ui/kycv2/KycBridgeManager$launchSumsub$1;->$callBack:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v6}, Lcom/kubi/kyc/ui/kycv2/KycBridgeManager$launchSumsub$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v0 .. v5}, Lcom/kucoin/sdk/facesdk/sumsub/SumsubHelper;->c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
