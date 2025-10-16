.class public abstract Lcom/facebook/react/uimanager/h;
.super Lcom/facebook/react/modules/core/a$a;
.source "GuardedFrameCallback.java"


# instance fields
.field public final a:Lcom/facebook/react/bridge/ReactContext;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/facebook/react/modules/core/a$a;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/facebook/react/uimanager/h;->a:Lcom/facebook/react/bridge/ReactContext;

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
.end method


# virtual methods
.method public abstract a(J)V
.end method

.method public final doFrame(J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/h;->a(J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    .line 7
    iget-object p2, p0, Lcom/facebook/react/uimanager/h;->a:Lcom/facebook/react/bridge/ReactContext;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lcom/facebook/react/bridge/ReactContext;->handleException(Ljava/lang/Exception;)V

    .line 11
    :goto_0
    return-void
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
.end method
