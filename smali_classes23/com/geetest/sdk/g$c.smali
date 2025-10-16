.class Lcom/geetest/sdk/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/geetest/sdk/g;-><init>(Landroid/content/Context;Lcom/geetest/sdk/GT3ConfigBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/geetest/sdk/GT3ConfigBean;

.field final synthetic b:Lcom/geetest/sdk/g;


# direct methods
.method public constructor <init>(Lcom/geetest/sdk/g;Lcom/geetest/sdk/GT3ConfigBean;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/geetest/sdk/g$c;->b:Lcom/geetest/sdk/g;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/geetest/sdk/g$c;->a:Lcom/geetest/sdk/GT3ConfigBean;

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
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 p1, 0x4

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    if-ne p2, p1, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 8
    move-result p1

    .line 9
    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 14
    move-result p1

    .line 15
    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/geetest/sdk/g$c;->a:Lcom/geetest/sdk/GT3ConfigBean;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/geetest/sdk/GT3ConfigBean;->isUnCanceledOnTouchKeyCodeBack()Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/geetest/sdk/g$c;->b:Lcom/geetest/sdk/g;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/geetest/sdk/g;->b(Lcom/geetest/sdk/g;)Lcom/geetest/sdk/a$d;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/geetest/sdk/g$c;->b:Lcom/geetest/sdk/g;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/geetest/sdk/g;->b(Lcom/geetest/sdk/g;)Lcom/geetest/sdk/a$d;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lcom/geetest/sdk/a$d;->h()V

    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lcom/geetest/sdk/g$c;->a:Lcom/geetest/sdk/GT3ConfigBean;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/geetest/sdk/GT3ConfigBean;->getListener()Lcom/geetest/sdk/GT3Listener;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/geetest/sdk/g$c;->a:Lcom/geetest/sdk/GT3ConfigBean;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/geetest/sdk/GT3ConfigBean;->getListener()Lcom/geetest/sdk/GT3Listener;

    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x3

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, p2}, Lcom/geetest/sdk/GT3BaseListener;->onClosed(I)V

    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lcom/geetest/sdk/g$c;->b:Lcom/geetest/sdk/g;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/geetest/sdk/g;->b()V

    .line 65
    :cond_2
    return v0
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
