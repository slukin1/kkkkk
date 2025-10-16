.class public Lcom/facebook/react/views/image/ReactImageView$a;
.super Lt6/f;
.source "ReactImageView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/image/ReactImageView;->setShouldNotifyLoadEvents(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt6/f<",
        "Ls4/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/facebook/react/uimanager/events/d;

.field public final synthetic f:Lcom/facebook/react/views/image/ReactImageView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/image/ReactImageView;Lcom/facebook/react/uimanager/events/d;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$a;->f:Lcom/facebook/react/views/image/ReactImageView;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/facebook/react/views/image/ReactImageView$a;->e:Lcom/facebook/react/uimanager/events/d;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lt6/f;-><init>()V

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
.method public k(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$a;->e:Lcom/facebook/react/uimanager/events/d;

    .line 3
    .line 4
    iget-object p2, p0, Lcom/facebook/react/views/image/ReactImageView$a;->f:Lcom/facebook/react/views/image/ReactImageView;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lcom/facebook/react/uimanager/o0;->f(Landroid/view/View;)I

    .line 8
    move-result p2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView$a;->f:Lcom/facebook/react/views/image/ReactImageView;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 14
    move-result v0

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lt6/b;->e(II)Lt6/b;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p2}, Lcom/facebook/react/uimanager/events/d;->g(Lcom/facebook/react/uimanager/events/c;)V

    .line 22
    return-void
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

.method public n(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$a;->e:Lcom/facebook/react/uimanager/events/d;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView$a;->f:Lcom/facebook/react/views/image/ReactImageView;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/facebook/react/uimanager/o0;->f(Landroid/view/View;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView$a;->f:Lcom/facebook/react/views/image/ReactImageView;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p2}, Lt6/b;->a(IILjava/lang/Throwable;)Lt6/b;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p2}, Lcom/facebook/react/uimanager/events/d;->g(Lcom/facebook/react/uimanager/events/c;)V

    .line 22
    return-void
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

.method public bridge synthetic p(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Animatable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    check-cast p2, Ls4/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/image/ReactImageView$a;->x(Ljava/lang/String;Ls4/f;Landroid/graphics/drawable/Animatable;)V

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

.method public w(II)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView$a;->e:Lcom/facebook/react/uimanager/events/d;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView$a;->f:Lcom/facebook/react/views/image/ReactImageView;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lcom/facebook/react/uimanager/o0;->f(Landroid/view/View;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/facebook/react/views/image/ReactImageView$a;->f:Lcom/facebook/react/views/image/ReactImageView;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 14
    move-result v2

    .line 15
    .line 16
    iget-object v3, p0, Lcom/facebook/react/views/image/ReactImageView$a;->f:Lcom/facebook/react/views/image/ReactImageView;

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Lcom/facebook/react/views/image/ReactImageView;->o(Lcom/facebook/react/views/image/ReactImageView;)Lu6/a;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Lu6/a;->d()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v3, p1, p2}, Lt6/b;->f(IILjava/lang/String;II)Lt6/b;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/facebook/react/uimanager/events/d;->g(Lcom/facebook/react/uimanager/events/c;)V

    .line 32
    return-void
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

.method public x(Ljava/lang/String;Ls4/f;Landroid/graphics/drawable/Animatable;)V
    .locals 3
    .param p2    # Ls4/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Animatable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$a;->e:Lcom/facebook/react/uimanager/events/d;

    .line 5
    .line 6
    iget-object p3, p0, Lcom/facebook/react/views/image/ReactImageView$a;->f:Lcom/facebook/react/views/image/ReactImageView;

    .line 7
    .line 8
    .line 9
    invoke-static {p3}, Lcom/facebook/react/uimanager/o0;->f(Landroid/view/View;)I

    .line 10
    move-result p3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView$a;->f:Lcom/facebook/react/views/image/ReactImageView;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 16
    move-result v0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView$a;->f:Lcom/facebook/react/views/image/ReactImageView;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/facebook/react/views/image/ReactImageView;->o(Lcom/facebook/react/views/image/ReactImageView;)Lu6/a;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lu6/a;->d()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ls4/f;->getWidth()I

    .line 30
    move-result v2

    .line 31
    .line 32
    .line 33
    invoke-interface {p2}, Ls4/f;->getHeight()I

    .line 34
    move-result p2

    .line 35
    .line 36
    .line 37
    invoke-static {p3, v0, v1, v2, p2}, Lt6/b;->d(IILjava/lang/String;II)Lt6/b;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p2}, Lcom/facebook/react/uimanager/events/d;->g(Lcom/facebook/react/uimanager/events/c;)V

    .line 42
    .line 43
    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$a;->e:Lcom/facebook/react/uimanager/events/d;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/facebook/react/views/image/ReactImageView$a;->f:Lcom/facebook/react/views/image/ReactImageView;

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lcom/facebook/react/uimanager/o0;->f(Landroid/view/View;)I

    .line 49
    move-result p2

    .line 50
    .line 51
    iget-object p3, p0, Lcom/facebook/react/views/image/ReactImageView$a;->f:Lcom/facebook/react/views/image/ReactImageView;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 55
    move-result p3

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p3}, Lt6/b;->c(II)Lt6/b;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p2}, Lcom/facebook/react/uimanager/events/d;->g(Lcom/facebook/react/uimanager/events/c;)V

    .line 63
    :cond_0
    return-void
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
