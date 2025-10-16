.class final Lcom/kubi/otc/fiat/recharge/capitual/FiatVerifyCapitualStatusFragment$initData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "FiatVerifyCapitualStatusFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/otc/fiat/recharge/capitual/FiatVerifyCapitualStatusFragment;->t3(Lcom/kubi/otc/entity/FiatVerifyCapitualStatus;)V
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
.field final synthetic this$0:Lcom/kubi/otc/fiat/recharge/capitual/FiatVerifyCapitualStatusFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/otc/fiat/recharge/capitual/FiatVerifyCapitualStatusFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/fiat/recharge/capitual/FiatVerifyCapitualStatusFragment$initData$2;->this$0:Lcom/kubi/otc/fiat/recharge/capitual/FiatVerifyCapitualStatusFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/recharge/capitual/FiatVerifyCapitualStatusFragment$initData$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    sget-object v0, Lkp/b;->a:Lkp/b;

    .line 3
    iget-object v1, p0, Lcom/kubi/otc/fiat/recharge/capitual/FiatVerifyCapitualStatusFragment$initData$2;->this$0:Lcom/kubi/otc/fiat/recharge/capitual/FiatVerifyCapitualStatusFragment;

    invoke-static {v1}, Lcom/kubi/otc/fiat/recharge/capitual/FiatVerifyCapitualStatusFragment;->F(Lcom/kubi/otc/fiat/recharge/capitual/FiatVerifyCapitualStatusFragment;)Lcom/kubi/otc/entity/FiatCapitualChannelMode;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kubi/otc/entity/FiatCapitualChannelMode;->getFiatCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 4
    invoke-static/range {v0 .. v7}, Llp/i$a;->e(Llp/i;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lcom/kubi/otc/fiat/recharge/capitual/FiatVerifyCapitualStatusFragment$initData$2;->this$0:Lcom/kubi/otc/fiat/recharge/capitual/FiatVerifyCapitualStatusFragment;

    invoke-virtual {v0}, Lcom/kubi/sdk/BaseFragment;->preformBackPressed()V

    return-void
.end method
