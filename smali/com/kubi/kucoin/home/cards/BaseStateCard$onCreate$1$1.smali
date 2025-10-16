.class final Lcom/kubi/kucoin/home/cards/BaseStateCard$onCreate$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BaseStateCard.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kucoin/home/cards/BaseStateCard$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lti/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u000b\u001a\u00020\u0008\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0003*\u00020\u0002\"\u0014\u0008\u0002\u0010\u0005*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\n\u00a2\u0006\u0004\u0008\t\u0010\n"
    }
    d2 = {
        "Lcom/kubi/mvi/state/b;",
        "I",
        "Lcom/kubi/mvi/state/d;",
        "S",
        "Lcom/kubi/mvi/state/BaseStateVM;",
        "VM",
        "Lti/a;",
        "it",
        "",
        "invoke",
        "(Lti/a;)V",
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
.field final synthetic this$0:Lcom/kubi/kucoin/home/cards/BaseStateCard;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/kucoin/home/cards/BaseStateCard<",
            "TI;TS;TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kubi/kucoin/home/cards/BaseStateCard;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/kucoin/home/cards/BaseStateCard<",
            "TI;TS;TVM;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kucoin/home/cards/BaseStateCard$onCreate$1$1;->this$0:Lcom/kubi/kucoin/home/cards/BaseStateCard;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lti/a;

    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/home/cards/BaseStateCard$onCreate$1$1;->invoke(Lti/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lti/a;)V
    .locals 1
    .param p1    # Lti/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/kubi/kucoin/home/cards/BaseStateCard$onCreate$1$1;->this$0:Lcom/kubi/kucoin/home/cards/BaseStateCard;

    invoke-virtual {v0, p1}, Lcom/kubi/kucoin/home/cards/BaseStateCard;->dispatchSingleEvent(Lti/a;)V

    return-void
.end method
