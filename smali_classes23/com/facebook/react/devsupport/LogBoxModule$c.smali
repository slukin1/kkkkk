.class public Lcom/facebook/react/devsupport/LogBoxModule$c;
.super Ljava/lang/Object;
.source "LogBoxModule.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/devsupport/LogBoxModule;->hide()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/devsupport/LogBoxModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/LogBoxModule;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/react/devsupport/LogBoxModule$c;->a:Lcom/facebook/react/devsupport/LogBoxModule;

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
    iget-object v0, p0, Lcom/facebook/react/devsupport/LogBoxModule$c;->a:Lcom/facebook/react/devsupport/LogBoxModule;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/facebook/react/devsupport/LogBoxModule;->access$200(Lcom/facebook/react/devsupport/LogBoxModule;)Lr5/d;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/facebook/react/devsupport/LogBoxModule$c;->a:Lcom/facebook/react/devsupport/LogBoxModule;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/facebook/react/devsupport/LogBoxModule;->access$000(Lcom/facebook/react/devsupport/LogBoxModule;)Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/facebook/react/devsupport/LogBoxModule$c;->a:Lcom/facebook/react/devsupport/LogBoxModule;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/facebook/react/devsupport/LogBoxModule;->access$000(Lcom/facebook/react/devsupport/LogBoxModule;)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/facebook/react/devsupport/LogBoxModule$c;->a:Lcom/facebook/react/devsupport/LogBoxModule;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/facebook/react/devsupport/LogBoxModule;->access$000(Lcom/facebook/react/devsupport/LogBoxModule;)Landroid/view/View;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/facebook/react/devsupport/LogBoxModule$c;->a:Lcom/facebook/react/devsupport/LogBoxModule;

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/facebook/react/devsupport/LogBoxModule;->access$000(Lcom/facebook/react/devsupport/LogBoxModule;)Landroid/view/View;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/devsupport/LogBoxModule$c;->a:Lcom/facebook/react/devsupport/LogBoxModule;

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/facebook/react/devsupport/LogBoxModule;->access$200(Lcom/facebook/react/devsupport/LogBoxModule;)Lr5/d;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 59
    .line 60
    iget-object v0, p0, Lcom/facebook/react/devsupport/LogBoxModule$c;->a:Lcom/facebook/react/devsupport/LogBoxModule;

    .line 61
    const/4 v1, 0x0

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/facebook/react/devsupport/LogBoxModule;->access$202(Lcom/facebook/react/devsupport/LogBoxModule;Lr5/d;)Lr5/d;

    .line 65
    :cond_1
    return-void
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method
