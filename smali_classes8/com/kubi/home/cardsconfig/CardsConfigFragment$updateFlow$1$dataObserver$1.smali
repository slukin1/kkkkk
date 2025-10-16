.class public final Lcom/kubi/home/cardsconfig/CardsConfigFragment$updateFlow$1$dataObserver$1;
.super Lcom/kubi/home/cardsconfig/a;
.source "CardsConfigFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/cardsconfig/CardsConfigFragment$updateFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/kubi/home/cardsconfig/CardsConfigFragment$updateFlow$1$dataObserver$1",
        "Lcom/kubi/home/cardsconfig/a;",
        "",
        "a",
        "()V",
        "HomeLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/kubi/home/cardsconfig/CardsConfigFragment;

.field public final synthetic b:Lkotlinx/coroutines/channels/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kubi/home/cardsconfig/CardsConfigFragment;Lkotlinx/coroutines/channels/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/home/cardsconfig/CardsConfigFragment;",
            "Lkotlinx/coroutines/channels/j<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/cardsconfig/CardsConfigFragment$updateFlow$1$dataObserver$1;->a:Lcom/kubi/home/cardsconfig/CardsConfigFragment;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/home/cardsconfig/CardsConfigFragment$updateFlow$1$dataObserver$1;->b:Lkotlinx/coroutines/channels/j;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/kubi/home/cardsconfig/a;-><init>()V

    .line 8
    return-void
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
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/home/cardsconfig/CardsConfigFragment$updateFlow$1$dataObserver$1;->a:Lcom/kubi/home/cardsconfig/CardsConfigFragment;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    new-instance v4, Lcom/kubi/home/cardsconfig/CardsConfigFragment$updateFlow$1$dataObserver$1$onItemModified$1;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/kubi/home/cardsconfig/CardsConfigFragment$updateFlow$1$dataObserver$1;->b:Lkotlinx/coroutines/channels/j;

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v4, v0, v2}, Lcom/kubi/home/cardsconfig/CardsConfigFragment$updateFlow$1$dataObserver$1$onItemModified$1;-><init>(Lkotlinx/coroutines/channels/j;Lkotlin/coroutines/Continuation;)V

    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method
