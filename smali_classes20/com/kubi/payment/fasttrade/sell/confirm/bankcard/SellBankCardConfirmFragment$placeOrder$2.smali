.class final Lcom/kubi/payment/fasttrade/sell/confirm/bankcard/SellBankCardConfirmFragment$placeOrder$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SellBankCardConfirmFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/fasttrade/sell/confirm/bankcard/SellBankCardConfirmFragment;->N3()V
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
        "SMAP\nSellBankCardConfirmFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SellBankCardConfirmFragment.kt\ncom/kubi/payment/fasttrade/sell/confirm/bankcard/SellBankCardConfirmFragment$placeOrder$2\n+ 2 OtcIssue.kt\ncom/kubi/otc/exception/OtcIssueKt\n*L\n1#1,142:1\n44#2,2:143\n*S KotlinDebug\n*F\n+ 1 SellBankCardConfirmFragment.kt\ncom/kubi/payment/fasttrade/sell/confirm/bankcard/SellBankCardConfirmFragment$placeOrder$2\n*L\n63#1:143,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/payment/fasttrade/sell/confirm/bankcard/SellBankCardConfirmFragment$placeOrder$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/payment/fasttrade/sell/confirm/bankcard/SellBankCardConfirmFragment$placeOrder$2;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/payment/fasttrade/sell/confirm/bankcard/SellBankCardConfirmFragment$placeOrder$2;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/payment/fasttrade/sell/confirm/bankcard/SellBankCardConfirmFragment$placeOrder$2;->INSTANCE:Lcom/kubi/payment/fasttrade/sell/confirm/bankcard/SellBankCardConfirmFragment$placeOrder$2;

    .line 8
    return-void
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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    return-void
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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/payment/fasttrade/sell/confirm/bankcard/SellBankCardConfirmFragment$placeOrder$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    sget v0, Lcom/kubi/otc/R$string;->system_error:I

    invoke-static {v0}, Lcom/kubi/utils/ToastCompat;->B(I)V

    .line 3
    new-instance v2, Ljava/lang/Exception;

    const-string v0, "safe validation fallback"

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/kubi/otc/exception/OtcException;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "payment_fast_sell_bank_card"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kubi/otc/exception/OtcException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    return-void
.end method
