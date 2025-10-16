.class public final Lcom/kubi/otc/fiat/withdraw/capitual/FiatCapitualWithdrawInputFragment;
.super Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;
.source "FiatCapitualWithdrawInputFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/otc/fiat/withdraw/capitual/FiatCapitualWithdrawInputFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/kubi/otc/fiat/withdraw/capitual/FiatCapitualWithdrawInputFragment;",
        "Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;",
        "<init>",
        "()V",
        "",
        "Q3",
        "Lcom/kubi/otc/entity/FiatFee;",
        "fee",
        "R3",
        "(Lcom/kubi/otc/entity/FiatFee;)V",
        "L0",
        "Companion",
        "PaymentLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final L0:Lcom/kubi/otc/fiat/withdraw/capitual/FiatCapitualWithdrawInputFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/otc/fiat/withdraw/capitual/FiatCapitualWithdrawInputFragment$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/otc/fiat/withdraw/capitual/FiatCapitualWithdrawInputFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/otc/fiat/withdraw/capitual/FiatCapitualWithdrawInputFragment;->L0:Lcom/kubi/otc/fiat/withdraw/capitual/FiatCapitualWithdrawInputFragment$Companion;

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
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;-><init>()V

    .line 4
    return-void
    .line 5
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
.method public Q3()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/otc/fiat/withdraw/capitual/FiatCapitualAddAccountFragment;->E0:Lcom/kubi/otc/fiat/withdraw/capitual/FiatCapitualAddAccountFragment$Companion;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->w3()Lcom/kubi/payment/channel/data/entities/PaymentMethod;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/kubi/payment/channel/data/entities/PaymentMethod;->getChannelId()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->q3()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lcom/kubi/otc/fiat/withdraw/capitual/FiatCapitualAddAccountFragment$Companion;->startFragment(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    return-void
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

.method public R3(Lcom/kubi/otc/entity/FiatFee;)V
    .locals 9
    .param p1    # Lcom/kubi/otc/entity/FiatFee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/otc/fiat/withdraw/capitual/FiatCapitualWithdrawConfirmFragment;->C0:Lcom/kubi/otc/fiat/withdraw/capitual/FiatCapitualWithdrawConfirmFragment$Companion;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v8, Lcom/kubi/otc/entity/FiatWithdrawConfrimBundle;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->q3()Ljava/lang/String;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v2, Lqk/b0;->s:Lcom/kubi/otc/view/FiatEditTextView;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/kubi/otc/view/FiatEditTextView;->getInputText()Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    :goto_0
    move-object v4, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->w3()Lcom/kubi/payment/channel/data/entities/PaymentMethod;

    .line 32
    move-result-object v6

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->p3()Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;

    .line 36
    move-result-object v7

    .line 37
    move-object v2, v8

    .line 38
    move-object v5, p1

    .line 39
    .line 40
    .line 41
    invoke-direct/range {v2 .. v7}, Lcom/kubi/otc/entity/FiatWithdrawConfrimBundle;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kubi/otc/entity/FiatFee;Lcom/kubi/payment/channel/data/entities/PaymentMethod;Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v8}, Lcom/kubi/otc/fiat/withdraw/capitual/FiatCapitualWithdrawConfirmFragment$Companion;->startFragment(Landroid/content/Context;Lcom/kubi/otc/entity/FiatWithdrawConfrimBundle;)V

    .line 45
    return-void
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
