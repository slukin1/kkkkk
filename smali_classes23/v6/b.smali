.class public Lv6/b;
.super Lcom/facebook/react/uimanager/k;
.source "ModalHostShadowNode.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/facebook/react/uimanager/k;-><init>()V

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
.method public addChildAt(Lcom/facebook/react/uimanager/a0;I)V
    .locals 1

    .line 2
    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/a0;->addChildAt(Lcom/facebook/react/uimanager/a0;I)V

    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getThemedContext()Lcom/facebook/react/uimanager/j0;

    move-result-object p2

    invoke-static {p2}, Lv6/a;->a(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p2

    .line 4
    iget v0, p2, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/a0;->setStyleWidth(F)V

    .line 5
    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/a0;->setStyleHeight(F)V

    return-void
.end method

.method public bridge synthetic addChildAt(Lcom/facebook/react/uimanager/z;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/react/uimanager/a0;

    invoke-virtual {p0, p1, p2}, Lv6/b;->addChildAt(Lcom/facebook/react/uimanager/a0;I)V

    return-void
.end method
