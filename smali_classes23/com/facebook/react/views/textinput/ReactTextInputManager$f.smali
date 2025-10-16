.class public Lcom/facebook/react/views/textinput/ReactTextInputManager$f;
.super Ljava/lang/Object;
.source "ReactTextInputManager.java"

# interfaces
.implements Lcom/facebook/react/views/textinput/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/textinput/ReactTextInputManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public a:Lcom/facebook/react/views/textinput/ReactEditText;

.field public b:Lcom/facebook/react/uimanager/events/d;

.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/facebook/react/views/textinput/ReactTextInputManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/textinput/ReactTextInputManager;Lcom/facebook/react/views/textinput/ReactEditText;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$f;->f:Lcom/facebook/react/views/textinput/ReactTextInputManager;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$f;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lcom/facebook/react/uimanager/o0;->d(Landroid/view/View;)Lcom/facebook/react/bridge/ReactContext;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->access$000(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/views/textinput/ReactEditText;)Lcom/facebook/react/uimanager/events/d;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    iput-object p2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$f;->b:Lcom/facebook/react/uimanager/events/d;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/facebook/react/uimanager/o0;->e(Landroid/content/Context;)I

    .line 21
    move-result p1

    .line 22
    .line 23
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$f;->e:I

    .line 24
    return-void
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
.method public a(II)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 8
    move-result p1

    .line 9
    .line 10
    iget p2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$f;->c:I

    .line 11
    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    iget p2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$f;->d:I

    .line 15
    .line 16
    if-eq p2, p1, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object p2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$f;->b:Lcom/facebook/react/uimanager/events/d;

    .line 19
    .line 20
    new-instance v1, Lcom/facebook/react/views/textinput/s;

    .line 21
    .line 22
    iget v2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$f;->e:I

    .line 23
    .line 24
    iget-object v3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$f;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 28
    move-result v3

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0, p1}, Lcom/facebook/react/views/textinput/s;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, v1}, Lcom/facebook/react/uimanager/events/d;->g(Lcom/facebook/react/uimanager/events/c;)V

    .line 35
    .line 36
    iput v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$f;->c:I

    .line 37
    .line 38
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$f;->d:I

    .line 39
    :cond_1
    return-void
    .line 40
    .line 41
    .line 42
    .line 43
.end method
