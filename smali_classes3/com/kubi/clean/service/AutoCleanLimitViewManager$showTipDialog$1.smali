.class final Lcom/kubi/clean/service/AutoCleanLimitViewManager$showTipDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AutoCleanLimitViewManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/clean/service/AutoCleanLimitViewManager;->r(Landroidx/fragment/app/FragmentManager;Lcom/kubi/clean/api/entity/IPLimitConfig;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "Lcom/kubi/resources/dialog/DialogFragmentHelper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "viewHolder",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "<anonymous parameter 1>",
        "Lcom/kubi/resources/dialog/DialogFragmentHelper;",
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
.field final synthetic $config:Lcom/kubi/clean/api/entity/IPLimitConfig;

.field final synthetic $pageId:Ljava/lang/String;

.field final synthetic this$0:Lcom/kubi/clean/service/AutoCleanLimitViewManager;


# direct methods
.method public constructor <init>(Lcom/kubi/clean/api/entity/IPLimitConfig;Lcom/kubi/clean/service/AutoCleanLimitViewManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$showTipDialog$1;->$config:Lcom/kubi/clean/api/entity/IPLimitConfig;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$showTipDialog$1;->this$0:Lcom/kubi/clean/service/AutoCleanLimitViewManager;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$showTipDialog$1;->$pageId:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    return-void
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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/chad/library/adapter/base/BaseViewHolder;

    check-cast p2, Lcom/kubi/resources/dialog/DialogFragmentHelper;

    invoke-virtual {p0, p1, p2}, Lcom/kubi/clean/service/AutoCleanLimitViewManager$showTipDialog$1;->invoke(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V
    .locals 2
    .param p1    # Lio/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/resources/dialog/DialogFragmentHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    sget p2, Lcom/kubi/clean/lib/R$id;->root:I

    invoke-virtual {p1, p2}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    .line 3
    invoke-static {}, Lcom/blankj/utilcode/util/z;->d()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    invoke-virtual {p2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 4
    sget p2, Lcom/kubi/clean/lib/R$id;->fl_contentLayout:I

    invoke-virtual {p1, p2}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    .line 5
    invoke-static {}, Lcom/blankj/utilcode/util/z;->d()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lcom/blankj/utilcode/util/d0;->a(F)I

    move-result v1

    sub-int/2addr v0, v1

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 7
    iget-object p2, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$showTipDialog$1;->$config:Lcom/kubi/clean/api/entity/IPLimitConfig;

    invoke-virtual {p2}, Lcom/kubi/clean/api/entity/IPLimitConfig;->getBizType()Ljava/lang/String;

    move-result-object p2

    const-string v0, "EXAMINE_MESSAGE"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 8
    iget-object p2, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$showTipDialog$1;->this$0:Lcom/kubi/clean/service/AutoCleanLimitViewManager;

    iget-object v0, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$showTipDialog$1;->$config:Lcom/kubi/clean/api/entity/IPLimitConfig;

    iget-object v1, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$showTipDialog$1;->$pageId:Ljava/lang/String;

    invoke-static {p2, p1, v0, v1}, Lcom/kubi/clean/service/AutoCleanLimitViewManager;->e(Lcom/kubi/clean/service/AutoCleanLimitViewManager;Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/clean/api/entity/IPLimitConfig;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$showTipDialog$1;->this$0:Lcom/kubi/clean/service/AutoCleanLimitViewManager;

    iget-object v0, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$showTipDialog$1;->$config:Lcom/kubi/clean/api/entity/IPLimitConfig;

    iget-object v1, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$showTipDialog$1;->$pageId:Ljava/lang/String;

    invoke-static {p2, p1, v0, v1}, Lcom/kubi/clean/service/AutoCleanLimitViewManager;->f(Lcom/kubi/clean/service/AutoCleanLimitViewManager;Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/clean/api/entity/IPLimitConfig;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
