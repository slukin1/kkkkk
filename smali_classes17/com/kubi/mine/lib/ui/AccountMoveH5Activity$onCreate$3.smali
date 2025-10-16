.class final Lcom/kubi/mine/lib/ui/AccountMoveH5Activity$onCreate$3;
.super Lkotlin/jvm/internal/Lambda;
.source "AccountMoveH5Activity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/mine/lib/ui/AccountMoveH5Activity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "aLong",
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
.field final synthetic this$0:Lcom/kubi/mine/lib/ui/AccountMoveH5Activity;


# direct methods
.method public constructor <init>(Lcom/kubi/mine/lib/ui/AccountMoveH5Activity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/mine/lib/ui/AccountMoveH5Activity$onCreate$3;->this$0:Lcom/kubi/mine/lib/ui/AccountMoveH5Activity;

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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kubi/mine/lib/ui/AccountMoveH5Activity$onCreate$3;->invoke(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(J)V
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/kubi/mine/lib/ui/AccountMoveH5Activity$onCreate$3;->this$0:Lcom/kubi/mine/lib/ui/AccountMoveH5Activity;

    invoke-static {v1}, Lcom/kubi/mine/lib/ui/AccountMoveH5Activity;->K(Lcom/kubi/mine/lib/ui/AccountMoveH5Activity;)Lai/e;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lai/e;->b:Landroid/widget/FrameLayout;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    :goto_2
    iget-object v1, p0, Lcom/kubi/mine/lib/ui/AccountMoveH5Activity$onCreate$3;->this$0:Lcom/kubi/mine/lib/ui/AccountMoveH5Activity;

    invoke-static {v1}, Lcom/kubi/mine/lib/ui/AccountMoveH5Activity;->K(Lcom/kubi/mine/lib/ui/AccountMoveH5Activity;)Lai/e;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lai/e;->c:Landroid/widget/TextView;

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 4
    :goto_4
    iget-object v1, p0, Lcom/kubi/mine/lib/ui/AccountMoveH5Activity$onCreate$3;->this$0:Lcom/kubi/mine/lib/ui/AccountMoveH5Activity;

    invoke-static {v1}, Lcom/kubi/mine/lib/ui/AccountMoveH5Activity;->K(Lcom/kubi/mine/lib/ui/AccountMoveH5Activity;)Lai/e;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v1, Lai/e;->c:Landroid/widget/TextView;

    :cond_5
    if-nez v2, :cond_6

    goto :goto_6

    .line 5
    :cond_6
    iget-object v1, p0, Lcom/kubi/mine/lib/ui/AccountMoveH5Activity$onCreate$3;->this$0:Lcom/kubi/mine/lib/ui/AccountMoveH5Activity;

    sget v3, Lcom/kubi/mine/R$string;->have_read_agree:I

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x28

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_7
    const-string p1, ""

    :goto_5
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    return-void
.end method
