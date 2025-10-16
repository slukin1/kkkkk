.class final Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment$setCheckStatement$1$7;
.super Lkotlin/jvm/internal/Lambda;
.source "RevolutConfirmFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;->r4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/widget/CompoundButton;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/widget/CompoundButton;",
        "isChecked",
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
.field final synthetic this$0:Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment$setCheckStatement$1$7;->this$0:Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;

    .line 3
    const/4 p1, 0x2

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/CompoundButton;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment$setCheckStatement$1$7;->invoke(Landroid/widget/CompoundButton;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/CompoundButton;Z)V
    .locals 0
    .param p1    # Landroid/widget/CompoundButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment$setCheckStatement$1$7;->this$0:Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;

    invoke-static {p1, p2}, Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;->d4(Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;Z)V

    .line 3
    iget-object p1, p0, Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment$setCheckStatement$1$7;->this$0:Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;

    invoke-static {p1}, Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;->X3(Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;)Lqk/z0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lqk/z0;->x:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment$setCheckStatement$1$7;->this$0:Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;

    invoke-static {p2}, Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;->a4(Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    return-void
.end method
