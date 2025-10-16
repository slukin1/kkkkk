.class final Lcom/kubi/margin/delegation/MarginDelegationChildFragment$cancelOrder$4$accept$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginDelegationChildFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/delegation/MarginDelegationChildFragment$cancelOrder$4$accept$2;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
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
.field final synthetic this$0:Lcom/kubi/margin/delegation/MarginDelegationChildFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/delegation/MarginDelegationChildFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/delegation/MarginDelegationChildFragment$cancelOrder$4$accept$2$1;->this$0:Lcom/kubi/margin/delegation/MarginDelegationChildFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/kubi/margin/delegation/MarginDelegationChildFragment$cancelOrder$4$accept$2$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/kubi/margin/delegation/MarginDelegationChildFragment$cancelOrder$4$accept$2$1;->this$0:Lcom/kubi/margin/delegation/MarginDelegationChildFragment;

    invoke-static {p1}, Lcom/kubi/margin/delegation/MarginDelegationChildFragment;->P3(Lcom/kubi/margin/delegation/MarginDelegationChildFragment;)Lio/chad/library/adapter/base/BaseQuickAdapter;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/kubi/margin/delegation/MarginDelegationChildFragment$cancelOrder$4$accept$2$1;->this$0:Lcom/kubi/margin/delegation/MarginDelegationChildFragment;

    invoke-static {v0}, Lcom/kubi/margin/delegation/MarginDelegationChildFragment;->P3(Lcom/kubi/margin/delegation/MarginDelegationChildFragment;)Lio/chad/library/adapter/base/BaseQuickAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lio/chad/library/adapter/base/BaseQuickAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method
