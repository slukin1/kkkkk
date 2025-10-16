.class final Lcom/kubi/tradefacade/TradeFragment$mBadge$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TradeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/tradefacade/TradeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lum/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lum/a;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "()Lum/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/tradefacade/TradeFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/tradefacade/TradeFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/tradefacade/TradeFragment$mBadge$2;->this$0:Lcom/kubi/tradefacade/TradeFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/tradefacade/TradeFragment$mBadge$2;->invoke()Lum/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lum/a;
    .locals 2

    .line 2
    new-instance v0, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;

    iget-object v1, p0, Lcom/kubi/tradefacade/TradeFragment$mBadge$2;->this$0:Lcom/kubi/tradefacade/TradeFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lum/c;->a(Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;)Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/tradefacade/TradeFragment$mBadge$2;->this$0:Lcom/kubi/tradefacade/TradeFragment;

    invoke-static {v1}, Lcom/kubi/tradefacade/TradeFragment;->P(Lcom/kubi/tradefacade/TradeFragment;)Lis/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lis/a;->l:Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;->f(Landroid/view/View;)Lum/a;

    move-result-object v0

    return-object v0
.end method
