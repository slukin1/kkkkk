.class public final Lgq/a;
.super Lgq/c;
.source "BaseCachedWebAppScene.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u000b\u001a\u00020\u00068\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u0011\u001a\u00020\u000c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lgq/a;",
        "Lgq/c;",
        "Lcom/kubi/sdk/web/core/WebBridge;",
        "bridge",
        "<init>",
        "(Lcom/kubi/sdk/web/core/WebBridge;)V",
        "Lcom/kubi/sdk/web/proxy/MixWebProxy;",
        "g",
        "Lcom/kubi/sdk/web/proxy/MixWebProxy;",
        "j",
        "()Lcom/kubi/sdk/web/proxy/MixWebProxy;",
        "proxy",
        "Lcom/kubi/sdk/web/scene/SceneType;",
        "h",
        "Lcom/kubi/sdk/web/scene/SceneType;",
        "c",
        "()Lcom/kubi/sdk/web/scene/SceneType;",
        "type",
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


# instance fields
.field public final g:Lcom/kubi/sdk/web/proxy/MixWebProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kubi/sdk/web/scene/SceneType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kubi/sdk/web/core/WebBridge;)V
    .locals 4
    .param p1    # Lcom/kubi/sdk/web/core/WebBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lgq/c;-><init>(Lcom/kubi/sdk/web/core/WebBridge;)V

    .line 4
    .line 5
    new-instance v0, Lcom/kubi/sdk/web/proxy/MixWebProxy;

    .line 6
    .line 7
    new-instance v1, Lcom/kubi/sdk/web/proxy/RedirectIndexLocalProxy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/kubi/sdk/web/core/WebBridge;->i()Landroid/content/Context;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/kubi/sdk/web/proxy/RedirectIndexLocalProxy;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    new-instance v2, Lcom/kubi/sdk/web/proxy/LocalBaseFileWebProxy;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/kubi/sdk/web/core/WebBridge;->i()Landroid/content/Context;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, p1}, Lcom/kubi/sdk/web/proxy/LocalBaseFileWebProxy;-><init>(Landroid/content/Context;)V

    .line 24
    const/4 p1, 0x2

    .line 25
    .line 26
    new-array p1, p1, [Lfq/a;

    .line 27
    const/4 v3, 0x0

    .line 28
    .line 29
    aput-object v1, p1, v3

    .line 30
    const/4 v1, 0x1

    .line 31
    .line 32
    aput-object v2, p1, v1

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p1}, Lcom/kubi/sdk/web/proxy/MixWebProxy;-><init>([Lfq/a;)V

    .line 36
    .line 37
    iput-object v0, p0, Lgq/a;->g:Lcom/kubi/sdk/web/proxy/MixWebProxy;

    .line 38
    .line 39
    sget-object p1, Lcom/kubi/sdk/web/scene/SceneType;->BaseCachedWebApp:Lcom/kubi/sdk/web/scene/SceneType;

    .line 40
    .line 41
    iput-object p1, p0, Lgq/a;->h:Lcom/kubi/sdk/web/scene/SceneType;

    .line 42
    return-void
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


# virtual methods
.method public c()Lcom/kubi/sdk/web/scene/SceneType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lgq/a;->h:Lcom/kubi/sdk/web/scene/SceneType;

    .line 3
    return-object v0
    .line 4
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
.end method

.method public j()Lcom/kubi/sdk/web/proxy/MixWebProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lgq/a;->g:Lcom/kubi/sdk/web/proxy/MixWebProxy;

    .line 3
    return-object v0
    .line 4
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
.end method
