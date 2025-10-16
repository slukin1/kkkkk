.class public final Lgq/b;
.super Lgq/f;
.source "BasicWebScene.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J+\u0010\u0014\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001f\u001a\u00020\u001a8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001a0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010!R\u001a\u0010%\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010#\u001a\u0004\u0008\u001b\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lgq/b;",
        "Lgq/f;",
        "Lcom/kubi/sdk/web/core/WebBridge;",
        "bridge",
        "<init>",
        "(Lcom/kubi/sdk/web/core/WebBridge;)V",
        "Lcom/kubi/sdk/web/scene/SceneType;",
        "prev",
        "",
        "d",
        "(Lcom/kubi/sdk/web/scene/SceneType;)V",
        "next",
        "f",
        "",
        "url",
        "",
        "i",
        "(Ljava/lang/String;)Z",
        "",
        "params",
        "h",
        "(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;",
        "Lcom/kubi/sdk/web/jsapi/JsEventObj;",
        "eventObj",
        "e",
        "(Lcom/kubi/sdk/web/jsapi/JsEventObj;)V",
        "Ljq/a;",
        "c",
        "Ljq/a;",
        "j",
        "()Ljq/a;",
        "tracker",
        "Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder;",
        "Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder;",
        "trackerHolder",
        "Lcom/kubi/sdk/web/scene/SceneType;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBasicWebScene.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BasicWebScene.kt\ncom/kubi/sdk/web/scene/BasicWebScene\n+ 2 JsBridgeHelper.kt\ncom/kubi/sdk/web/jsapi/JsBridgeHelper\n*L\n1#1,46:1\n21#2,4:47\n30#2,4:51\n*S KotlinDebug\n*F\n+ 1 BasicWebScene.kt\ncom/kubi/sdk/web/scene/BasicWebScene\n*L\n25#1:47,4\n30#1:51,4\n*E\n"
    }
.end annotation


# instance fields
.field public final c:Ljq/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder<",
            "Ljq/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kubi/sdk/web/scene/SceneType;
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
    invoke-direct {p0, p1}, Lgq/f;-><init>(Lcom/kubi/sdk/web/core/WebBridge;)V

    .line 4
    .line 5
    new-instance p1, Ljq/a;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Ljq/a;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lgq/b;->c:Ljq/a;

    .line 11
    .line 12
    sget-object p1, Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder;->i:Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder$Companion;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lgq/b;->j()Ljq/a;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v3, v1, v2}, Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder$Companion;->holder$default(Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder$Companion;Ldq/c;ZILjava/lang/Object;)Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iput-object p1, p0, Lgq/b;->d:Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder;

    .line 26
    .line 27
    sget-object p1, Lcom/kubi/sdk/web/scene/SceneType;->BasicWebApp:Lcom/kubi/sdk/web/scene/SceneType;

    .line 28
    .line 29
    iput-object p1, p0, Lgq/b;->e:Lcom/kubi/sdk/web/scene/SceneType;

    .line 30
    return-void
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


# virtual methods
.method public bridge synthetic b()Lcom/kubi/sdk/web/tracker/BaseTracker;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgq/b;->j()Ljq/a;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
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

.method public c()Lcom/kubi/sdk/web/scene/SceneType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lgq/b;->e:Lcom/kubi/sdk/web/scene/SceneType;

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

.method public d(Lcom/kubi/sdk/web/scene/SceneType;)V
    .locals 4
    .param p1    # Lcom/kubi/sdk/web/scene/SceneType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lgq/f;->d(Lcom/kubi/sdk/web/scene/SceneType;)V

    .line 4
    .line 5
    sget-object p1, Lcom/kubi/sdk/web/jsapi/c;->a:Lcom/kubi/sdk/web/jsapi/c;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgq/f;->a()Lcom/kubi/sdk/web/core/WebBridge;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    sget-object v1, Lcom/kubi/sdk/web/util/b;->a:Lcom/kubi/sdk/web/util/b;

    .line 12
    .line 13
    const-string v2, "jsbridgeEnable"

    .line 14
    .line 15
    const-string v3, "addJsBridge"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/kubi/sdk/web/util/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kubi/sdk/web/core/WebBridge;->t()Lcom/kubi/sdk/web/KWebView;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/kubi/sdk/web/jsapi/c;->a(Landroid/webkit/WebView;Lcom/kubi/sdk/web/core/WebBridge;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/kubi/sdk/web/core/WebBridge;->t()Lcom/kubi/sdk/web/KWebView;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/web/jsapi/c;->b(Landroid/webkit/WebView;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lgq/f;->a()Lcom/kubi/sdk/web/core/WebBridge;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/kubi/sdk/web/core/WebBridge;->p()Lcom/kubi/sdk/web/listener/dispatch/ListenerDispatcher;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    iget-object v0, p0, Lgq/b;->d:Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/web/listener/dispatch/ListenerDispatcher;->a(Ljava/lang/Object;)V

    .line 46
    return-void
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

.method public e(Lcom/kubi/sdk/web/jsapi/JsEventObj;)V
    .locals 1
    .param p1    # Lcom/kubi/sdk/web/jsapi/JsEventObj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgq/f;->a()Lcom/kubi/sdk/web/core/WebBridge;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/sdk/web/core/WebBridge;->l()Lcom/kubi/sdk/web/jsapi/JsEventQueue;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/kubi/sdk/web/jsapi/JsEventQueue;->a(Lcom/kubi/sdk/web/jsapi/JsEventObj;)V

    .line 12
    return-void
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
.end method

.method public f(Lcom/kubi/sdk/web/scene/SceneType;)V
    .locals 4
    .param p1    # Lcom/kubi/sdk/web/scene/SceneType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object p1, Lcom/kubi/sdk/web/jsapi/c;->a:Lcom/kubi/sdk/web/jsapi/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lgq/f;->a()Lcom/kubi/sdk/web/core/WebBridge;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lcom/kubi/sdk/web/util/b;->a:Lcom/kubi/sdk/web/util/b;

    .line 9
    .line 10
    const-string v2, "jsbridgeEnable"

    .line 11
    .line 12
    const-string v3, "removeJsBridges"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lcom/kubi/sdk/web/util/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/kubi/sdk/web/core/WebBridge;->t()Lcom/kubi/sdk/web/KWebView;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/kubi/sdk/web/jsapi/c;->c(Landroid/webkit/WebView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/kubi/sdk/web/core/WebBridge;->t()Lcom/kubi/sdk/web/KWebView;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/web/jsapi/c;->d(Landroid/webkit/WebView;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lgq/f;->a()Lcom/kubi/sdk/web/core/WebBridge;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/kubi/sdk/web/core/WebBridge;->p()Lcom/kubi/sdk/web/listener/dispatch/ListenerDispatcher;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    iget-object v0, p0, Lgq/b;->d:Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/web/listener/dispatch/ListenerDispatcher;->f(Ljava/lang/Object;)V

    .line 43
    return-void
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

.method public h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/web/util/h;->a:Lcom/kubi/sdk/web/util/h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/kubi/sdk/web/util/h;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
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
.end method

.method public i(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/web/util/h;->a:Lcom/kubi/sdk/web/util/h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lgq/f;->a()Lcom/kubi/sdk/web/core/WebBridge;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/kubi/sdk/web/core/WebBridge;->j()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/kubi/sdk/web/util/h;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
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

.method public j()Ljq/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lgq/b;->c:Ljq/a;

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
