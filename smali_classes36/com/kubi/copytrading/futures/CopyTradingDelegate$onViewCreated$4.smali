.class final Lcom/kubi/copytrading/futures/CopyTradingDelegate$onViewCreated$4;
.super Lkotlin/jvm/internal/Lambda;
.source "CopyTradingDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/copytrading/futures/CopyTradingDelegate;->u1(Landroid/widget/LinearLayout;Landroid/view/ViewGroup;Landroidx/viewpager/widget/ViewPager;Lio/reactivex/functions/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Integer;)V"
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
.field final synthetic $viewPager:Landroidx/viewpager/widget/ViewPager;

.field final synthetic this$0:Lcom/kubi/copytrading/futures/CopyTradingDelegate;


# direct methods
.method public constructor <init>(Lcom/kubi/copytrading/futures/CopyTradingDelegate;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/copytrading/futures/CopyTradingDelegate$onViewCreated$4;->this$0:Lcom/kubi/copytrading/futures/CopyTradingDelegate;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/copytrading/futures/CopyTradingDelegate$onViewCreated$4;->$viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    return-void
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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kubi/copytrading/futures/CopyTradingDelegate$onViewCreated$4;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/kubi/copytrading/futures/CopyTradingDelegate$onViewCreated$4;->this$0:Lcom/kubi/copytrading/futures/CopyTradingDelegate;

    iget-object v1, p0, Lcom/kubi/copytrading/futures/CopyTradingDelegate$onViewCreated$4;->$viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/kubi/copytrading/futures/CopyTradingDelegate;->b(Lcom/kubi/copytrading/futures/CopyTradingDelegate;Landroidx/viewpager/widget/ViewPager;I)V

    return-void
.end method
