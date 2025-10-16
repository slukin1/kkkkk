.class public Lcom/facebook/react/uimanager/y;
.super Ljava/lang/Object;
.source "ReactRootViewTagGenerator.java"


# static fields
.field public static a:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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

.method public static declared-synchronized a()I
    .locals 3

    .line 1
    .line 2
    const-class v0, Lcom/facebook/react/uimanager/y;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget v1, Lcom/facebook/react/uimanager/y;->a:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0xa

    .line 8
    .line 9
    sput v2, Lcom/facebook/react/uimanager/y;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v1
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method
