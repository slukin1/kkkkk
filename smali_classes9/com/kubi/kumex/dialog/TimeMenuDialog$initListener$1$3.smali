.class final Lcom/kubi/kumex/dialog/TimeMenuDialog$initListener$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "TimeMenuDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kumex/dialog/TimeMenuDialog;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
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
.field final synthetic this$0:Lcom/kubi/kumex/dialog/TimeMenuDialog;


# direct methods
.method public constructor <init>(Lcom/kubi/kumex/dialog/TimeMenuDialog;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kumex/dialog/TimeMenuDialog$initListener$1$3;->this$0:Lcom/kubi/kumex/dialog/TimeMenuDialog;

    .line 3
    const/4 p1, 0x1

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
    .line 65
    .line 66
    .line 67
    .line 68
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kubi/kumex/dialog/TimeMenuDialog$initListener$1$3;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/kubi/kumex/dialog/TimeMenuDialog$initListener$1$3;->this$0:Lcom/kubi/kumex/dialog/TimeMenuDialog;

    invoke-static {p1}, Lcom/kubi/kumex/dialog/TimeMenuDialog;->k0(Lcom/kubi/kumex/dialog/TimeMenuDialog;)Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/kubi/kumex/dialog/TimeMenuDialog$initListener$1$3;->this$0:Lcom/kubi/kumex/dialog/TimeMenuDialog;

    invoke-static {p1}, Lcom/kubi/kumex/dialog/TimeMenuDialog;->l0(Lcom/kubi/kumex/dialog/TimeMenuDialog;)Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    .line 3
    sget p1, Lcom/kubi/kumex/R$string;->start_time_less_end_time:I

    invoke-static {p1}, Lcom/kubi/utils/ToastCompat;->B(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/kubi/kumex/dialog/TimeMenuDialog$initListener$1$3;->this$0:Lcom/kubi/kumex/dialog/TimeMenuDialog;

    invoke-static {p1}, Lcom/kubi/kumex/dialog/TimeMenuDialog;->k0(Lcom/kubi/kumex/dialog/TimeMenuDialog;)Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/kubi/kumex/dialog/TimeMenuDialog$initListener$1$3;->this$0:Lcom/kubi/kumex/dialog/TimeMenuDialog;

    invoke-static {p1}, Lcom/kubi/kumex/dialog/TimeMenuDialog;->l0(Lcom/kubi/kumex/dialog/TimeMenuDialog;)Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide v2, 0x9a7ec800L

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    .line 5
    sget p1, Lcom/kubi/kumex/R$string;->time_less_30_days:I

    invoke-static {p1}, Lcom/kubi/utils/ToastCompat;->B(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/kubi/kumex/dialog/TimeMenuDialog$initListener$1$3;->this$0:Lcom/kubi/kumex/dialog/TimeMenuDialog;

    invoke-static {p1}, Lcom/kubi/kumex/dialog/TimeMenuDialog;->j0(Lcom/kubi/kumex/dialog/TimeMenuDialog;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    new-instance v0, Lcom/kubi/kumex/dialog/b;

    iget-object v1, p0, Lcom/kubi/kumex/dialog/TimeMenuDialog$initListener$1$3;->this$0:Lcom/kubi/kumex/dialog/TimeMenuDialog;

    invoke-static {v1}, Lcom/kubi/kumex/dialog/TimeMenuDialog;->l0(Lcom/kubi/kumex/dialog/TimeMenuDialog;)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kubi/kumex/dialog/TimeMenuDialog$initListener$1$3;->this$0:Lcom/kubi/kumex/dialog/TimeMenuDialog;

    invoke-static {v3}, Lcom/kubi/kumex/dialog/TimeMenuDialog;->k0(Lcom/kubi/kumex/dialog/TimeMenuDialog;)Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kubi/kumex/dialog/b;-><init>(JJ)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Lcom/kubi/kumex/dialog/TimeMenuDialog$initListener$1$3;->this$0:Lcom/kubi/kumex/dialog/TimeMenuDialog;

    invoke-virtual {p1}, Low/a;->y()V

    :goto_0
    return-void
.end method
