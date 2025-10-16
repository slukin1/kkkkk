.class final Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment$onViewCreated$1$8$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginHorizontalSubmitFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment$onViewCreated$1$8;->invoke()V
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
.field final synthetic this$0:Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment$onViewCreated$1$8$1;->this$0:Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;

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
    invoke-virtual {p0}, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment$onViewCreated$1$8$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    sget-object v0, Lkp/b;->a:Lkp/b;

    .line 3
    iget-object v1, p0, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment$onViewCreated$1$8$1;->this$0:Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;

    invoke-static {v1}, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;->R(Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;)Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/data/entity/SymbolInfoEntity;->getCode()Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v1, p0, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment$onViewCreated$1$8$1;->this$0:Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;

    invoke-static {v1}, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;->R(Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;)Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteCurrency()Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v3, p0, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment$onViewCreated$1$8$1;->this$0:Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;

    invoke-static {v3}, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;->T(Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;)Lcom/kubi/margin/trade/u0;

    move-result-object v3

    invoke-interface {v3}, Lcom/kubi/margin/trade/u0;->F1()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "isolated"

    :goto_0
    move-object v4, v3

    goto :goto_1

    :cond_0
    const-string v3, "cross"

    goto :goto_0

    .line 6
    :goto_1
    iget-object v3, p0, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment$onViewCreated$1$8$1;->this$0:Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;

    invoke-static {v3}, Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;->T(Lcom/kubi/margin/trade/submit/MarginHorizontalSubmitFragment;)Lcom/kubi/margin/trade/u0;

    move-result-object v3

    invoke-interface {v3}, Lcom/kubi/margin/trade/s0;->D1()Ljava/lang/String;

    move-result-object v3

    const-string v5, "marginTrade"

    const-string v6, "14"

    invoke-static {v3, v5, v6}, Lgi/m;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x60

    const/4 v9, 0x0

    .line 7
    const-string v3, "borrow"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Llp/g$a;->b(Llp/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    return-void
.end method
