.class public final Lgq/e;
.super Lgq/f;
.source "TemplateWebScene.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0018R\u001a\u0010\u001d\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0013\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lgq/e;",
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
        "Landroid/webkit/WebResourceRequest;",
        "request",
        "Landroid/webkit/WebResourceResponse;",
        "g",
        "(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;",
        "Lcom/kubi/sdk/web/proxy/GlideImageWebProxy;",
        "c",
        "Lcom/kubi/sdk/web/proxy/GlideImageWebProxy;",
        "proxy",
        "Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder;",
        "Lcom/kubi/sdk/web/tracker/BaseTracker;",
        "Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder;",
        "trackerListener",
        "e",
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
        "SMAP\nTemplateWebScene.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateWebScene.kt\ncom/kubi/sdk/web/scene/TemplateWebScene\n+ 2 JsBridgeHelper.kt\ncom/kubi/sdk/web/jsapi/JsBridgeHelper\n*L\n1#1,37:1\n21#2,4:38\n30#2,4:42\n*S KotlinDebug\n*F\n+ 1 TemplateWebScene.kt\ncom/kubi/sdk/web/scene/TemplateWebScene\n*L\n25#1:38,4\n30#1:42,4\n*E\n"
    }
.end annotation


# instance fields
.field public final c:Lcom/kubi/sdk/web/proxy/GlideImageWebProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder<",
            "Lcom/kubi/sdk/web/tracker/BaseTracker;",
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
    new-instance v0, Lcom/kubi/sdk/web/proxy/GlideImageWebProxy;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/kubi/sdk/web/core/WebBridge;->i()Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/kubi/sdk/web/proxy/GlideImageWebProxy;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    iput-object v0, p0, Lgq/e;->c:Lcom/kubi/sdk/web/proxy/GlideImageWebProxy;

    .line 15
    .line 16
    sget-object p1, Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder;->i:Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder$Companion;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lgq/f;->b()Lcom/kubi/sdk/web/tracker/BaseTracker;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v3, v1, v2}, Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder$Companion;->holder$default(Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder$Companion;Ldq/c;ZILjava/lang/Object;)Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    iput-object p1, p0, Lgq/e;->d:Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder;

    .line 30
    .line 31
    sget-object p1, Lcom/kubi/sdk/web/scene/SceneType;->Template:Lcom/kubi/sdk/web/scene/SceneType;

    .line 32
    .line 33
    iput-object p1, p0, Lgq/e;->e:Lcom/kubi/sdk/web/scene/SceneType;

    .line 34
    return-void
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
.method public c()Lcom/kubi/sdk/web/scene/SceneType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lgq/e;->e:Lcom/kubi/sdk/web/scene/SceneType;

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
    iget-object v0, p0, Lgq/e;->d:Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder;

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
    iget-object v0, p0, Lgq/e;->d:Lcom/kubi/sdk/web/listener/holder/WebLoadListenerHolder;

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

.method public g(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 1
    .param p1    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lgq/e;->c:Lcom/kubi/sdk/web/proxy/GlideImageWebProxy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/kubi/sdk/web/proxy/GlideImageWebProxy;->a(Landroid/webkit/WebResourceRequest;)Lfq/b;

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
.end method
