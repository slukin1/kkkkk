.class final Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel$showAutoSwitchToCrossTips$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BaseHeaderPanel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel;->T3()V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderViewModel;",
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
        "SMAP\nBaseHeaderPanel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseHeaderPanel.kt\ncom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel$showAutoSwitchToCrossTips$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,679:1\n1#2:680\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel$showAutoSwitchToCrossTips$1;->this$0:Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel;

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
    invoke-virtual {p0}, Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel$showAutoSwitchToCrossTips$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel$showAutoSwitchToCrossTips$1;->this$0:Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel;

    invoke-virtual {v0}, Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel;->J3()Lcom/kubi/futures/view/AnimateDrawableEndView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    return-void

    .line 3
    :cond_2
    sget-object v2, Lcom/kubi/kumex/service/a;->a:Lcom/kubi/kumex/service/a;

    invoke-virtual {v2}, Lcom/kubi/kumex/service/a;->g()Lcom/kubi/user/api/IUserService;

    move-result-object v3

    .line 4
    invoke-interface {v3}, Lcom/kubi/user/api/IUserService;->c()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v2}, Lcom/kubi/kumex/service/a;->h()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, p0, Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel$showAutoSwitchToCrossTips$1;->this$0:Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    goto/16 :goto_7

    .line 5
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AutoSwitchToCrossTipsShowed_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kubi/user/config/UserInfo;->a:Lcom/kubi/user/config/UserInfo;

    invoke-virtual {v3}, Lcom/kubi/user/config/UserInfo;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 6
    sget-object v3, Lcom/kubi/kumex/utils/l;->a:Lcom/kubi/kumex/utils/l;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Lcom/kubi/kumex/utils/l;->a(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    return-void

    .line 7
    :cond_4
    sget v3, Lcom/kubi/kumex/R$id;->bubbleLl:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    return-void

    .line 8
    :cond_5
    iget-object v5, p0, Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel$showAutoSwitchToCrossTips$1;->this$0:Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    sget v6, Lcom/kubi/kumex/R$layout;->bkumex_include_switched_cross_notice:I

    invoke-virtual {v5, v6, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    .line 9
    invoke-static {v5}, Lcom/kubi/utils/extensions/k;->p(Landroid/view/View;)V

    .line 10
    iget-object v6, p0, Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel$showAutoSwitchToCrossTips$1;->this$0:Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel;

    new-instance v7, Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel$showAutoSwitchToCrossTips$1$1;

    invoke-direct {v7, v5}, Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel$showAutoSwitchToCrossTips$1$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v6, v7}, Lcom/kubi/sdk/BaseFragment;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 11
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/cpiz/android/bubbleview/BubbleLinearLayout;

    .line 12
    sget v6, Lcom/kubi/kumex/R$id;->contentTv:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/kubi/resources/widget/BaseTextView;

    if-nez v6, :cond_6

    goto :goto_2

    .line 13
    :cond_6
    invoke-static {}, Lcom/blankj/utilcode/util/z;->e()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v7, v8

    float-to-int v7, v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 14
    :goto_2
    invoke-static {}, Lcom/blankj/utilcode/util/q0;->a()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 15
    sget-object v7, Lcom/cpiz/android/bubbleview/BubbleStyle$ArrowPosPolicy;->SelfEnd:Lcom/cpiz/android/bubbleview/BubbleStyle$ArrowPosPolicy;

    invoke-virtual {v3, v7}, Lcom/cpiz/android/bubbleview/BubbleLinearLayout;->setArrowPosPolicy(Lcom/cpiz/android/bubbleview/BubbleStyle$ArrowPosPolicy;)V

    goto :goto_3

    .line 16
    :cond_7
    sget-object v7, Lcom/cpiz/android/bubbleview/BubbleStyle$ArrowPosPolicy;->SelfBegin:Lcom/cpiz/android/bubbleview/BubbleStyle$ArrowPosPolicy;

    invoke-virtual {v3, v7}, Lcom/cpiz/android/bubbleview/BubbleLinearLayout;->setArrowPosPolicy(Lcom/cpiz/android/bubbleview/BubbleStyle$ArrowPosPolicy;)V

    .line 17
    :goto_3
    sget-object v7, Lcom/cpiz/android/bubbleview/BubbleStyle$ArrowDirection;->Up:Lcom/cpiz/android/bubbleview/BubbleStyle$ArrowDirection;

    invoke-virtual {v3, v7}, Lcom/cpiz/android/bubbleview/BubbleLinearLayout;->setArrowDirection(Lcom/cpiz/android/bubbleview/BubbleStyle$ArrowDirection;)V

    .line 18
    iget-object v7, p0, Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel$showAutoSwitchToCrossTips$1;->this$0:Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel;

    invoke-virtual {v7}, Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel;->J3()Lcom/kubi/futures/view/AnimateDrawableEndView;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    goto :goto_4

    :cond_8
    move v7, v4

    :goto_4
    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    invoke-virtual {v3, v7}, Lcom/cpiz/android/bubbleview/BubbleLinearLayout;->setArrowPosDelta(F)V

    .line 19
    invoke-virtual {v3}, Lcom/cpiz/android/bubbleview/BubbleLinearLayout;->b()V

    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v7, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v7, :cond_9

    move-object v1, v3

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :cond_9
    if-eqz v1, :cond_a

    .line 21
    sget v3, Lcom/kubi/kumex/R$id;->marginMode:I

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 22
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 23
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    :cond_a
    iget-object v1, p0, Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel$showAutoSwitchToCrossTips$1;->this$0:Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel;

    sget v3, Lcom/kubi/kumex/R$string;->bkumex_switched_cross_tips:I

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 25
    iget-object v3, p0, Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel$showAutoSwitchToCrossTips$1;->this$0:Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel;

    sget v4, Lcom/kubi/kumex/R$string;->bkumex_view_cross_intro:I

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v4

    move-object v8, v3

    .line 27
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    .line 29
    new-instance v7, Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel$showAutoSwitchToCrossTips$1$a;

    iget-object v8, p0, Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel$showAutoSwitchToCrossTips$1;->this$0:Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel;

    invoke-direct {v7, v8}, Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel$showAutoSwitchToCrossTips$1$a;-><init>(Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel;)V

    const/16 v8, 0x11

    invoke-virtual {v4, v7, v1, v3, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    if-nez v6, :cond_b

    goto :goto_5

    .line 30
    :cond_b
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :goto_5
    if-nez v6, :cond_c

    goto :goto_6

    .line 31
    :cond_c
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    :goto_6
    sget v1, Lcom/kubi/kumex/R$id;->closeIv:I

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v9, Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel$showAutoSwitchToCrossTips$1$4;

    invoke-direct {v9, v5, v2}, Lcom/kubi/futures/trade/submit/panel/header/BaseHeaderPanel$showAutoSwitchToCrossTips$1$4;-><init>(Landroid/view/View;Ljava/lang/String;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 33
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_d
    :goto_7
    return-void
.end method
