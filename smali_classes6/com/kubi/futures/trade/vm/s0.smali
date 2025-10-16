.class public final Lcom/kubi/futures/trade/vm/s0;
.super Ljava/lang/Object;
.source "FuturesClassicStreamViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/fragment/app/Fragment;",
        "Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;",
        "a",
        "(Landroidx/fragment/app/Fragment;)Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;",
        "KumexLib_googleRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFuturesClassicStreamViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FuturesClassicStreamViewModel.kt\ncom/kubi/futures/trade/vm/FuturesClassicStreamViewModelKt\n+ 2 MviEx.kt\ncom/kubi/mvi/common/MviExKt\n*L\n1#1,453:1\n220#2,5:454\n220#2,5:459\n*S KotlinDebug\n*F\n+ 1 FuturesClassicStreamViewModel.kt\ncom/kubi/futures/trade/vm/FuturesClassicStreamViewModelKt\n*L\n448#1:454,5\n451#1:459,5\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Landroidx/fragment/app/Fragment;)Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;
    .locals 2
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p0, Lcom/kubi/kumex/trade/FuturesFragment;

    .line 3
    .line 4
    const-class v1, Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;

    .line 18
    goto :goto_1

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/kubi/futures/trade/vm/s0;->a(Landroidx/fragment/app/Fragment;)Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object p0, v0

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_2
    :goto_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    check-cast p0, Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;

    .line 45
    :goto_1
    return-object p0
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
.end method
