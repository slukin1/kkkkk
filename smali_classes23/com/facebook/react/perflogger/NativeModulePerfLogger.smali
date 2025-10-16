.class public abstract Lcom/facebook/react/perflogger/NativeModulePerfLogger;
.super Ljava/lang/Object;
.source "NativeModulePerfLogger.java"


# static fields
.field public static volatile b:Z


# instance fields
.field public final a:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/facebook/react/perflogger/NativeModulePerfLogger;->b()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/facebook/react/perflogger/NativeModulePerfLogger;->c()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/facebook/react/perflogger/NativeModulePerfLogger;->a()Lcom/facebook/jni/HybridData;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p0, Lcom/facebook/react/perflogger/NativeModulePerfLogger;->a:Lcom/facebook/jni/HybridData;

    .line 16
    return-void
    .line 17
    .line 18
    .line 19
.end method

.method public static declared-synchronized c()V
    .locals 2

    .line 1
    .line 2
    const-class v0, Lcom/facebook/react/perflogger/NativeModulePerfLogger;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-boolean v1, Lcom/facebook/react/perflogger/NativeModulePerfLogger;->b:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, "reactperfloggerjni"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/facebook/soloader/SoLoader;->t(Ljava/lang/String;)Z

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    sput-boolean v1, Lcom/facebook/react/perflogger/NativeModulePerfLogger;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v1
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
.end method


# virtual methods
.method public abstract a()Lcom/facebook/jni/HybridData;
.end method

.method public declared-synchronized b()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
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
.end method

.method public abstract d(Ljava/lang/String;I)V
.end method

.method public abstract e(Ljava/lang/String;I)V
.end method

.method public abstract f(Ljava/lang/String;I)V
.end method

.method public abstract g(Ljava/lang/String;I)V
.end method

.method public abstract h(Ljava/lang/String;I)V
.end method

.method public abstract i(Ljava/lang/String;I)V
.end method

.method public abstract j(Ljava/lang/String;I)V
.end method

.method public abstract k(Ljava/lang/String;I)V
.end method

.method public abstract l(Ljava/lang/String;I)V
.end method

.method public abstract m(Ljava/lang/String;I)V
.end method
