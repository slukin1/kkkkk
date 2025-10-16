.class public abstract Lcom/facebook/react/modules/core/a$a;
.super Ljava/lang/Object;
.source "ChoreographerCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/core/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field private mFrameCallback:Landroid/view/Choreographer$FrameCallback;

.field private mRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public abstract doFrame(J)V
.end method

.method public getFrameCallback()Landroid/view/Choreographer$FrameCallback;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/modules/core/a$a;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/facebook/react/modules/core/a$a$a;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/facebook/react/modules/core/a$a$a;-><init>(Lcom/facebook/react/modules/core/a$a;)V

    .line 10
    .line 11
    iput-object v0, p0, Lcom/facebook/react/modules/core/a$a;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/core/a$a;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public getRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/modules/core/a$a;->mRunnable:Ljava/lang/Runnable;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/facebook/react/modules/core/a$a$b;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/facebook/react/modules/core/a$a$b;-><init>(Lcom/facebook/react/modules/core/a$a;)V

    .line 10
    .line 11
    iput-object v0, p0, Lcom/facebook/react/modules/core/a$a;->mRunnable:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/core/a$a;->mRunnable:Ljava/lang/Runnable;

    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method
