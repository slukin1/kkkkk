.class public Lcom/facebook/react/animated/l$a;
.super Ljava/lang/Object;
.source "NativeAnimatedNodesManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/animated/l;->r(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/animated/l;

.field public final synthetic c:Lcom/facebook/react/animated/l;


# direct methods
.method public constructor <init>(Lcom/facebook/react/animated/l;ILcom/facebook/react/animated/l;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/react/animated/l$a;->c:Lcom/facebook/react/animated/l;

    .line 3
    .line 4
    iput p2, p0, Lcom/facebook/react/animated/l$a;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lcom/facebook/react/animated/l$a;->b:Lcom/facebook/react/animated/l;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/animated/l$a;->c:Lcom/facebook/react/animated/l;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/facebook/react/animated/l;->a(Lcom/facebook/react/animated/l;)Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget v1, p0, Lcom/facebook/react/animated/l$a;->a:I

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/facebook/react/uimanager/o0;->g(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lcom/facebook/react/bridge/UIManager;->getEventDispatcher()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/facebook/react/uimanager/events/d;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/facebook/react/animated/l$a;->b:Lcom/facebook/react/animated/l;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/facebook/react/uimanager/events/d;->f(Lcom/facebook/react/uimanager/events/f;)V

    .line 26
    .line 27
    iget v0, p0, Lcom/facebook/react/animated/l$a;->a:I

    .line 28
    const/4 v1, 0x2

    .line 29
    const/4 v2, 0x1

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/facebook/react/animated/l$a;->c:Lcom/facebook/react/animated/l;

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Lcom/facebook/react/animated/l;->b(Lcom/facebook/react/animated/l;Z)Z

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/animated/l$a;->c:Lcom/facebook/react/animated/l;

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Lcom/facebook/react/animated/l;->c(Lcom/facebook/react/animated/l;Z)Z

    .line 43
    :cond_1
    :goto_0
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
