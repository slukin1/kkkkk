.class final Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog$initView$10;
.super Lkotlin/jvm/internal/Lambda;
.source "ModifyPositionLeverageDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/math/BigDecimal;",
        "Ljava/math/BigDecimal;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "min",
        "Ljava/math/BigDecimal;",
        "max",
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
.field final synthetic this$0:Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog$initView$10;->this$0:Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog;

    .line 3
    const/4 p1, 0x2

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
    .line 64
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Ljava/math/BigDecimal;

    invoke-virtual {p0, p1, p2}, Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog$initView$10;->invoke(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V
    .locals 4
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog$initView$10;->this$0:Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog;

    invoke-static {v2}, Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog;->S3(Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog$initView$10;->this$0:Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog;->c4(Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog;J)V

    .line 5
    sget-object v0, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 6
    sget v1, Lcom/kubi/kumex/R$string;->kumex_modify_leverage_adjust_range:I

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog$initView$10;->this$0:Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog;

    invoke-static {v3, p1}, Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog;->Q3(Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog;Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " - "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog$initView$10;->this$0:Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog;

    invoke-static {p1, p2}, Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog;->Q3(Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog;Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    .line 9
    invoke-static {p1, p2}, Lcom/kubi/utils/ToastCompat;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-static {}, Lcom/kubi/kumex/utils/s;->a()Ljava/lang/String;

    move-result-object p1

    .line 11
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog$initView$10;->this$0:Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog;

    invoke-static {v0}, Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog;->T3(Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog;)Lcom/kubi/kumex/data/trade/model/PositionEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->isTrialFunds()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "isTrialFunds"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    .line 12
    const-string v0, "AdjustLeverage"

    const-string v1, "8"

    invoke-static {p1, v0, v1, p2}, Lgi/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method
