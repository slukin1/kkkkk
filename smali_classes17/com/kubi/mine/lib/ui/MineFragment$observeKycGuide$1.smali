.class final Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MineFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/mine/lib/ui/MineFragment;->W3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/clean/api/entity/IPLimitConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/kubi/clean/api/entity/IPLimitConfig;",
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
        "SMAP\nMineFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MineFragment.kt\ncom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1117:1\n1#2:1118\n326#3,4:1119\n326#3,4:1123\n*S KotlinDebug\n*F\n+ 1 MineFragment.kt\ncom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1\n*L\n457#1:1119,4\n461#1:1123,4\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/mine/lib/ui/MineFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/mine/lib/ui/MineFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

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
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/clean/api/entity/IPLimitConfig;

    invoke-virtual {p0, p1}, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1;->invoke(Lcom/kubi/clean/api/entity/IPLimitConfig;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/clean/api/entity/IPLimitConfig;)V
    .locals 8
    .param p1    # Lcom/kubi/clean/api/entity/IPLimitConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    invoke-static {p1}, Lcom/kubi/mine/lib/ui/MineFragment;->q3(Lcom/kubi/mine/lib/ui/MineFragment;)Lai/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lai/a;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    :cond_0
    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/kubi/clean/api/entity/IPLimitConfig;->getNotice()Lcom/kubi/clean/api/entity/NoticeConfig;

    move-result-object v0

    if-nez v0, :cond_3

    .line 4
    iget-object p1, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    invoke-static {p1}, Lcom/kubi/mine/lib/ui/MineFragment;->q3(Lcom/kubi/mine/lib/ui/MineFragment;)Lai/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lai/a;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    :cond_2
    return-void

    .line 5
    :cond_3
    iget-object v1, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    invoke-static {v1}, Lcom/kubi/mine/lib/ui/MineFragment;->q3(Lcom/kubi/mine/lib/ui/MineFragment;)Lai/a;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lai/a;->f:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_0

    :cond_4
    move-object v1, v2

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_5

    goto :goto_1

    .line 6
    :cond_5
    invoke-virtual {v0}, Lcom/kubi/clean/api/entity/NoticeConfig;->getTitle()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v4, v3

    :cond_6
    iget-object v5, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    sget v4, Lcom/kubi/mine/R$string;->dialog_title_text_tip:I

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 7
    :cond_7
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :goto_1
    iget-object v1, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    invoke-static {v1}, Lcom/kubi/mine/lib/ui/MineFragment;->q3(Lcom/kubi/mine/lib/ui/MineFragment;)Lai/a;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lai/a;->e:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_2

    :cond_8
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lcom/kubi/clean/api/entity/NoticeConfig;->getTopMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_3

    :cond_a
    move-object v3, v4

    :goto_3
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :goto_4
    invoke-virtual {v0}, Lcom/kubi/clean/api/entity/NoticeConfig;->getButtonAgreeAppUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    .line 10
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_7

    .line 11
    :cond_b
    iget-object v4, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    invoke-static {v4}, Lcom/kubi/mine/lib/ui/MineFragment;->q3(Lcom/kubi/mine/lib/ui/MineFragment;)Lai/a;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v4, v4, Lai/a;->b:Landroid/widget/ImageView;

    goto :goto_5

    :cond_c
    move-object v4, v2

    :goto_5
    if-nez v4, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    :goto_6
    iget-object v4, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    invoke-static {v4}, Lcom/kubi/mine/lib/ui/MineFragment;->q3(Lcom/kubi/mine/lib/ui/MineFragment;)Lai/a;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v4, v4, Lai/a;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v4, :cond_11

    new-instance v5, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1$2;

    invoke-direct {v5, v1, v0, p1}, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1$2;-><init>(Ljava/lang/String;Lcom/kubi/clean/api/entity/NoticeConfig;Lcom/kubi/clean/api/entity/IPLimitConfig;)V

    const-wide/16 v6, 0x3e8

    invoke-static {v4, v6, v7, v5}, Lcom/kubi/utils/extensions/k;->w(Landroid/view/View;JLkotlin/jvm/functions/Function0;)V

    goto :goto_9

    .line 13
    :cond_e
    :goto_7
    iget-object v1, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    invoke-static {v1}, Lcom/kubi/mine/lib/ui/MineFragment;->q3(Lcom/kubi/mine/lib/ui/MineFragment;)Lai/a;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, Lai/a;->b:Landroid/widget/ImageView;

    goto :goto_8

    :cond_f
    move-object v1, v2

    :goto_8
    if-nez v1, :cond_10

    goto :goto_9

    :cond_10
    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    :cond_11
    :goto_9
    sget-object v1, Lcom/kubi/mine/api/entity/KycStyleType;->WARN:Lcom/kubi/mine/api/entity/KycStyleType;

    invoke-virtual {v0}, Lcom/kubi/clean/api/entity/NoticeConfig;->getDisplayType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kubi/mine/api/entity/KycStyleType;->equalString(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 15
    iget-object v1, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    invoke-static {v1}, Lcom/kubi/mine/lib/ui/MineFragment;->q3(Lcom/kubi/mine/lib/ui/MineFragment;)Lai/a;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v1, Lai/a;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v1, :cond_12

    invoke-static {v1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 16
    :cond_12
    iget-object v1, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    invoke-static {v1}, Lcom/kubi/mine/lib/ui/MineFragment;->q3(Lcom/kubi/mine/lib/ui/MineFragment;)Lai/a;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, Lai/a;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v1, :cond_13

    sget v4, Lcom/kubi/mine/R$drawable;->shape_complementary8_12r:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    :cond_13
    iget-object v1, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    invoke-static {v1}, Lcom/kubi/mine/lib/ui/MineFragment;->q3(Lcom/kubi/mine/lib/ui/MineFragment;)Lai/a;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v1, Lai/a;->c:Landroid/widget/ImageView;

    if-eqz v1, :cond_18

    iget-object v4, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    sget v5, Lcom/kubi/mine/R$color;->complementary:I

    invoke-virtual {v4, v5}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    move-result v4

    invoke-static {v1, v4}, Lcom/kubi/utils/extensions/k;->n(Landroid/widget/ImageView;I)V

    goto :goto_a

    .line 18
    :cond_14
    sget-object v1, Lcom/kubi/mine/api/entity/KycStyleType;->ERROR:Lcom/kubi/mine/api/entity/KycStyleType;

    invoke-virtual {v0}, Lcom/kubi/clean/api/entity/NoticeConfig;->getDisplayType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kubi/mine/api/entity/KycStyleType;->equalString(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 19
    iget-object v1, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    invoke-static {v1}, Lcom/kubi/mine/lib/ui/MineFragment;->q3(Lcom/kubi/mine/lib/ui/MineFragment;)Lai/a;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v1, v1, Lai/a;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v1, :cond_15

    invoke-static {v1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 20
    :cond_15
    iget-object v1, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    invoke-static {v1}, Lcom/kubi/mine/lib/ui/MineFragment;->q3(Lcom/kubi/mine/lib/ui/MineFragment;)Lai/a;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Lai/a;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v1, :cond_16

    sget v4, Lcom/kubi/mine/R$drawable;->shape_secondary8_12r:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    :cond_16
    iget-object v1, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    invoke-static {v1}, Lcom/kubi/mine/lib/ui/MineFragment;->q3(Lcom/kubi/mine/lib/ui/MineFragment;)Lai/a;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v1, Lai/a;->c:Landroid/widget/ImageView;

    if-eqz v1, :cond_18

    iget-object v4, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    sget v5, Lcom/kubi/mine/R$color;->brandRed:I

    invoke-virtual {v4, v5}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    move-result v4

    invoke-static {v1, v4}, Lcom/kubi/utils/extensions/k;->n(Landroid/widget/ImageView;I)V

    goto :goto_a

    .line 22
    :cond_17
    iget-object v1, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    invoke-static {v1}, Lcom/kubi/mine/lib/ui/MineFragment;->q3(Lcom/kubi/mine/lib/ui/MineFragment;)Lai/a;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v1, Lai/a;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v1, :cond_18

    invoke-static {v1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 23
    :cond_18
    :goto_a
    iget-object v1, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    invoke-static {v1}, Lcom/kubi/mine/lib/ui/MineFragment;->q3(Lcom/kubi/mine/lib/ui/MineFragment;)Lai/a;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v1, v1, Lai/a;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v1, :cond_19

    invoke-static {v1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->k(Landroid/view/View;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_19
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v1, :cond_1b

    .line 24
    invoke-virtual {v0}, Lcom/kubi/clean/api/entity/NoticeConfig;->getDisplayType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kubi/clean/api/entity/IPLimitConfig;->getBizType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kubi/clean/api/entity/NoticeConfig;->getConfigCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, p1, v0}, Lfi/d;->d(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    invoke-static {p1}, Lcom/kubi/mine/lib/ui/MineFragment;->t3(Lcom/kubi/mine/lib/ui/MineFragment;)Lai/c;

    move-result-object p1

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lai/c;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz p1, :cond_1d

    iget-object v0, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v2, 0xe

    .line 27
    invoke-static {v0, v2}, Lcom/kubi/utils/extensions/core/c;->f(Landroidx/fragment/app/Fragment;I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b

    .line 29
    :cond_1a
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_1b
    iget-object p1, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    invoke-static {p1}, Lcom/kubi/mine/lib/ui/MineFragment;->t3(Lcom/kubi/mine/lib/ui/MineFragment;)Lai/c;

    move-result-object p1

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lai/c;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz p1, :cond_1d

    iget-object v0, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycGuide$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v2, 0x12

    .line 32
    invoke-static {v0, v2}, Lcom/kubi/utils/extensions/core/c;->f(Landroidx/fragment/app/Fragment;I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b

    .line 34
    :cond_1c
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    :goto_b
    return-void
.end method
