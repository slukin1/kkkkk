.class final Lcom/kubi/clean/service/AutoCleanLimitViewManager$setLimitContent$4$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AutoCleanLimitViewManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/clean/service/AutoCleanLimitViewManager;->o(Landroid/view/ViewGroup;Lcom/kubi/resources/widget/MarqueeTextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/kubi/clean/api/entity/IPLimitConfig;Ljava/lang/String;)V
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
.field final synthetic $config:Lcom/kubi/clean/api/entity/IPLimitConfig;

.field final synthetic $container:Landroid/view/ViewGroup;

.field final synthetic $pageId:Ljava/lang/String;

.field final synthetic $this_apply:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kubi/clean/api/entity/IPLimitConfig;Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$setLimitContent$4$1;->$config:Lcom/kubi/clean/api/entity/IPLimitConfig;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$setLimitContent$4$1;->$pageId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$setLimitContent$4$1;->$container:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$setLimitContent$4$1;->$this_apply:Landroid/view/View;

    .line 9
    const/4 p1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    return-void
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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kubi/clean/service/AutoCleanLimitViewManager$setLimitContent$4$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$setLimitContent$4$1;->$config:Lcom/kubi/clean/api/entity/IPLimitConfig;

    invoke-virtual {p1}, Lcom/kubi/clean/api/entity/IPLimitConfig;->getBizType()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object p1, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$setLimitContent$4$1;->$config:Lcom/kubi/clean/api/entity/IPLimitConfig;

    invoke-virtual {p1}, Lcom/kubi/clean/api/entity/IPLimitConfig;->getNotice()Lcom/kubi/clean/api/entity/NoticeConfig;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kubi/clean/api/entity/NoticeConfig;->getDisplayType()Ljava/lang/String;

    move-result-object p1

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, v1

    .line 4
    :goto_0
    iget-object v4, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$setLimitContent$4$1;->$pageId:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$setLimitContent$4$1;->$config:Lcom/kubi/clean/api/entity/IPLimitConfig;

    invoke-virtual {p1}, Lcom/kubi/clean/api/entity/IPLimitConfig;->getNotice()Lcom/kubi/clean/api/entity/NoticeConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kubi/clean/api/entity/NoticeConfig;->getConfigCode()Ljava/lang/String;

    move-result-object p1

    move-object v5, p1

    goto :goto_1

    :cond_1
    move-object v5, v1

    .line 6
    :goto_1
    const-string v1, "title_popup"

    const-string v2, "close"

    invoke-static/range {v0 .. v5}, Leb/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$setLimitContent$4$1;->$container:Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/kubi/clean/service/AutoCleanLimitViewManager$setLimitContent$4$1;->$this_apply:Landroid/view/View;

    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    return-void
.end method
