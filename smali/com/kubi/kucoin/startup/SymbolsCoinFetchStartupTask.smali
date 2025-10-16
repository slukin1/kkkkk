.class public final Lcom/kubi/kucoin/startup/SymbolsCoinFetchStartupTask;
.super Ljava/lang/Object;
.source "SymbolsCoinStartupTask.kt"

# interfaces
.implements Lcom/kubi/sdk/startup/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kubi/kucoin/startup/SymbolsCoinFetchStartupTask;",
        "Lcom/kubi/sdk/startup/b;",
        "<init>",
        "()V",
        "Landroid/app/Application;",
        "application",
        "",
        "run",
        "(Landroid/app/Application;)V",
        "LDataProvider_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public run(Landroid/app/Application;)V
    .locals 4
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object p1, Lcom/kubi/data/coin/SymbolsCoinDao;->a:Lcom/kubi/data/coin/SymbolsCoinDao;

    .line 3
    .line 4
    sget-object v0, Lcom/kubi/kucoin/startup/SymbolsCoinFetchStartupTask$run$1;->INSTANCE:Lcom/kubi/kucoin/startup/SymbolsCoinFetchStartupTask$run$1;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2, v3}, Lcom/kubi/data/coin/g;->j(Lcom/kubi/data/coin/g;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/kubi/data/coin/SymbolsCoinDao;->n()Lio/reactivex/disposables/Disposable;

    .line 14
    const/4 v0, 0x1

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v3, v0, v3}, Lcom/kubi/data/coin/g;->k(Lcom/kubi/data/coin/g;Lio/reactivex/functions/Consumer;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    .line 18
    .line 19
    sget-object p1, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->ETF:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    .line 20
    .line 21
    sget-object v0, Lcom/kubi/kucoin/startup/SymbolsCoinFetchStartupTask$run$2;->INSTANCE:Lcom/kubi/kucoin/startup/SymbolsCoinFetchStartupTask$run$2;

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/kubi/sdk/site/a;->d(Lcom/kubi/sdk/site/SiteVisibleConfigKey;Lkotlin/jvm/functions/Function0;)V

    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
.end method
