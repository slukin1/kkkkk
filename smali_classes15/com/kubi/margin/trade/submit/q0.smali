.class public final synthetic Lcom/kubi/margin/trade/submit/q0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/kubi/margin/trade/submit/MarginSubmitFragment;

.field public final synthetic c:Lcom/kubi/resources/widget/PassWordGridView;

.field public final synthetic d:Lcom/kubi/resources/dialog/DialogFragmentHelper;

.field public final synthetic e:J

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Lcom/kubi/spot/helper/e;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lio/chad/library/adapter/base/BaseViewHolder;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/kubi/margin/trade/submit/MarginSubmitFragment;Lcom/kubi/resources/widget/PassWordGridView;Lcom/kubi/resources/dialog/DialogFragmentHelper;JLjava/util/Map;Lcom/kubi/spot/helper/e;Lkotlin/jvm/functions/Function2;Lio/chad/library/adapter/base/BaseViewHolder;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/kubi/margin/trade/submit/q0;->a:Landroid/view/View;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/kubi/margin/trade/submit/q0;->b:Lcom/kubi/margin/trade/submit/MarginSubmitFragment;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/kubi/margin/trade/submit/q0;->c:Lcom/kubi/resources/widget/PassWordGridView;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/kubi/margin/trade/submit/q0;->d:Lcom/kubi/resources/dialog/DialogFragmentHelper;

    .line 12
    .line 13
    iput-wide p5, p0, Lcom/kubi/margin/trade/submit/q0;->e:J

    .line 14
    .line 15
    iput-object p7, p0, Lcom/kubi/margin/trade/submit/q0;->f:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p8, p0, Lcom/kubi/margin/trade/submit/q0;->g:Lcom/kubi/spot/helper/e;

    .line 18
    .line 19
    iput-object p9, p0, Lcom/kubi/margin/trade/submit/q0;->h:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iput-object p10, p0, Lcom/kubi/margin/trade/submit/q0;->i:Lio/chad/library/adapter/base/BaseViewHolder;

    .line 22
    return-void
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
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/margin/trade/submit/q0;->a:Landroid/view/View;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/kubi/margin/trade/submit/q0;->b:Lcom/kubi/margin/trade/submit/MarginSubmitFragment;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/kubi/margin/trade/submit/q0;->c:Lcom/kubi/resources/widget/PassWordGridView;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/kubi/margin/trade/submit/q0;->d:Lcom/kubi/resources/dialog/DialogFragmentHelper;

    .line 9
    .line 10
    iget-wide v4, p0, Lcom/kubi/margin/trade/submit/q0;->e:J

    .line 11
    .line 12
    iget-object v6, p0, Lcom/kubi/margin/trade/submit/q0;->f:Ljava/util/Map;

    .line 13
    .line 14
    iget-object v7, p0, Lcom/kubi/margin/trade/submit/q0;->g:Lcom/kubi/spot/helper/e;

    .line 15
    .line 16
    iget-object v8, p0, Lcom/kubi/margin/trade/submit/q0;->h:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iget-object v9, p0, Lcom/kubi/margin/trade/submit/q0;->i:Lio/chad/library/adapter/base/BaseViewHolder;

    .line 19
    move-object v10, p1

    .line 20
    .line 21
    check-cast v10, Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-static/range {v0 .. v10}, Lcom/kubi/margin/trade/submit/MarginSubmitFragment$showWithdrawDialog$1;->a(Landroid/view/View;Lcom/kubi/margin/trade/submit/MarginSubmitFragment;Lcom/kubi/resources/widget/PassWordGridView;Lcom/kubi/resources/dialog/DialogFragmentHelper;JLjava/util/Map;Lcom/kubi/spot/helper/e;Lkotlin/jvm/functions/Function2;Lio/chad/library/adapter/base/BaseViewHolder;Ljava/lang/String;)V

    .line 25
    return-void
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
