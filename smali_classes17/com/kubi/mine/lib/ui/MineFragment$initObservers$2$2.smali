.class final Lcom/kubi/mine/lib/ui/MineFragment$initObservers$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MineFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/mine/lib/ui/MineFragment;->O3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/mine/lib/entity/NewcomerConfigEntity;",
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
        "entity",
        "Lcom/kubi/mine/lib/entity/NewcomerConfigEntity;",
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
        "SMAP\nMineFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MineFragment.kt\ncom/kubi/mine/lib/ui/MineFragment$initObservers$2$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1117:1\n326#2,4:1118\n*S KotlinDebug\n*F\n+ 1 MineFragment.kt\ncom/kubi/mine/lib/ui/MineFragment$initObservers$2$2\n*L\n365#1:1118,4\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/mine/lib/ui/MineFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/mine/lib/ui/MineFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/mine/lib/ui/MineFragment$initObservers$2$2;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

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
    check-cast p1, Lcom/kubi/mine/lib/entity/NewcomerConfigEntity;

    invoke-virtual {p0, p1}, Lcom/kubi/mine/lib/ui/MineFragment$initObservers$2$2;->invoke(Lcom/kubi/mine/lib/entity/NewcomerConfigEntity;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/mine/lib/entity/NewcomerConfigEntity;)V
    .locals 19
    .param p1    # Lcom/kubi/mine/lib/entity/NewcomerConfigEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/kubi/mine/lib/ui/MineFragment$initObservers$2$2;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    invoke-static {v1}, Lcom/kubi/mine/lib/ui/MineFragment;->s3(Lcom/kubi/mine/lib/ui/MineFragment;)Lai/b;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v2, v0, Lcom/kubi/mine/lib/ui/MineFragment$initObservers$2$2;->this$0:Lcom/kubi/mine/lib/ui/MineFragment;

    .line 3
    iget-object v3, v1, Lai/b;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 4
    const-string v4, "beginnerZone"

    .line 5
    const-string v5, "1"

    .line 6
    const-string v6, "B1mine"

    invoke-static {v6, v4, v5}, Lgi/m;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    .line 7
    invoke-static {v3, v4, v5, v6, v7}, Lcom/kubi/app/bizcontrol/b;->b(Landroid/view/View;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_0

    .line 8
    iget-object v1, v1, Lai/b;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/mine/lib/entity/NewcomerConfigEntity;->getRewardCenterUri()Ljava/lang/String;

    move-result-object v7

    :cond_1
    if-nez v7, :cond_2

    const-string v7, ""

    .line 10
    :cond_2
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    .line 11
    iget-object v1, v1, Lai/b;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    return-void

    .line 12
    :cond_3
    sget-object v3, Lcom/kubi/mine/lib/service/a;->a:Lcom/kubi/mine/lib/service/a;

    invoke-virtual {v3}, Lcom/kubi/mine/lib/service/a;->e()Lcom/kubi/user/model/LoginUserEntity;

    move-result-object v4

    iget-object v4, v4, Lcom/kubi/user/model/LoginUserEntity;->id:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 13
    invoke-virtual {v3}, Lcom/kubi/mine/lib/service/a;->i()Z

    move-result v4

    if-nez v4, :cond_4

    .line 14
    iget-object v1, v1, Lai/b;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    return-void

    :cond_4
    const/16 v12, 0x8

    const/4 v13, 0x0

    .line 15
    const-string v8, "B1mine"

    const-string v9, "rewardshub"

    const-string v10, "1"

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lfi/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 16
    iget-object v4, v1, Lai/b;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v4}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 17
    iget-object v8, v1, Lai/b;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    new-instance v11, Lcom/kubi/mine/lib/ui/MineFragment$initObservers$2$2$1$1;

    invoke-direct {v11, v1, v7}, Lcom/kubi/mine/lib/ui/MineFragment$initObservers$2$2$1$1;-><init>(Lai/b;Ljava/lang/String;)V

    const/4 v12, 0x1

    const-wide/16 v9, 0x0

    invoke-static/range {v8 .. v13}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/kubi/mine/lib/service/a;->e()Lcom/kubi/user/model/LoginUserEntity;

    move-result-object v7

    iget-object v7, v7, Lcom/kubi/user/model/LoginUserEntity;->id:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "freshman_click"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lcom/kubi/utils/m;->a(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_5

    .line 19
    iget-object v4, v1, Lai/b;->f:Landroid/widget/TextView;

    invoke-static {v4}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 20
    iget-object v4, v1, Lai/b;->d:Landroid/widget/ImageView;

    invoke-static {v4}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    goto :goto_0

    .line 21
    :cond_5
    iget-object v4, v1, Lai/b;->f:Landroid/widget/TextView;

    invoke-static {v4}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 22
    iget-object v4, v1, Lai/b;->d:Landroid/widget/ImageView;

    invoke-static {v4}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    :goto_0
    if-eqz p1, :cond_6

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/mine/lib/entity/NewcomerConfigEntity;->getDisplayTotalAmount()Ljava/math/BigDecimal;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 24
    invoke-virtual {v7}, Ljava/math/BigDecimal;->scale()I

    move-result v4

    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v9

    const/16 v17, 0x1f9

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lpb/a;->r(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZZZLjava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    .line 25
    :cond_6
    const-string v4, "--"

    .line 26
    :cond_7
    iget-object v5, v1, Lai/b;->e:Landroid/widget/TextView;

    .line 27
    sget v6, Lcom/kubi/mine/R$string;->mine_more_welfare_content:I

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v6, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 28
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    sget-object v4, Lcom/kubi/resources/HighlightTextHelper;->a:Lcom/kubi/resources/HighlightTextHelper;

    iget-object v5, v1, Lai/b;->e:Landroid/widget/TextView;

    .line 30
    sget-object v6, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 31
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    sget-object v8, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    sget v9, Lcom/kubi/mine/R$color;->primary:I

    invoke-virtual {v8, v9}, Lcom/kubi/utils/c;->a(I)I

    move-result v8

    invoke-direct {v7, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 32
    invoke-virtual {v4, v5, v6, v7}, Lcom/kubi/resources/HighlightTextHelper;->a(Landroid/widget/TextView;Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;Landroid/text/style/CharacterStyle;)V

    .line 33
    invoke-virtual {v3}, Lcom/kubi/mine/lib/service/a;->i()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v1, Lai/b;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v3}, Lcom/kubi/utils/extensions/core/ViewExtKt;->k(Landroid/view/View;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 34
    iget-object v1, v1, Lai/b;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_8

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v4, 0x12

    .line 36
    invoke-static {v2, v4}, Lcom/kubi/utils/extensions/core/c;->f(Landroidx/fragment/app/Fragment;I)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 37
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 38
    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_1
    return-void
.end method
