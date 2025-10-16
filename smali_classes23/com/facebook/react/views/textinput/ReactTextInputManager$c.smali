.class public Lcom/facebook/react/views/textinput/ReactTextInputManager$c;
.super Ljava/lang/Object;
.source "ReactTextInputManager.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/textinput/ReactTextInputManager;->addEventEmitters(Lcom/facebook/react/uimanager/j0;Lcom/facebook/react/views/textinput/ReactEditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/views/textinput/ReactEditText;

.field public final synthetic b:Lcom/facebook/react/uimanager/j0;

.field public final synthetic c:Lcom/facebook/react/views/textinput/ReactTextInputManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/textinput/ReactTextInputManager;Lcom/facebook/react/views/textinput/ReactEditText;Lcom/facebook/react/uimanager/j0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$c;->c:Lcom/facebook/react/views/textinput/ReactTextInputManager;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$c;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$c;->b:Lcom/facebook/react/uimanager/j0;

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
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    .line 2
    and-int/lit16 p1, p2, 0xff

    .line 3
    const/4 p3, 0x1

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return p3

    .line 10
    .line 11
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$c;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/facebook/react/views/textinput/ReactEditText;->getBlurOnSubmit()Z

    .line 15
    move-result p1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$c;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/facebook/react/views/textinput/ReactEditText;->p()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$c;->b:Lcom/facebook/react/uimanager/j0;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$c;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->access$000(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/views/textinput/ReactEditText;)Lcom/facebook/react/uimanager/events/d;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    new-instance v2, Lcom/facebook/react/views/textinput/u;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$c;->b:Lcom/facebook/react/uimanager/j0;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/j0;->b()I

    .line 37
    move-result v3

    .line 38
    .line 39
    iget-object v4, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$c;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 43
    move-result v4

    .line 44
    .line 45
    iget-object v5, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$c;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    move-result-object v5

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v3, v4, v5}, Lcom/facebook/react/views/textinput/u;-><init>(IILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2}, Lcom/facebook/react/uimanager/events/d;->g(Lcom/facebook/react/uimanager/events/c;)V

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$c;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/facebook/react/views/textinput/ReactEditText;->clearFocus()V

    .line 67
    .line 68
    :cond_2
    if-nez p1, :cond_5

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 p1, 0x5

    .line 73
    .line 74
    if-eq p2, p1, :cond_5

    .line 75
    const/4 p1, 0x7

    .line 76
    .line 77
    if-ne p2, p1, :cond_4

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const/4 p3, 0x0

    .line 80
    :cond_5
    :goto_1
    return p3
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
.end method
