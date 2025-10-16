.class final Lcom/kubi/kumex/helper/NoticeHelper$checkQuotesNotice$2;
.super Lkotlin/jvm/internal/Lambda;
.source "NoticeHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kumex/helper/NoticeHelper;->x(Lcom/kubi/sdk/BaseFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic $fragment:Lcom/kubi/sdk/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/sdk/BaseFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kumex/helper/NoticeHelper$checkQuotesNotice$2;->$fragment:Lcom/kubi/sdk/BaseFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kubi/kumex/helper/NoticeHelper$checkQuotesNotice$2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/helper/NoticeHelper$checkQuotesNotice$2;->$fragment:Lcom/kubi/sdk/BaseFragment;

    sget v1, Lcom/kubi/kumex/R$id;->quotesBubble:I

    invoke-virtual {v0, v1}, Lcom/kubi/sdk/BaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 3
    iget-object v2, p0, Lcom/kubi/kumex/helper/NoticeHelper$checkQuotesNotice$2;->$fragment:Lcom/kubi/sdk/BaseFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v0, p0, Lcom/kubi/kumex/helper/NoticeHelper$checkQuotesNotice$2;->$fragment:Lcom/kubi/sdk/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 5
    sget v2, Lcom/kubi/kumex/R$layout;->bkumex_include_quotes_notice:I

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 6
    sget v2, Lcom/kubi/kumex/R$id;->quotesClose:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/kubi/kumex/helper/NoticeHelper$checkQuotesNotice$2$1$1;

    invoke-direct {v3, v0}, Lcom/kubi/kumex/helper/NoticeHelper$checkQuotesNotice$2$1$1;-><init>(Landroid/view/View;)V

    invoke-static {v2, v3}, Lcom/kubi/utils/extensions/core/ViewExtKt;->f(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 7
    sget v2, Lcom/kubi/kumex/R$id;->quotesOpen:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v3, Lcom/kubi/kumex/helper/NoticeHelper$checkQuotesNotice$2$1$2;->INSTANCE:Lcom/kubi/kumex/helper/NoticeHelper$checkQuotesNotice$2$1$2;

    invoke-static {v2, v3}, Lcom/kubi/utils/extensions/core/ViewExtKt;->f(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 8
    iget-object v2, p0, Lcom/kubi/kumex/helper/NoticeHelper$checkQuotesNotice$2;->$fragment:Lcom/kubi/sdk/BaseFragment;

    sget v3, Lcom/kubi/kumex/R$id;->content:I

    invoke-virtual {v2, v3}, Lcom/kubi/sdk/BaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    .line 9
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x2

    .line 10
    invoke-virtual {v2, v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 11
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 12
    sget v1, Lcom/kubi/kumex/R$id;->quotesContent:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    :cond_3
    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 13
    iget-object p1, p0, Lcom/kubi/kumex/helper/NoticeHelper$checkQuotesNotice$2;->$fragment:Lcom/kubi/sdk/BaseFragment;

    sget v0, Lcom/kubi/kumex/R$string;->open_contract_get_new_comer_reward:I

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v2}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/kubi/kumex/helper/NoticeHelper$checkQuotesNotice$2;->$fragment:Lcom/kubi/sdk/BaseFragment;

    .line 15
    sget v0, Lcom/kubi/kumex/R$string;->bkumex_open_contract_support_100_times_trade:I

    .line 16
    sget-object v2, Lcom/kubi/kumex/config/ContractConfig;->a:Lcom/kubi/kumex/config/ContractConfig;

    invoke-virtual {v2}, Lcom/kubi/kumex/config/ContractConfig;->s()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 17
    invoke-virtual {p1, v0, v2}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 18
    :goto_2
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method
