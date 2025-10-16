.class final Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup$initClick$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SelectTimeOfHistoryPopup.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;->A0()V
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
.field final synthetic this$0:Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup$initClick$3;->this$0:Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;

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
    .line 64
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup$initClick$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup$initClick$3;->this$0:Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;

    invoke-static {v0}, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;->m0(Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup$initClick$3;->this$0:Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;

    invoke-static {v2}, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;->n0(Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;)Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    .line 4
    iget-object v4, p0, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup$initClick$3;->this$0:Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;

    invoke-static {v4}, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;->p0(Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;)Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    .line 5
    sget-object v6, Lcom/kubi/kumex/utils/f;->a:Lcom/kubi/kumex/utils/f;

    iget-object v7, p0, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup$initClick$3;->this$0:Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;

    invoke-static {v7}, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;->q0(Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "endTIme:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " ,"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lcom/kubi/utils/TimeUtils;->k(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/kubi/kumex/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v7, p0, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup$initClick$3;->this$0:Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;

    invoke-static {v7}, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;->q0(Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "current:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lcom/kubi/utils/TimeUtils;->k(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/kubi/kumex/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v7, p0, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup$initClick$3;->this$0:Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;

    invoke-static {v7}, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;->q0(Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "startTIme:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Lcom/kubi/utils/TimeUtils;->k(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/kubi/kumex/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v6, p0, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup$initClick$3;->this$0:Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;

    invoke-static {v6}, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;->l0(Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;)Lqf/u2;

    move-result-object v6

    iget-object v6, v6, Lqf/u2;->h:Landroid/widget/RadioButton;

    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 9
    iget-object v0, p0, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup$initClick$3;->this$0:Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;

    invoke-static {v0}, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;->k0(Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    new-instance v1, Lcom/kubi/futures/dialog/pop/c;

    sget v2, Lcom/kubi/kumex/R$id;->sevenDay:I

    invoke-direct {v1, v2}, Lcom/kubi/futures/dialog/pop/c;-><init>(I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup$initClick$3;->this$0:Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;

    invoke-virtual {v0}, Low/a;->y()V

    goto/16 :goto_0

    .line 11
    :cond_0
    iget-object v6, p0, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup$initClick$3;->this$0:Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;

    invoke-static {v6}, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;->l0(Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;)Lqf/u2;

    move-result-object v6

    iget-object v6, v6, Lqf/u2;->f:Landroid/widget/RadioButton;

    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 12
    iget-object v0, p0, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup$initClick$3;->this$0:Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;

    invoke-static {v0}, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;->k0(Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    new-instance v1, Lcom/kubi/futures/dialog/pop/c;

    sget v2, Lcom/kubi/kumex/R$id;->oneMonth:I

    invoke-direct {v1, v2}, Lcom/kubi/futures/dialog/pop/c;-><init>(I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v0, p0, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup$initClick$3;->this$0:Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;

    invoke-virtual {v0}, Low/a;->y()V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v6, p0, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup$initClick$3;->this$0:Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;

    invoke-static {v6}, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;->l0(Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;)Lqf/u2;

    move-result-object v6

    iget-object v6, v6, Lqf/u2;->j:Landroid/widget/RadioButton;

    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 15
    iget-object v0, p0, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup$initClick$3;->this$0:Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;

    invoke-static {v0}, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;->k0(Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    new-instance v1, Lcom/kubi/futures/dialog/pop/c;

    sget v2, Lcom/kubi/kumex/R$id;->threeMonth:I

    invoke-direct {v1, v2}, Lcom/kubi/futures/dialog/pop/c;-><init>(I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v0, p0, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup$initClick$3;->this$0:Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;

    invoke-virtual {v0}, Low/a;->y()V

    goto :goto_0

    :cond_2
    cmp-long v0, v2, v0

    if-lez v0, :cond_3

    .line 17
    sget v0, Lcom/kubi/kumex/R$string;->end_time_less_current_time:I

    invoke-static {v0}, Lcom/kubi/utils/ToastCompat;->B(I)V

    goto :goto_0

    :cond_3
    cmp-long v0, v2, v4

    if-gtz v0, :cond_4

    .line 18
    sget v0, Lcom/kubi/kumex/R$string;->start_time_less_end_time:I

    invoke-static {v0}, Lcom/kubi/utils/ToastCompat;->B(I)V

    goto :goto_0

    :cond_4
    sub-long v0, v2, v4

    const-wide v6, 0x1cf7c5800L

    cmp-long v0, v0, v6

    if-lez v0, :cond_5

    .line 19
    sget v0, Lcom/kubi/kumex/R$string;->time_less_90_days:I

    invoke-static {v0}, Lcom/kubi/utils/ToastCompat;->B(I)V

    goto :goto_0

    .line 20
    :cond_5
    iget-object v0, p0, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup$initClick$3;->this$0:Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;

    invoke-static {v0}, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;->k0(Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    new-instance v1, Lcom/kubi/futures/dialog/pop/b;

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/kubi/futures/dialog/pop/b;-><init>(JJ)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v0, p0, Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup$initClick$3;->this$0:Lcom/kubi/futures/dialog/pop/SelectTimeOfHistoryPopup;

    invoke-virtual {v0}, Low/a;->y()V

    :goto_0
    return-void
.end method
