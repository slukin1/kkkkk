.class public final Lcom/kubi/otc/fiat/recharge/advcash/FiatRechargeAdvCashConfirmFragment$a;
.super Lcom/kubi/sdk/util/j0;
.source "FiatRechargeAdvCashConfirmFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/otc/fiat/recharge/advcash/FiatRechargeAdvCashConfirmFragment;->s3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/kubi/otc/fiat/recharge/advcash/FiatRechargeAdvCashConfirmFragment$a",
        "Lcom/kubi/sdk/util/j0;",
        "",
        "e",
        "",
        "b",
        "(Ljava/lang/Throwable;)V",
        "PaymentLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic c:Lcom/kubi/otc/fiat/recharge/advcash/FiatRechargeAdvCashConfirmFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/otc/fiat/recharge/advcash/FiatRechargeAdvCashConfirmFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/fiat/recharge/advcash/FiatRechargeAdvCashConfirmFragment$a;->c:Lcom/kubi/otc/fiat/recharge/advcash/FiatRechargeAdvCashConfirmFragment;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/kubi/sdk/util/j0;-><init>(Lcom/kubi/sdk/base/ui/g;)V

    .line 6
    return-void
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
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/kubi/otc/fiat/recharge/advcash/FiatRechargeAdvCashConfirmFragment$a;->b(Ljava/lang/Throwable;)V

    .line 6
    return-void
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
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 4
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/kubi/sdk/util/j0;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    instance-of v0, p1, Lcom/kubi/network/retrofit/exception/ApiException;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/kubi/otc/fiat/recharge/advcash/FiatRechargeAdvCashConfirmFragment$a;->c:Lcom/kubi/otc/fiat/recharge/advcash/FiatRechargeAdvCashConfirmFragment;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    move-object v2, p1

    .line 16
    .line 17
    check-cast v2, Lcom/kubi/network/retrofit/exception/ApiException;

    .line 18
    .line 19
    iget-object v3, v2, Lcom/kubi/network/retrofit/exception/ApiException;->code:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const/16 v3, 0x2d

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    const/4 v1, 0x0

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, p1}, Lcom/kubi/otc/fiat/recharge/advcash/FiatRechargeAdvCashConfirmFragment;->L(Lcom/kubi/otc/fiat/recharge/advcash/FiatRechargeAdvCashConfirmFragment;ZLjava/lang/String;)V

    .line 43
    .line 44
    iget-object p1, p0, Lcom/kubi/otc/fiat/recharge/advcash/FiatRechargeAdvCashConfirmFragment$a;->c:Lcom/kubi/otc/fiat/recharge/advcash/FiatRechargeAdvCashConfirmFragment;

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v2}, Lcom/kubi/otc/fiat/recharge/advcash/FiatRechargeAdvCashConfirmFragment;->K(Lcom/kubi/otc/fiat/recharge/advcash/FiatRechargeAdvCashConfirmFragment;Lcom/kubi/network/retrofit/exception/ApiException;)V

    .line 48
    :cond_0
    return-void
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
.end method
