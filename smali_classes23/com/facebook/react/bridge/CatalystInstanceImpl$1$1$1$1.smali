.class Lcom/facebook/react/bridge/CatalystInstanceImpl$1$1$1$1;
.super Ljava/lang/Object;
.source "CatalystInstanceImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/bridge/CatalystInstanceImpl$1$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lcom/facebook/react/bridge/CatalystInstanceImpl$1$1$1;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/CatalystInstanceImpl$1$1$1;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$1$1$1$1;->this$3:Lcom/facebook/react/bridge/CatalystInstanceImpl$1$1$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$1$1$1$1;->this$3:Lcom/facebook/react/bridge/CatalystInstanceImpl$1$1$1;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$1$1$1;->this$2:Lcom/facebook/react/bridge/CatalystInstanceImpl$1$1;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$1$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$1;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$1;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$900(Lcom/facebook/react/bridge/CatalystInstanceImpl;)Lcom/facebook/react/bridge/JavaScriptContextHolder;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/facebook/react/bridge/JavaScriptContextHolder;->clear()V

    .line 16
    .line 17
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$1$1$1$1;->this$3:Lcom/facebook/react/bridge/CatalystInstanceImpl$1$1$1;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$1$1$1;->this$2:Lcom/facebook/react/bridge/CatalystInstanceImpl$1$1;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$1$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$1;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$1;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$1000(Lcom/facebook/react/bridge/CatalystInstanceImpl;)Lcom/facebook/jni/HybridData;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    .line 31
    .line 32
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$1$1$1$1;->this$3:Lcom/facebook/react/bridge/CatalystInstanceImpl$1$1$1;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$1$1$1;->this$2:Lcom/facebook/react/bridge/CatalystInstanceImpl$1$1;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$1$1;->this$1:Lcom/facebook/react/bridge/CatalystInstanceImpl$1;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$1;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->destroy()V

    .line 46
    .line 47
    const-string v0, "ReactNative"

    .line 48
    .line 49
    const-string v1, "CatalystInstanceImpl.destroy() end"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Le3/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->DESTROY_CATALYST_INSTANCE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 58
    return-void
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
