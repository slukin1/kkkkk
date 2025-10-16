.class public Lcom/facebook/react/runtimescheduler/RuntimeSchedulerManager;
.super Ljava/lang/Object;
.source "RuntimeSchedulerManager.java"


# instance fields
.field private final mHybridData:Lcom/facebook/jni/HybridData;
    .annotation build Lm5/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/facebook/react/runtimescheduler/RuntimeSchedulerManager;->staticInit()V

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

.method public constructor <init>(Lcom/facebook/react/bridge/RuntimeExecutor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/facebook/react/runtimescheduler/RuntimeSchedulerManager;->initHybrid(Lcom/facebook/react/bridge/RuntimeExecutor;)Lcom/facebook/jni/HybridData;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Lcom/facebook/react/runtimescheduler/RuntimeSchedulerManager;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/facebook/react/runtimescheduler/RuntimeSchedulerManager;->installJSIBindings()V

    .line 13
    return-void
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

.method private native initHybrid(Lcom/facebook/react/bridge/RuntimeExecutor;)Lcom/facebook/jni/HybridData;
.end method

.method private native installJSIBindings()V
.end method

.method private static staticInit()V
    .locals 1

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "runtimeschedulerjni"

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->t(Ljava/lang/String;)Z

    .line 7
    return-void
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
