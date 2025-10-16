.class public Lcom/facebook/react/views/view/ReactViewManager$a;
.super Ljava/lang/Object;
.source "ReactViewManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/view/ReactViewManager;->setFocusable(Lcom/facebook/react/views/view/ReactViewGroup;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/views/view/ReactViewGroup;

.field public final synthetic b:Lcom/facebook/react/views/view/ReactViewManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/view/ReactViewManager;Lcom/facebook/react/views/view/ReactViewGroup;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/react/views/view/ReactViewManager$a;->b:Lcom/facebook/react/views/view/ReactViewManager;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/facebook/react/views/view/ReactViewManager$a;->a:Lcom/facebook/react/views/view/ReactViewGroup;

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
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lcom/facebook/react/views/view/ReactViewManager$a;->a:Lcom/facebook/react/views/view/ReactViewGroup;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewManager$a;->a:Lcom/facebook/react/views/view/ReactViewGroup;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 14
    move-result v0

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/facebook/react/uimanager/o0;->c(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/d;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    new-instance v0, Lcom/facebook/react/views/view/e;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/facebook/react/views/view/ReactViewManager$a;->a:Lcom/facebook/react/views/view/ReactViewGroup;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/facebook/react/uimanager/o0;->e(Landroid/content/Context;)I

    .line 33
    move-result v1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/facebook/react/views/view/ReactViewManager$a;->a:Lcom/facebook/react/views/view/ReactViewGroup;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 39
    move-result v2

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lcom/facebook/react/views/view/e;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Lcom/facebook/react/uimanager/events/d;->g(Lcom/facebook/react/uimanager/events/c;)V

    .line 46
    return-void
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
