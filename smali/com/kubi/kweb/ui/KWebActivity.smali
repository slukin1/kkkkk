.class public Lcom/kubi/kweb/ui/KWebActivity;
.super Lcom/kubi/widget/web/ui/KWebBaseActivity;
.source "KWebActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kubi/kweb/ui/KWebActivity;",
        "Lcom/kubi/widget/web/ui/KWebBaseActivity;",
        "<init>",
        "()V",
        "Lcom/kubi/sdk/web/KWebView;",
        "webView",
        "",
        "P",
        "(Lcom/kubi/sdk/web/KWebView;)V",
        "KWebLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;-><init>()V

    .line 4
    .line 5
    const-string v0, "page_h5"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/kubi/sdk/BaseActivity;->setPageId(Ljava/lang/String;)V

    .line 9
    return-void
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
.end method


# virtual methods
.method public P(Lcom/kubi/sdk/web/KWebView;)V
    .locals 3
    .param p1    # Lcom/kubi/sdk/web/KWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->P(Lcom/kubi/sdk/web/KWebView;)V

    .line 4
    .line 5
    new-instance v0, Lcom/kubi/widget/web/helper/WebPermissionsHelper;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/kubi/widget/web/helper/WebPermissionsHelper;-><init>(Lcom/kubi/sdk/BaseActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/web/KWebView;->setWebPermission(Liq/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-string v1, "is_out_file"

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/kubi/router/utils/RouteExKt;->g(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lcom/kubi/widget/web/helper/d;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/kubi/widget/web/helper/d;-><init>(Lcom/kubi/sdk/BaseActivity;)V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    new-instance v0, Lcom/kubi/widget/web/helper/b;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/kubi/widget/web/helper/b;-><init>(Lcom/kubi/sdk/BaseActivity;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/web/KWebView;->setFileChooser(Liq/a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->K()Lcom/kubi/widget/web/ui/KWebContainer;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/kubi/widget/web/ui/KWebContainer;->f(Lcom/kubi/sdk/BaseActivity;)V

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
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method
