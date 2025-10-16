.class public interface abstract Lcom/kubi/copytrading/ICopyTradingService;
.super Ljava/lang/Object;
.source "ICopyTradingService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/copytrading/ICopyTradingService$Companion;
    }
.end annotation

.annotation runtime Lhn/b;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u0000 \u001e2\u00020\u0001:\u00016J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J!\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0007J\u0019\u0010\u0015\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J%\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001c\u001a\u00020\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u001e\u0010\u0007J\u0017\u0010 \u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008 \u0010!J\u001b\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u00020&2\u0006\u0010%\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\nH&\u00a2\u0006\u0004\u0008)\u0010*J!\u0010-\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020\u00052\u0008\u0010,\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u00100\u001a\u00020/H\'\u00a2\u0006\u0004\u00080\u00101J\u0015\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u000502H&\u00a2\u0006\u0004\u00083\u00104J\u0015\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u000202H&\u00a2\u0006\u0004\u00085\u00104\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u00067\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/kubi/copytrading/ICopyTradingService;",
        "",
        "",
        "b",
        "()Ljava/lang/String;",
        "",
        "p",
        "()Z",
        "uiStateValue",
        "entrySource",
        "Lcom/kubi/sdk/BaseFragment;",
        "n",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/kubi/sdk/BaseFragment;",
        "Landroidx/fragment/app/Fragment;",
        "copyTradingFragment",
        "",
        "q",
        "(Landroidx/fragment/app/Fragment;)V",
        "c",
        "Landroid/os/Bundle;",
        "bundle",
        "e",
        "(Landroid/os/Bundle;)V",
        "lastState",
        "Lkotlin/Pair;",
        "g",
        "(Ljava/lang/Boolean;)Lkotlin/Pair;",
        "settleCurrencyShow",
        "f",
        "(Ljava/lang/String;)Z",
        "a",
        "symbol",
        "m",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Ljava/math/BigDecimal;",
        "i",
        "(Ljava/lang/String;)Ljava/math/BigDecimal;",
        "futuresFragment",
        "Lcom/kubi/copytrading/ICopyTradingFuturesDelegate;",
        "h",
        "(Lcom/kubi/sdk/BaseFragment;)Lcom/kubi/copytrading/ICopyTradingFuturesDelegate;",
        "o",
        "()Lcom/kubi/sdk/BaseFragment;",
        "forceSetTrue",
        "subUid",
        "d",
        "(ZLjava/lang/String;)V",
        "Lui/a;",
        "j",
        "()Lui/a;",
        "Lau/g;",
        "l",
        "()Lau/g;",
        "k",
        "Companion",
        "CopyTradingApi_googleRelease"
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
.field public static final a:Lcom/kubi/copytrading/ICopyTradingService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/copytrading/ICopyTradingService$Companion;->a:Lcom/kubi/copytrading/ICopyTradingService$Companion;

    .line 3
    .line 4
    sput-object v0, Lcom/kubi/copytrading/ICopyTradingService;->a:Lcom/kubi/copytrading/ICopyTradingService$Companion;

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
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c()Z
.end method

.method public abstract d(ZLjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract e(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract f(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract g(Ljava/lang/Boolean;)Lkotlin/Pair;
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract h(Lcom/kubi/sdk/BaseFragment;)Lcom/kubi/copytrading/ICopyTradingFuturesDelegate;
    .param p1    # Lcom/kubi/sdk/BaseFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract i(Ljava/lang/String;)Ljava/math/BigDecimal;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract j()Lui/a;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "KCSynchronizedCheck"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract k()Lau/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lau/g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract l()Lau/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lau/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract m(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract n(Ljava/lang/String;Ljava/lang/String;)Lcom/kubi/sdk/BaseFragment;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract o()Lcom/kubi/sdk/BaseFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract p()Z
.end method

.method public abstract q(Landroidx/fragment/app/Fragment;)V
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
