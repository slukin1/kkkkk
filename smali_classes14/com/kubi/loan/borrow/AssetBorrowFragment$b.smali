.class public final Lcom/kubi/loan/borrow/AssetBorrowFragment$b;
.super Ljava/lang/Object;
.source "AssetBorrowFragment.kt"

# interfaces
.implements Lcom/kubi/sdk/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/loan/borrow/AssetBorrowFragment;->A3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/kubi/loan/borrow/AssetBorrowFragment$b",
        "Lcom/kubi/sdk/z;",
        "Landroid/os/Bundle;",
        "result",
        "",
        "a",
        "(Landroid/os/Bundle;)V",
        "LoanLib_googleRelease"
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
.field public final synthetic a:Lcom/kubi/loan/borrow/AssetBorrowFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/loan/borrow/AssetBorrowFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/loan/borrow/AssetBorrowFragment$b;->a:Lcom/kubi/loan/borrow/AssetBorrowFragment;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/math/BigDecimal;

    .line 3
    .line 4
    const-string v1, "data"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 8
    move-result-wide v1

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object p1, p0, Lcom/kubi/loan/borrow/AssetBorrowFragment$b;->a:Lcom/kubi/loan/borrow/AssetBorrowFragment;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/kubi/loan/borrow/AssetBorrowFragment;->K(Lcom/kubi/loan/borrow/AssetBorrowFragment;)Lcom/kubi/loan/borrow/AssetBorrowViewModel;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/kubi/loan/borrow/AssetBorrowViewModel;->N0()Ljava/math/BigDecimal;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lpb/a;->a(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Z

    .line 29
    move-result p1

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    return-void

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/kubi/loan/borrow/AssetBorrowFragment$b;->a:Lcom/kubi/loan/borrow/AssetBorrowFragment;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/kubi/loan/borrow/AssetBorrowFragment;->K(Lcom/kubi/loan/borrow/AssetBorrowFragment;)Lcom/kubi/loan/borrow/AssetBorrowViewModel;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/kubi/loan/borrow/AssetBorrowViewModel;->o1(Ljava/math/BigDecimal;)V

    .line 42
    .line 43
    sget-object p1, Lvg/a;->a:Lvg/a;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lvg/a;->a()Lcom/kubi/margin/api/IMarginService;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/kubi/loan/borrow/AssetBorrowFragment$b;->a:Lcom/kubi/loan/borrow/AssetBorrowFragment;

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/kubi/loan/borrow/AssetBorrowFragment;->J(Lcom/kubi/loan/borrow/AssetBorrowFragment;)Z

    .line 53
    move-result v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    iget-object v2, p0, Lcom/kubi/loan/borrow/AssetBorrowFragment$b;->a:Lcom/kubi/loan/borrow/AssetBorrowFragment;

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lcom/kubi/loan/borrow/AssetBorrowFragment;->K(Lcom/kubi/loan/borrow/AssetBorrowFragment;)Lcom/kubi/loan/borrow/AssetBorrowViewModel;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/kubi/loan/borrow/AssetBorrowViewModel;->L0()Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v1, v0, v2}, Lcom/kubi/margin/api/IMarginService;->f(ZLjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcom/kubi/utils/FlowableCompatKt;->c(Lio/reactivex/Observable;)Lio/reactivex/disposables/Disposable;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    iget-object v0, p0, Lcom/kubi/loan/borrow/AssetBorrowFragment$b;->a:Lcom/kubi/loan/borrow/AssetBorrowFragment;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/kubi/sdk/BaseFragment;->getDestroyDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 85
    return-void
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
.end method
