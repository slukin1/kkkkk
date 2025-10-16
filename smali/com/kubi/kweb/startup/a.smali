.class public final Lcom/kubi/kweb/startup/a;
.super Ljava/lang/Object;
.source "KWebStartupTask.kt"

# interfaces
.implements Lcom/kubi/sdk/startup/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kubi/kweb/startup/a;",
        "Lcom/kubi/sdk/startup/b;",
        "<init>",
        "()V",
        "Landroid/app/Application;",
        "application",
        "",
        "run",
        "(Landroid/app/Application;)V",
        "KWebLib_googleRelease"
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
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object p1, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    .line 3
    .line 4
    const-class v0, Liq/c;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/kubi/router/core/Router;->j(Ljava/lang/Class;)Ljava/util/List;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    new-instance v0, Lhg/c;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Lhg/c;-><init>()V

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 24
    .line 25
    sget-object v0, Lbq/b;->a:Lbq/b;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lbq/b;->b(Ljava/util/List;)V

    .line 29
    return-void
.end method
