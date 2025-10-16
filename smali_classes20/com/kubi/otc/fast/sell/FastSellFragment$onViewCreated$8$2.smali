.class final Lcom/kubi/otc/fast/sell/FastSellFragment$onViewCreated$8$2;
.super Lkotlin/jvm/internal/Lambda;
.source "FastSellFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/otc/fast/sell/FastSellFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/otc/fast/sell/FastSellFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/fast/sell/FastSellFragment$onViewCreated$8$2;->this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kubi/otc/fast/sell/FastSellFragment$onViewCreated$8$2;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/kubi/otc/fast/sell/FastSellFragment$onViewCreated$8$2;->this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;

    invoke-static {p1}, Lcom/kubi/otc/fast/sell/FastSellFragment;->X(Lcom/kubi/otc/fast/sell/FastSellFragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/kubi/otc/fast/sell/FastSellFragment$onViewCreated$8$2;->this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kubi/otc/fast/sell/FastSellFragment;->e0(Lcom/kubi/otc/fast/sell/FastSellFragment;Z)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/kubi/otc/fast/sell/FastSellFragment$onViewCreated$8$2;->this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;

    invoke-static {p1}, Lcom/kubi/otc/fast/sell/FastSellFragment;->V(Lcom/kubi/otc/fast/sell/FastSellFragment;)Lcom/kubi/otc/entity/FastQuoteModel;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kubi/otc/fast/sell/FastSellFragment;->a0(Lcom/kubi/otc/fast/sell/FastSellFragment;Lcom/kubi/otc/entity/FastQuoteModel;)V

    return-void
.end method
