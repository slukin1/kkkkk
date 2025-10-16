.class public Lcom/facebook/react/uimanager/events/h$b;
.super Lcom/facebook/react/modules/core/a$a;
.source "LockFreeEventDispatcherImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/events/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public volatile a:Z

.field public b:Z

.field public final synthetic c:Lcom/facebook/react/uimanager/events/h;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/events/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/react/uimanager/events/h$b;->c:Lcom/facebook/react/uimanager/events/h;

    invoke-direct {p0}, Lcom/facebook/react/modules/core/a$a;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/events/h$b;->a:Z

    .line 3
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/events/h$b;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/events/h;Lcom/facebook/react/uimanager/events/h$a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/events/h$b;-><init>(Lcom/facebook/react/uimanager/events/h;)V

    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->i()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->TIMERS_EVENTS:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/facebook/react/uimanager/events/h$b;->c:Lcom/facebook/react/uimanager/events/h;

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lcom/facebook/react/uimanager/events/h;->l(Lcom/facebook/react/uimanager/events/h;)Lcom/facebook/react/uimanager/events/h$b;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->m(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 16
    return-void
    .line 17
    .line 18
    .line 19
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/events/h$b;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/events/h$b;->a:Z

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/facebook/react/uimanager/events/h$b;->c()V

    .line 11
    :cond_0
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public b()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/events/h$b;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/h$b;->c:Lcom/facebook/react/uimanager/events/h;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/facebook/react/uimanager/events/h;->m(Lcom/facebook/react/uimanager/events/h;)Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->isOnUiQueueThread()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/h$b;->a()V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/h$b;->c:Lcom/facebook/react/uimanager/events/h;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/facebook/react/uimanager/events/h;->m(Lcom/facebook/react/uimanager/events/h;)Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    new-instance v1, Lcom/facebook/react/uimanager/events/h$b$a;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/facebook/react/uimanager/events/h$b$a;-><init>(Lcom/facebook/react/uimanager/events/h$b;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->runOnUiQueueThread(Ljava/lang/Runnable;)V

    .line 36
    :goto_0
    return-void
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
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/events/h$b;->b:Z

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
.end method

.method public doFrame(J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/facebook/react/uimanager/events/h$b;->b:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/events/h$b;->a:Z

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/facebook/react/uimanager/events/h$b;->c()V

    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Lcom/facebook/react/uimanager/events/h$b;->c:Lcom/facebook/react/uimanager/events/h;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/facebook/react/uimanager/events/h;->k(Lcom/facebook/react/uimanager/events/h;)V

    .line 20
    return-void
    .line 21
    .line 22
    .line 23
.end method
