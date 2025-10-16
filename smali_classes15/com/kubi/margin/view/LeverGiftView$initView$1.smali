.class final Lcom/kubi/margin/view/LeverGiftView$initView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "LeverGiftView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/view/LeverGiftView;->e()V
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
        "SMAP\nLeverGiftView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LeverGiftView.kt\ncom/kubi/margin/view/LeverGiftView$initView$1\n+ 2 StorageIdEx.kt\ncom/kubi/utils/storage/StorageIdExKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,161:1\n75#2,2:162\n75#2,2:165\n75#2,2:167\n1#3:164\n*S KotlinDebug\n*F\n+ 1 LeverGiftView.kt\ncom/kubi/margin/view/LeverGiftView$initView$1\n*L\n57#1:162,2\n59#1:165,2\n61#1:167,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/margin/view/LeverGiftView;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/view/LeverGiftView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/view/LeverGiftView$initView$1;->this$0:Lcom/kubi/margin/view/LeverGiftView;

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
    invoke-virtual {p0}, Lcom/kubi/margin/view/LeverGiftView$initView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    sget-object v0, Lcom/kubi/margin/util/e;->a:Lcom/kubi/margin/util/e;

    iget-object v1, p0, Lcom/kubi/margin/view/LeverGiftView$initView$1;->this$0:Lcom/kubi/margin/view/LeverGiftView;

    invoke-virtual {v1}, Lcom/kubi/margin/view/LeverGiftView;->getType()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kubi/margin/view/LeverGiftView$initView$1;->this$0:Lcom/kubi/margin/view/LeverGiftView;

    invoke-static {v2}, Lcom/kubi/margin/view/LeverGiftView;->c(Lcom/kubi/margin/view/LeverGiftView;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kubi/margin/util/e;->d(Ljava/lang/String;Ljava/lang/String;)Lau/g;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 3
    invoke-static {v1, v2, v3}, Lau/a;->m(Lau/g;J)Lau/a;

    .line 4
    iget-object v1, p0, Lcom/kubi/margin/view/LeverGiftView$initView$1;->this$0:Lcom/kubi/margin/view/LeverGiftView;

    invoke-virtual {v1}, Lcom/kubi/margin/view/LeverGiftView;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bonus"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/kubi/margin/view/LeverGiftView$initView$1;->this$0:Lcom/kubi/margin/view/LeverGiftView;

    invoke-static {v1}, Lcom/kubi/margin/view/LeverGiftView;->b(Lcom/kubi/margin/view/LeverGiftView;)Lcom/kubi/margin/api/entity/MarginWelfare;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kubi/margin/api/entity/MarginWelfare;->getBonus()Lcom/kubi/margin/api/entity/MarginBonusConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kubi/margin/api/entity/MarginBonusConfig;->getUpdatedAt()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/kubi/margin/view/LeverGiftView$initView$1;->this$0:Lcom/kubi/margin/view/LeverGiftView;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kubi/margin/view/LeverGiftView;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lcom/kubi/margin/view/LeverGiftView;->c(Lcom/kubi/margin/view/LeverGiftView;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kubi/margin/util/e;->b(Ljava/lang/String;Ljava/lang/String;)Lau/g;

    move-result-object v0

    .line 6
    invoke-static {v0, v3, v4}, Lau/a;->m(Lau/g;J)Lau/a;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/kubi/margin/view/LeverGiftView$initView$1;->this$0:Lcom/kubi/margin/view/LeverGiftView;

    invoke-static {v1}, Lcom/kubi/margin/view/LeverGiftView;->b(Lcom/kubi/margin/view/LeverGiftView;)Lcom/kubi/margin/api/entity/MarginWelfare;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kubi/margin/api/entity/MarginWelfare;->getLend()Lcom/kubi/margin/api/entity/MarginCouponConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kubi/margin/api/entity/MarginCouponConfig;->getCreatedAt()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/kubi/margin/view/LeverGiftView$initView$1;->this$0:Lcom/kubi/margin/view/LeverGiftView;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kubi/margin/view/LeverGiftView;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lcom/kubi/margin/view/LeverGiftView;->c(Lcom/kubi/margin/view/LeverGiftView;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kubi/margin/util/e;->b(Ljava/lang/String;Ljava/lang/String;)Lau/g;

    move-result-object v0

    .line 8
    invoke-static {v0, v3, v4}, Lau/a;->m(Lau/g;J)Lau/a;

    .line 9
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kubi/margin/view/LeverGiftView$initView$1;->this$0:Lcom/kubi/margin/view/LeverGiftView;

    invoke-virtual {v0}, Lcom/kubi/margin/view/LeverGiftView;->getDismissCallback()Lio/reactivex/functions/Action;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/reactivex/functions/Action;->run()V

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/kubi/margin/view/LeverGiftView$initView$1;->this$0:Lcom/kubi/margin/view/LeverGiftView;

    invoke-virtual {v0}, Lcom/kubi/margin/view/LeverGiftView;->i()V

    return-void
.end method
