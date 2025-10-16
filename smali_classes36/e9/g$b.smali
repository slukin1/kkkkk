.class public Le9/g$b;
.super Ljava/lang/Object;
.source "DecoderThread.java"

# interfaces
.implements Lf9/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le9/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le9/g;


# direct methods
.method public constructor <init>(Le9/g;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Le9/g$b;->a:Le9/g;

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
.end method


# virtual methods
.method public a(Le9/n;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Le9/g$b;->a:Le9/g;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Le9/g;->c(Le9/g;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Le9/g$b;->a:Le9/g;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Le9/g;->d(Le9/g;)Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Le9/g$b;->a:Le9/g;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Le9/g;->e(Le9/g;)Landroid/os/Handler;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    sget v2, Lcom/google/zxing/client/android/R$id;->zxing_decode:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
    .line 38
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Le9/g$b;->a:Le9/g;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Le9/g;->c(Le9/g;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    monitor-enter p1

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Le9/g$b;->a:Le9/g;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Le9/g;->d(Le9/g;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Le9/g$b;->a:Le9/g;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Le9/g;->e(Le9/g;)Landroid/os/Handler;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sget v1, Lcom/google/zxing/client/android/R$id;->zxing_preview_failed:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p1

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v0
    .line 38
.end method
