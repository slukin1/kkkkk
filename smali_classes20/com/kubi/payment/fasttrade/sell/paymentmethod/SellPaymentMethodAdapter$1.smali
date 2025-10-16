.class final Lcom/kubi/payment/fasttrade/sell/paymentmethod/SellPaymentMethodAdapter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SellPaymentMethodAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/fasttrade/sell/paymentmethod/SellPaymentMethodAdapter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/payment/fasttrade/sell/paymentmethod/ItemSellPaymentMethod;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/kubi/payment/fasttrade/sell/paymentmethod/ItemSellPaymentMethod;",
        "invoke",
        "(Lcom/kubi/payment/fasttrade/sell/paymentmethod/ItemSellPaymentMethod;)Ljava/lang/Integer;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/payment/fasttrade/sell/paymentmethod/SellPaymentMethodAdapter$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/payment/fasttrade/sell/paymentmethod/SellPaymentMethodAdapter$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/payment/fasttrade/sell/paymentmethod/SellPaymentMethodAdapter$1;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/payment/fasttrade/sell/paymentmethod/SellPaymentMethodAdapter$1;->INSTANCE:Lcom/kubi/payment/fasttrade/sell/paymentmethod/SellPaymentMethodAdapter$1;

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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    return-void
    .line 6
    .line 7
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
.end method


# virtual methods
.method public final invoke(Lcom/kubi/payment/fasttrade/sell/paymentmethod/ItemSellPaymentMethod;)Ljava/lang/Integer;
    .locals 1
    .param p1    # Lcom/kubi/payment/fasttrade/sell/paymentmethod/ItemSellPaymentMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    instance-of v0, p1, Lcom/kubi/payment/fasttrade/sell/paymentmethod/ItemSellPaymentMethod$ItemCategory;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/kubi/payment/fasttrade/sell/paymentmethod/ItemSellPaymentMethod$ItemNormalPaymentMethod;

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    .line 4
    :cond_1
    instance-of p1, p1, Lcom/kubi/payment/fasttrade/sell/paymentmethod/ItemSellPaymentMethod$ItemGuideP2P;

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    .line 5
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/payment/fasttrade/sell/paymentmethod/ItemSellPaymentMethod;

    invoke-virtual {p0, p1}, Lcom/kubi/payment/fasttrade/sell/paymentmethod/SellPaymentMethodAdapter$1;->invoke(Lcom/kubi/payment/fasttrade/sell/paymentmethod/ItemSellPaymentMethod;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
