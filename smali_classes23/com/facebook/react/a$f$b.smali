.class public Lcom/facebook/react/a$f$b;
.super Ljava/lang/Object;
.source "ReactInstanceManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/a$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final synthetic b:Lcom/facebook/react/a$f;


# direct methods
.method public constructor <init>(Lcom/facebook/react/a$f;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/react/a$f$b;->b:Lcom/facebook/react/a$f;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/facebook/react/a$f$b;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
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
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/a$f$b;->b:Lcom/facebook/react/a$f;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/facebook/react/a$f;->b:Lcom/facebook/react/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/facebook/react/a$f$b;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/facebook/react/a;->h(Lcom/facebook/react/a;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    .line 13
    const-string v1, "ReactNative"

    .line 14
    .line 15
    const-string v2, "ReactInstanceManager caught exception in setupReactContext"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Le3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    iget-object v1, p0, Lcom/facebook/react/a$f$b;->b:Lcom/facebook/react/a$f;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/facebook/react/a$f;->b:Lcom/facebook/react/a;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcom/facebook/react/a;->j(Lcom/facebook/react/a;)Ls5/d;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;->handleException(Ljava/lang/Exception;)V

    .line 30
    :goto_0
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
