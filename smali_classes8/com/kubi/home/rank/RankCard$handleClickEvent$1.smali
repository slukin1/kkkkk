.class final Lcom/kubi/home/rank/RankCard$handleClickEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "RankCard.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/rank/RankCard;->x3()V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRankCard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RankCard.kt\ncom/kubi/home/rank/RankCard$handleClickEvent$1\n+ 2 FlavorEx.kt\ncom/kubi/kucoin/helper/FlavorExKt\n*L\n1#1,150:1\n25#2,3:151\n*S KotlinDebug\n*F\n+ 1 RankCard.kt\ncom/kubi/home/rank/RankCard$handleClickEvent$1\n*L\n89#1:151,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/home/rank/RankCard;


# direct methods
.method public constructor <init>(Lcom/kubi/home/rank/RankCard;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/rank/RankCard$handleClickEvent$1;->this$0:Lcom/kubi/home/rank/RankCard;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kubi/home/rank/RankCard$handleClickEvent$1;->invoke(Landroid/view/View;)V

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
    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Lcom/kubi/home/rank/RankCard$handleClickEvent$1;->this$0:Lcom/kubi/home/rank/RankCard;

    invoke-static {p1}, Lcom/kubi/home/rank/RankCard;->q3(Lcom/kubi/home/rank/RankCard;)Lzd/h0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lzd/h0;->l:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/kubi/home/rank/RankCard$handleClickEvent$1;->this$0:Lcom/kubi/home/rank/RankCard;

    invoke-static {p1}, Lcom/kubi/home/rank/RankCard;->q3(Lcom/kubi/home/rank/RankCard;)Lzd/h0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lzd/h0;->f:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    :cond_1
    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 5
    const-string v0, "rank_view_more"

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kubi/event/api/a;->d(Ljava/lang/String;Ljava/lang/Object;JILjava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/kubi/home/rank/RankCard$handleClickEvent$1;->this$0:Lcom/kubi/home/rank/RankCard;

    .line 7
    sget-object v0, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    sget-object v1, Lcom/kubi/sdk/site/info/SiteInfoManager;->a:Lcom/kubi/sdk/site/info/SiteInfoManager;

    invoke-virtual {v1}, Lcom/kubi/sdk/site/info/SiteInfoManager;->b()Lcom/kubi/sdk/site/SiteType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/sdk/site/SiteType;->getSiteType()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcc/n;

    invoke-virtual {v0, v2, v1}, Lcom/kubi/router/core/Router;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 8
    check-cast v0, Lcc/n;

    .line 9
    invoke-static {p1}, Lcom/kubi/home/rank/RankCard;->q3(Lcom/kubi/home/rank/RankCard;)Lzd/h0;

    move-result-object v2

    invoke-interface {v0, v2}, Lcc/n;->a(Lzd/h0;)V

    .line 10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_4

    .line 11
    invoke-virtual {p1}, Lcom/kubi/home/rank/RankCard;->w3()Lcom/kubi/home/rank/impl/RankWidget;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kubi/home/rank/impl/RankWidget;->q()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "new_coin"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    invoke-static {p1}, Lcom/kubi/home/rank/RankCard;->q3(Lcom/kubi/home/rank/RankCard;)Lzd/h0;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lzd/h0;->c:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 13
    :cond_4
    iget-object p1, p0, Lcom/kubi/home/rank/RankCard$handleClickEvent$1;->this$0:Lcom/kubi/home/rank/RankCard;

    invoke-virtual {p1}, Lcom/kubi/home/rank/RankCard;->w3()Lcom/kubi/home/rank/impl/RankWidget;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lcom/kubi/home/rank/impl/RankWidget;->j(Z)V

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/kubi/home/rank/RankCard$handleClickEvent$1;->this$0:Lcom/kubi/home/rank/RankCard;

    invoke-static {p1}, Lcom/kubi/home/rank/RankCard;->r3(Lcom/kubi/home/rank/RankCard;)Lcom/kubi/home/rank/RankCardHelper;

    move-result-object p1

    iget-object v1, p0, Lcom/kubi/home/rank/RankCard$handleClickEvent$1;->this$0:Lcom/kubi/home/rank/RankCard;

    invoke-static {v1}, Lcom/kubi/home/rank/RankCard;->p3(Lcom/kubi/home/rank/RankCard;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Lcom/kubi/home/rank/RankCardHelper;->a(II)V

    .line 15
    iget-object p1, p0, Lcom/kubi/home/rank/RankCard$handleClickEvent$1;->this$0:Lcom/kubi/home/rank/RankCard;

    invoke-static {p1}, Lcom/kubi/home/rank/RankCard;->r3(Lcom/kubi/home/rank/RankCard;)Lcom/kubi/home/rank/RankCardHelper;

    move-result-object p1

    iget-object v1, p0, Lcom/kubi/home/rank/RankCard$handleClickEvent$1;->this$0:Lcom/kubi/home/rank/RankCard;

    invoke-static {v1}, Lcom/kubi/home/rank/RankCard;->p3(Lcom/kubi/home/rank/RankCard;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/kubi/home/rank/RankCardHelper;->b(II)V

    return-void
.end method
