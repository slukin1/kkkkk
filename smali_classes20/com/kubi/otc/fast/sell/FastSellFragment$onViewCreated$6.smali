.class final Lcom/kubi/otc/fast/sell/FastSellFragment$onViewCreated$6;
.super Lkotlin/jvm/internal/Lambda;
.source "FastSellFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/otc/fast/sell/FastSellFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/otc/fast/sell/FastSellFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/fast/sell/FastSellFragment$onViewCreated$6;->this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;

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
    invoke-virtual {p0}, Lcom/kubi/otc/fast/sell/FastSellFragment$onViewCreated$6;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 20

    .line 2
    sget-object v0, Lcom/kubi/otc/service/a;->a:Lcom/kubi/otc/service/a;

    sget-object v1, Lcom/kubi/router/model/IRedirect;->a:Lcom/kubi/router/model/IRedirect$Companion;

    sget-object v2, Lcom/kubi/otc/fast/sell/FastSellFragment$onViewCreated$6$1;->INSTANCE:Lcom/kubi/otc/fast/sell/FastSellFragment$onViewCreated$6$1;

    invoke-virtual {v1, v2}, Lcom/kubi/router/model/IRedirect$Companion;->obtain(Lkotlin/jvm/functions/Function0;)Lcom/kubi/router/model/IRedirect;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/kubi/otc/service/a;->d(Lcom/kubi/otc/service/a;Ljava/util/Map;Lcom/kubi/router/model/IRedirect;ILjava/lang/Object;)V

    .line 3
    invoke-virtual {v0}, Lcom/kubi/otc/service/a;->o()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    sget-object v4, Lcom/kubi/data/coin/TransferJumper;->a:Lcom/kubi/data/coin/TransferJumper$Companion;

    move-object/from16 v0, p0

    .line 5
    iget-object v1, v0, Lcom/kubi/otc/fast/sell/FastSellFragment$onViewCreated$6;->this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;

    invoke-static {v1}, Lcom/kubi/otc/fast/sell/FastSellFragment;->Q(Lcom/kubi/otc/fast/sell/FastSellFragment;)Ljava/lang/String;

    move-result-object v5

    .line 6
    const-string v1, "button"

    const/4 v2, 0x4

    const-string v6, "B7FastSell"

    invoke-static {v6, v1, v3, v2, v3}, Lgi/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x26

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 7
    const-string v8, "TRADE"

    const-string v9, "MAIN"

    const/4 v10, 0x0

    invoke-static/range {v4 .. v13}, Lcom/kubi/data/coin/TransferJumper$Companion;->jumpToTransfer$default(Lcom/kubi/data/coin/TransferJumper$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    const/16 v18, 0x8

    const/16 v19, 0x0

    .line 8
    const-string v14, "B7FastSell"

    const-string v15, "button"

    const-string v16, "2"

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    return-void
.end method
