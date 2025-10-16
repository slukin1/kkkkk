.class public final Lcom/kubi/sdk/web/listener/holder/ViewLoadingListenerHolder$Companion;
.super Ljava/lang/Object;
.source "ViewLoadingListenerHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/sdk/web/listener/holder/ViewLoadingListenerHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005*\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0016\u0010\r\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/kubi/sdk/web/listener/holder/ViewLoadingListenerHolder$Companion;",
        "",
        "<init>",
        "()V",
        "Ldq/b;",
        "Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder;",
        "Lcom/kubi/sdk/web/listener/holder/ViewLoadingListenerHolder;",
        "holder",
        "(Ldq/b;)Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Landroid/os/Handler;",
        "mainHandle",
        "Landroid/os/Handler;",
        "KWebView_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kubi/sdk/web/listener/holder/ViewLoadingListenerHolder$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final holder(Ldq/b;)Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder;
    .locals 2
    .param p1    # Ldq/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldq/b;",
            ")",
            "Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder<",
            "Lcom/kubi/sdk/web/listener/holder/ViewLoadingListenerHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder;->i:Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder$Companion;

    .line 3
    .line 4
    new-instance v1, Lcom/kubi/sdk/web/listener/holder/ViewLoadingListenerHolder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/kubi/sdk/web/listener/holder/ViewLoadingListenerHolder;-><init>(Ldq/b;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder$Companion;->holder(Ldq/c;Z)Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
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
.end method
