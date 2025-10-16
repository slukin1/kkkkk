.class final Lcom/kubi/payment/fast/buy/FastBuyFragment$initViews$3;
.super Lkotlin/jvm/internal/Lambda;
.source "FastBuyFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/fast/buy/FastBuyFragment;->q3()V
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
        "SMAP\nFastBuyFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FastBuyFragment.kt\ncom/kubi/payment/fast/buy/FastBuyFragment$initViews$3\n+ 2 OtcIssue.kt\ncom/kubi/otc/exception/OtcIssueKt\n*L\n1#1,581:1\n44#2,2:582\n*S KotlinDebug\n*F\n+ 1 FastBuyFragment.kt\ncom/kubi/payment/fast/buy/FastBuyFragment$initViews$3\n*L\n167#1:582,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/payment/fast/buy/FastBuyFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/fast/buy/FastBuyFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/fast/buy/FastBuyFragment$initViews$3;->this$0:Lcom/kubi/payment/fast/buy/FastBuyFragment;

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
    invoke-virtual {p0}, Lcom/kubi/payment/fast/buy/FastBuyFragment$initViews$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/kubi/payment/fast/buy/FastBuyFragment$initViews$3;->this$0:Lcom/kubi/payment/fast/buy/FastBuyFragment;

    invoke-static {v0}, Lcom/kubi/payment/fast/buy/FastBuyFragment;->B3(Lcom/kubi/payment/fast/buy/FastBuyFragment;)Lqk/t0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqk/t0;->b:Lcom/kubi/resources/widget/FilterEmojiEditText;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 4
    :try_start_0
    invoke-static {v0}, Lcom/blankj/utilcode/util/KeyboardUtils;->m(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 5
    new-instance v0, Lcom/kubi/otc/exception/OtcException;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "FastBuyFragment"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kubi/otc/exception/OtcException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 6
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/kubi/payment/fast/buy/FastBuyFragment$initViews$3;->this$0:Lcom/kubi/payment/fast/buy/FastBuyFragment;

    invoke-static {v0}, Lcom/kubi/payment/fast/buy/FastBuyFragment;->H3(Lcom/kubi/payment/fast/buy/FastBuyFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    goto :goto_1

    :cond_1
    const-string v0, "2"

    .line 7
    :goto_1
    const-string v1, "type"

    const-string v2, "buy"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    .line 8
    const-string v2, "B7FastTrade"

    const-string v3, "input"

    invoke-static {v2, v3, v0, v1}, Lgi/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method
