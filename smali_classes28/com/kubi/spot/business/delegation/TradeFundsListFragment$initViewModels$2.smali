.class final Lcom/kubi/spot/business/delegation/TradeFundsListFragment$initViewModels$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TradeFundsListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/business/delegation/TradeFundsListFragment;->s3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/spot/business/delegation/TradeFundsListFragment$initViewModels$2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/sdk/Resource<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/kubi/spot/business/delegation/AccountItemEntityWrapper;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012&\u0010\u0002\u001a\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004 \u0006*\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "state",
        "Lcom/kubi/sdk/Resource;",
        "",
        "Lcom/kubi/spot/business/delegation/AccountItemEntityWrapper;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/kubi/spot/business/delegation/TradeFundsListFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/business/delegation/TradeFundsListFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/business/delegation/TradeFundsListFragment$initViewModels$2;->this$0:Lcom/kubi/spot/business/delegation/TradeFundsListFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/sdk/Resource;

    invoke-virtual {p0, p1}, Lcom/kubi/spot/business/delegation/TradeFundsListFragment$initViewModels$2;->invoke(Lcom/kubi/sdk/Resource;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/sdk/Resource;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/sdk/Resource<",
            "+",
            "Ljava/util/List<",
            "Lcom/kubi/spot/business/delegation/AccountItemEntityWrapper;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/spot/business/delegation/TradeFundsListFragment$initViewModels$2;->this$0:Lcom/kubi/spot/business/delegation/TradeFundsListFragment;

    invoke-virtual {v0}, Lcom/kubi/sdk/BaseFragment;->showContentView()V

    .line 3
    invoke-virtual {p1}, Lcom/kubi/sdk/Resource;->c()Lcom/kubi/sdk/Status;

    move-result-object v0

    sget-object v1, Lcom/kubi/spot/business/delegation/TradeFundsListFragment$initViewModels$2$a;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v2, p0, Lcom/kubi/spot/business/delegation/TradeFundsListFragment$initViewModels$2;->this$0:Lcom/kubi/spot/business/delegation/TradeFundsListFragment;

    .line 5
    sget p1, Lcom/kubi/spot/R$string;->network_error:I

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 6
    invoke-static/range {v2 .. v7}, Lcom/kubi/sdk/BaseFragment;->showFailView$default(Lcom/kubi/sdk/BaseFragment;Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/kubi/spot/business/delegation/TradeFundsListFragment$initViewModels$2;->this$0:Lcom/kubi/spot/business/delegation/TradeFundsListFragment;

    invoke-virtual {p1}, Lcom/kubi/sdk/Resource;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_1
    invoke-static {v0, p1}, Lcom/kubi/spot/business/delegation/TradeFundsListFragment;->V(Lcom/kubi/spot/business/delegation/TradeFundsListFragment;Ljava/util/List;)V

    :goto_0
    return-void
.end method
