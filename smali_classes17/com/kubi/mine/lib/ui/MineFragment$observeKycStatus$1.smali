.class final Lcom/kubi/mine/lib/ui/MineFragment$observeKycStatus$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MineFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/mine/lib/ui/MineFragment;->X3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/mine/api/entity/KycStatusEntity;",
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
        "Lcom/kubi/mine/api/entity/KycStatusEntity;",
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
.field final synthetic this$0:Lcom/kubi/mine/lib/ui/MineFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/mine/lib/ui/MineFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycStatus$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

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
    check-cast p1, Lcom/kubi/mine/api/entity/KycStatusEntity;

    invoke-virtual {p0, p1}, Lcom/kubi/mine/lib/ui/MineFragment$observeKycStatus$1;->invoke(Lcom/kubi/mine/api/entity/KycStatusEntity;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/mine/api/entity/KycStatusEntity;)V
    .locals 4
    .param p1    # Lcom/kubi/mine/api/entity/KycStatusEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 2
    const-string v2, "event_click_home_mine"

    const-string v3, "page_load_end"

    invoke-static {v2, v3, v0, v1, v0}, Lgi/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycStatus$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    invoke-static {v0}, Lcom/kubi/mine/lib/ui/MineFragment;->v3(Lcom/kubi/mine/lib/ui/MineFragment;)Lai/d;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lai/d;->q:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/kubi/mine/api/entity/KycStatusEntity;->getDisplayText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    sget-object v1, Lcom/kubi/mine/api/entity/KycStyleType;->WARN:Lcom/kubi/mine/api/entity/KycStyleType;

    invoke-virtual {p1}, Lcom/kubi/mine/api/entity/KycStatusEntity;->getDisplayType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kubi/mine/api/entity/KycStyleType;->equalString(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 8
    sget p1, Lcom/kubi/mine/R$drawable;->shape_complementary8_4r:I

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 9
    iget-object p1, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycStatus$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    sget v1, Lcom/kubi/mine/R$color;->complementary:I

    invoke-virtual {p1, v1}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object p1, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycStatus$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    invoke-virtual {p1, v1}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    move-result p1

    invoke-static {v0, p1}, Lcom/kubi/utils/extensions/k;->o(Landroid/widget/TextView;I)V

    goto :goto_0

    .line 11
    :cond_3
    sget-object v1, Lcom/kubi/mine/api/entity/KycStyleType;->ERROR:Lcom/kubi/mine/api/entity/KycStyleType;

    invoke-virtual {p1}, Lcom/kubi/mine/api/entity/KycStatusEntity;->getDisplayType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kubi/mine/api/entity/KycStyleType;->equalString(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 13
    sget p1, Lcom/kubi/mine/R$drawable;->shape_secondary8_4r:I

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 14
    iget-object p1, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycStatus$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    sget v1, Lcom/kubi/mine/R$color;->brandRed:I

    invoke-virtual {p1, v1}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object p1, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycStatus$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    invoke-virtual {p1, v1}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    move-result p1

    invoke-static {v0, p1}, Lcom/kubi/utils/extensions/k;->o(Landroid/widget/TextView;I)V

    goto :goto_0

    .line 16
    :cond_4
    sget-object v1, Lcom/kubi/mine/api/entity/KycStyleType;->SUCCESS:Lcom/kubi/mine/api/entity/KycStyleType;

    invoke-virtual {p1}, Lcom/kubi/mine/api/entity/KycStatusEntity;->getDisplayType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kubi/mine/api/entity/KycStyleType;->equalString(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 17
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 18
    sget p1, Lcom/kubi/mine/R$drawable;->shape_cover4_4r:I

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 19
    iget-object p1, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycStatus$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    sget v1, Lcom/kubi/mine/R$color;->c_text40:I

    invoke-virtual {p1, v1}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-object p1, p0, Lcom/kubi/mine/lib/ui/MineFragment$observeKycStatus$1;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    invoke-virtual {p1, v1}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    move-result p1

    invoke-static {v0, p1}, Lcom/kubi/utils/extensions/k;->o(Landroid/widget/TextView;I)V

    goto :goto_0

    .line 21
    :cond_5
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    :cond_6
    :goto_0
    return-void
.end method
