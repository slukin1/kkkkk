.class public Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;
.super Ljava/lang/Object;
.source "ReactDrawerLayoutManager.java"

# interfaces
.implements Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/drawerlayout/widget/DrawerLayout;

.field public final b:Lcom/facebook/react/uimanager/events/d;


# direct methods
.method public constructor <init>(Landroidx/drawerlayout/widget/DrawerLayout;Lcom/facebook/react/uimanager/events/d;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;->a:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;->b:Lcom/facebook/react/uimanager/events/d;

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
.method public onDrawerClosed(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object p1, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;->b:Lcom/facebook/react/uimanager/events/d;

    .line 3
    .line 4
    new-instance v0, Ls6/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;->a:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/facebook/react/uimanager/o0;->f(Landroid/view/View;)I

    .line 10
    move-result v1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;->a:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 16
    move-result v2

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ls6/a;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/facebook/react/uimanager/events/d;->g(Lcom/facebook/react/uimanager/events/c;)V

    .line 23
    return-void
.end method

.method public onDrawerOpened(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object p1, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;->b:Lcom/facebook/react/uimanager/events/d;

    .line 3
    .line 4
    new-instance v0, Ls6/b;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;->a:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/facebook/react/uimanager/o0;->f(Landroid/view/View;)I

    .line 10
    move-result v1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;->a:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 16
    move-result v2

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ls6/b;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/facebook/react/uimanager/events/d;->g(Lcom/facebook/react/uimanager/events/c;)V

    .line 23
    return-void
.end method

.method public onDrawerSlide(Landroid/view/View;F)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object p1, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;->b:Lcom/facebook/react/uimanager/events/d;

    .line 3
    .line 4
    new-instance v0, Ls6/c;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;->a:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/facebook/react/uimanager/o0;->f(Landroid/view/View;)I

    .line 10
    move-result v1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;->a:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 16
    move-result v2

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2, p2}, Ls6/c;-><init>(IIF)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/facebook/react/uimanager/events/d;->g(Lcom/facebook/react/uimanager/events/c;)V

    .line 23
    return-void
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

.method public onDrawerStateChanged(I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;->b:Lcom/facebook/react/uimanager/events/d;

    .line 3
    .line 4
    new-instance v1, Ls6/d;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;->a:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Lcom/facebook/react/uimanager/o0;->f(Landroid/view/View;)I

    .line 10
    move-result v2

    .line 11
    .line 12
    iget-object v3, p0, Lcom/facebook/react/views/drawer/ReactDrawerLayoutManager$a;->a:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 16
    move-result v3

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v3, p1}, Ls6/d;-><init>(III)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/facebook/react/uimanager/events/d;->g(Lcom/facebook/react/uimanager/events/c;)V

    .line 23
    return-void
.end method
