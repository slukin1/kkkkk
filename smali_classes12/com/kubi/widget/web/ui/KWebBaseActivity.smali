.class public abstract Lcom/kubi/widget/web/ui/KWebBaseActivity;
.super Lcom/kubi/sdk/BaseActivity;
.source "KWebBaseActivity.kt"

# interfaces
.implements Lfo/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/widget/web/ui/KWebBaseActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008&\u0018\u0000 92\u00020\u00012\u00020\u0002:\u0001:B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0011\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u000f\u0010\u0012\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u000f\u0010\u0013\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0004J\u000f\u0010\u0014\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0004J\u000f\u0010\u0015\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\u000f\u0010\u0016\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u001f\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0004J\u0013\u0010\'\u001a\u00020\u0007*\u00020&H\u0002\u00a2\u0006\u0004\u0008\'\u0010(R$\u0010/\u001a\u00020)2\u0006\u0010*\u001a\u00020)8\u0006@BX\u0086.\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R$\u00104\u001a\u00020&2\u0006\u0010*\u001a\u00020&8\u0006@BX\u0086.\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u0014\u00108\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107\u00a8\u0006;"
    }
    d2 = {
        "Lcom/kubi/widget/web/ui/KWebBaseActivity;",
        "Lcom/kubi/sdk/BaseActivity;",
        "Lfo/b;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Lcom/kubi/widget/web/ui/KWebUIConfig;",
        "L",
        "()Lcom/kubi/widget/web/ui/KWebUIConfig;",
        "Lcom/kubi/sdk/web/KWebView;",
        "webView",
        "P",
        "(Lcom/kubi/sdk/web/KWebView;)V",
        "U",
        "Q",
        "onDestroy",
        "onBackPressed",
        "onResume",
        "onPause",
        "",
        "statusBarTransparent",
        "",
        "backgroundColor",
        "S",
        "(ZLjava/lang/Integer;)V",
        "enable",
        "T",
        "(Z)V",
        "M",
        "()Lcom/kubi/sdk/web/KWebView;",
        "",
        "url",
        "()Ljava/lang/String;",
        "R",
        "Lcom/kubi/resources/widget/NavigationBar;",
        "N",
        "(Lcom/kubi/resources/widget/NavigationBar;)V",
        "Lcom/kubi/widget/web/ui/KWebContainer;",
        "<set-?>",
        "j",
        "Lcom/kubi/widget/web/ui/KWebContainer;",
        "K",
        "()Lcom/kubi/widget/web/ui/KWebContainer;",
        "webContainer",
        "k",
        "Lcom/kubi/resources/widget/NavigationBar;",
        "getNavigationBar",
        "()Lcom/kubi/resources/widget/NavigationBar;",
        "navigationBar",
        "",
        "l",
        "J",
        "initStartTime",
        "m",
        "Companion",
        "LWebWidget_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKWebBaseActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KWebBaseActivity.kt\ncom/kubi/widget/web/ui/KWebBaseActivity\n+ 2 KWebIssue.kt\ncom/kubi/widget/web/exception/KWebIssueKt\n*L\n1#1,278:1\n46#2,6:279\n46#2,6:285\n46#2,6:291\n*S KotlinDebug\n*F\n+ 1 KWebBaseActivity.kt\ncom/kubi/widget/web/ui/KWebBaseActivity\n*L\n146#1:279,6\n258#1:285,6\n270#1:291,6\n*E\n"
    }
.end annotation


# static fields
.field public static final m:Lcom/kubi/widget/web/ui/KWebBaseActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public j:Lcom/kubi/widget/web/ui/KWebContainer;

.field public k:Lcom/kubi/resources/widget/NavigationBar;

.field public final l:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/widget/web/ui/KWebBaseActivity$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/widget/web/ui/KWebBaseActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/widget/web/ui/KWebBaseActivity;->m:Lcom/kubi/widget/web/ui/KWebBaseActivity$Companion;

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
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/sdk/BaseActivity;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/kubi/widget/web/ui/KWebBaseActivity;->l:J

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
.end method

.method public static synthetic I(Lcom/kubi/widget/web/ui/KWebBaseActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->O(Lcom/kubi/widget/web/ui/KWebBaseActivity;Landroid/view/View;)V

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
.end method

.method public static final synthetic J(Lcom/kubi/widget/web/ui/KWebBaseActivity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/sdk/BaseActivity;->onBackPressed()V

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
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public static final O(Lcom/kubi/widget/web/ui/KWebBaseActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->onBackPressed()V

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
.end method


# virtual methods
.method public final K()Lcom/kubi/widget/web/ui/KWebContainer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/widget/web/ui/KWebBaseActivity;->j:Lcom/kubi/widget/web/ui/KWebContainer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return-object v0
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
.end method

.method public L()Lcom/kubi/widget/web/ui/KWebUIConfig;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    const-string v2, "KWebActivity"

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 17
    move-result v3

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    sget-object v3, Lcom/kubi/widget/web/ui/KWebUIConfig;->k:Lcom/kubi/widget/web/ui/KWebUIConfig$Companion;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lcom/kubi/widget/web/ui/KWebUIConfig$Companion;->fromBundle(Landroid/os/Bundle;)Lcom/kubi/widget/web/ui/KWebUIConfig;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "webContainer bundle error"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Lxg/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 38
    return-object v1

    .line 39
    :cond_1
    return-object v0

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    const-string/jumbo v0, "webContainer bundle empty"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0}, Lxg/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    return-object v1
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

.method public final M()Lcom/kubi/sdk/web/KWebView;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->K()Lcom/kubi/widget/web/ui/KWebContainer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/widget/web/ui/KWebContainer;->getWebView()Lcom/kubi/sdk/web/KWebView;

    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_1

    .line 10
    :catch_0
    move-exception v0

    .line 11
    move-object v2, v0

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lcom/kubi/sdk/ex/BaseCommonExKt;->c(Ljava/lang/Throwable;)Z

    .line 15
    move-result v0

    .line 16
    const/4 v8, 0x0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/kubi/widget/web/exception/KWebWidgetException;

    .line 21
    .line 22
    const/16 v6, 0x8

    .line 23
    const/4 v7, 0x0

    .line 24
    .line 25
    const-string v3, "KWebActivity"

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    move-object v1, v0

    .line 29
    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/kubi/widget/web/exception/KWebWidgetException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    const/4 v1, 0x2

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v8, v1, v8}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {v2}, Lxg/b;->h(Ljava/lang/Throwable;)V

    .line 40
    :goto_0
    move-object v0, v8

    .line 41
    :goto_1
    return-object v0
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

.method public final N(Lcom/kubi/resources/widget/NavigationBar;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->K()Lcom/kubi/widget/web/ui/KWebContainer;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/kubi/widget/web/ui/KWebContainer;->getConfig()Lcom/kubi/widget/web/ui/KWebUIConfig;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/kubi/widget/web/ui/KWebUIConfig;->h()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/kubi/resources/widget/NavigationBar;->setMainTitle(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->K()Lcom/kubi/widget/web/ui/KWebContainer;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/kubi/widget/web/ui/KWebContainer;->getWebView()Lcom/kubi/sdk/web/KWebView;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    new-instance v3, Lcom/kubi/widget/web/ui/a;

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v0}, Lcom/kubi/widget/web/ui/a;-><init>(Lcom/kubi/widget/web/ui/KWebBaseActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lcom/kubi/resources/widget/NavigationBar;->setLeftOnclickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    const/16 v3, 0x2d

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lcom/kubi/utils/extensions/e;->b(I)I

    .line 44
    move-result v3

    .line 45
    .line 46
    const/16 v4, 0xd

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Lcom/kubi/utils/extensions/e;->b(I)I

    .line 50
    move-result v4

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/resources/widget/NavigationBar;->getRightOne()Landroid/widget/ImageView;

    .line 54
    move-result-object v5

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    move-result-object v6

    .line 61
    .line 62
    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    move-result-object v6

    .line 67
    .line 68
    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    new-instance v8, Lcom/kubi/widget/web/ui/KWebBaseActivity$initBar$2$1;

    .line 74
    .line 75
    .line 76
    invoke-direct {v8, v2}, Lcom/kubi/widget/web/ui/KWebBaseActivity$initBar$2$1;-><init>(Lcom/kubi/sdk/web/KWebView;)V

    .line 77
    const/4 v9, 0x1

    .line 78
    const/4 v10, 0x0

    .line 79
    .line 80
    const-wide/16 v6, 0x0

    .line 81
    .line 82
    .line 83
    invoke-static/range {v5 .. v10}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/resources/widget/NavigationBar;->getRightTwo()Landroid/widget/ImageView;

    .line 87
    move-result-object v11

    .line 88
    .line 89
    if-eqz v11, :cond_2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    move-result-object v5

    .line 94
    .line 95
    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 99
    move-result-object v5

    .line 100
    .line 101
    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 105
    .line 106
    new-instance v14, Lcom/kubi/widget/web/ui/KWebBaseActivity$initBar$3$1;

    .line 107
    .line 108
    .line 109
    invoke-direct {v14, v2}, Lcom/kubi/widget/web/ui/KWebBaseActivity$initBar$3$1;-><init>(Lcom/kubi/sdk/web/KWebView;)V

    .line 110
    const/4 v15, 0x1

    .line 111
    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const-wide/16 v12, 0x0

    .line 115
    .line 116
    .line 117
    invoke-static/range {v11 .. v16}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/resources/widget/NavigationBar;->getRightThree()Landroid/widget/ImageView;

    .line 121
    move-result-object v3

    .line 122
    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    sget v4, Lcom/kubi/widget/web/R$drawable;->ic_close_24:I

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/resources/widget/NavigationBar;->getRightThree()Landroid/widget/ImageView;

    .line 132
    move-result-object v5

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    new-instance v8, Lcom/kubi/widget/web/ui/KWebBaseActivity$initBar$4;

    .line 137
    .line 138
    .line 139
    invoke-direct {v8, v2, v0}, Lcom/kubi/widget/web/ui/KWebBaseActivity$initBar$4;-><init>(Lcom/kubi/sdk/web/KWebView;Lcom/kubi/widget/web/ui/KWebBaseActivity;)V

    .line 140
    const/4 v9, 0x1

    .line 141
    const/4 v10, 0x0

    .line 142
    .line 143
    const-wide/16 v6, 0x0

    .line 144
    .line 145
    .line 146
    invoke-static/range {v5 .. v10}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 147
    :cond_4
    return-void
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
.end method

.method public P(Lcom/kubi/sdk/web/KWebView;)V
    .locals 1
    .param p1    # Lcom/kubi/sdk/web/KWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lpu/a;->a:Lpu/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Lpu/a;->a(Lcom/kubi/sdk/web/KWebView;Lcom/kubi/sdk/BaseActivity;)V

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
.end method

.method public Q()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    const/high16 v0, 0x10a0000

    .line 6
    .line 7
    sget v1, Lcom/kubi/widget/web/R$anim;->anim_bottom_out_200:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final R()V
    .locals 8

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->getNavigationBar()Lcom/kubi/resources/widget/NavigationBar;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/resources/widget/NavigationBar;->getLeftIcon()Landroid/widget/ImageView;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->K()Lcom/kubi/widget/web/ui/KWebContainer;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/kubi/widget/web/ui/KWebContainer;->getConfig()Lcom/kubi/widget/web/ui/KWebUIConfig;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/kubi/widget/web/ui/KWebUIConfig;->d()Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget v1, Lcom/kubi/widget/web/R$color;->kweb_background_dark:I

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 29
    move-result v1

    .line 30
    .line 31
    sget v3, Lcom/kubi/widget/web/R$color;->kweb_foreground_dark:I

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 35
    move-result v3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->getNavigationBar()Lcom/kubi/resources/widget/NavigationBar;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v1}, Lcom/kubi/resources/widget/NavigationBar;->setBackGroundColor(I)V

    .line 43
    .line 44
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2, v0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->S(ZLjava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v2}, Lcom/blankj/utilcode/util/e;->g(Landroid/app/Activity;Z)V

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object v2, v0

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_0
    sget v1, Lcom/kubi/widget/web/R$color;->kweb_background_light:I

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 67
    move-result v1

    .line 68
    .line 69
    sget v3, Lcom/kubi/widget/web/R$color;->kweb_foreground_light:I

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 73
    move-result v3

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->getNavigationBar()Lcom/kubi/resources/widget/NavigationBar;

    .line 77
    move-result-object v4

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Lcom/kubi/resources/widget/NavigationBar;->setBackGroundColor(I)V

    .line 81
    .line 82
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2, v0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->S(ZLjava/lang/Integer;)V

    .line 93
    const/4 v0, 0x1

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v0}, Lcom/blankj/utilcode/util/e;->g(Landroid/app/Activity;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    goto :goto_1

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-static {v2}, Lcom/kubi/sdk/ex/BaseCommonExKt;->c(Ljava/lang/Throwable;)Z

    .line 101
    move-result v0

    .line 102
    .line 103
    if-nez v0, :cond_1

    .line 104
    .line 105
    new-instance v0, Lcom/kubi/widget/web/exception/KWebWidgetException;

    .line 106
    .line 107
    const/16 v6, 0x8

    .line 108
    const/4 v7, 0x0

    .line 109
    .line 110
    const-string v3, "KWebActivity"

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    move-object v1, v0

    .line 114
    .line 115
    .line 116
    invoke-direct/range {v1 .. v7}, Lcom/kubi/widget/web/exception/KWebWidgetException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    const/4 v1, 0x2

    .line 118
    const/4 v2, 0x0

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2, v1, v2}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 122
    goto :goto_1

    .line 123
    .line 124
    .line 125
    :cond_1
    invoke-static {v2}, Lxg/b;->h(Ljava/lang/Throwable;)V

    .line 126
    :goto_1
    return-void
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
.end method

.method public final S(ZLjava/lang/Integer;)V
    .locals 8
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_6

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v1}, Lcom/kubi/widget/web/utils/a;->a(Landroid/app/Activity;Ljava/lang/Boolean;)V

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lcom/kubi/sdk/util/EdgeToEdgeCompat;->a:Lcom/kubi/sdk/util/EdgeToEdgeCompat;

    .line 42
    .line 43
    sget p2, Lcom/kubi/widget/web/R$color;->c_transparent:I

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 47
    move-result p2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0, p2}, Lcom/kubi/sdk/util/EdgeToEdgeCompat;->f(Landroid/app/Activity;I)V

    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception p1

    .line 53
    move-object v2, p1

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_1
    if-eqz p2, :cond_2

    .line 57
    .line 58
    sget-object p1, Lcom/kubi/sdk/util/EdgeToEdgeCompat;->a:Lcom/kubi/sdk/util/EdgeToEdgeCompat;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0, p2}, Lcom/kubi/sdk/util/EdgeToEdgeCompat;->p(Landroid/app/Activity;Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object p1, v0

    .line 74
    .line 75
    :goto_0
    if-nez p1, :cond_4

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const/4 p2, 0x0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_2

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-static {v2}, Lcom/kubi/sdk/ex/BaseCommonExKt;->c(Ljava/lang/Throwable;)Z

    .line 85
    move-result p1

    .line 86
    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    new-instance p1, Lcom/kubi/widget/web/exception/KWebWidgetException;

    .line 90
    .line 91
    const/16 v6, 0x8

    .line 92
    const/4 v7, 0x0

    .line 93
    .line 94
    const-string v3, "KWebActivity"

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    move-object v1, p1

    .line 98
    .line 99
    .line 100
    invoke-direct/range {v1 .. v7}, Lcom/kubi/widget/web/exception/KWebWidgetException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    const/4 p2, 0x2

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0, p2, v0}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 105
    goto :goto_2

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-static {v2}, Lxg/b;->h(Ljava/lang/Throwable;)V

    .line 109
    :cond_6
    :goto_2
    return-void
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
.end method

.method public final T(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->K()Lcom/kubi/widget/web/ui/KWebContainer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/widget/web/ui/KWebContainer;->getWebView()Lcom/kubi/sdk/web/KWebView;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 15
    :goto_0
    return-void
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
.end method

.method public U()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->K()Lcom/kubi/widget/web/ui/KWebContainer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/widget/web/ui/KWebContainer;->g()Z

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
.end method

.method public final getNavigationBar()Lcom/kubi/resources/widget/NavigationBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/widget/web/ui/KWebBaseActivity;->k:Lcom/kubi/resources/widget/NavigationBar;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return-object v0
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
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/applet/IAppletService;->a:Lcom/kubi/sdk/applet/IAppletService$Companion;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/sdk/applet/IAppletService$Companion;->get()Lcom/kubi/sdk/applet/IAppletService;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lcom/kubi/widget/web/ui/KWebBaseActivity$onBackPressed$1;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/kubi/widget/web/ui/KWebBaseActivity$onBackPressed$1;-><init>(Lcom/kubi/widget/web/ui/KWebBaseActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p0, v1}, Lcom/kubi/sdk/applet/IAppletService;->c(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/kubi/sdk/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    new-instance v3, Lcom/kubi/widget/web/ui/KWebBaseActivity$onCreate$1;

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v3, p1}, Lcom/kubi/widget/web/ui/KWebBaseActivity$onCreate$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 21
    .line 22
    sget p1, Lcom/kubi/widget/web/R$layout;->kweb_activity_webview:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/kubi/sdk/BaseActivity;->setContentView(I)V

    .line 26
    .line 27
    sget p1, Lcom/kubi/widget/web/R$id;->web_container:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    check-cast p1, Lcom/kubi/widget/web/ui/KWebContainer;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/kubi/widget/web/ui/KWebBaseActivity;->j:Lcom/kubi/widget/web/ui/KWebContainer;

    .line 36
    .line 37
    sget p1, Lcom/kubi/widget/web/R$id;->navigation_bar:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    check-cast p1, Lcom/kubi/resources/widget/NavigationBar;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/kubi/widget/web/ui/KWebBaseActivity;->k:Lcom/kubi/resources/widget/NavigationBar;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->K()Lcom/kubi/widget/web/ui/KWebContainer;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    new-instance v0, Lcom/kubi/widget/web/ui/KWebBaseActivity$onCreate$2;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/kubi/widget/web/ui/KWebBaseActivity$onCreate$2;-><init>(Lcom/kubi/widget/web/ui/KWebBaseActivity;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/kubi/widget/web/ui/KWebContainer;->setOnReload$LWebWidget_googleRelease(Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->K()Lcom/kubi/widget/web/ui/KWebContainer;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/kubi/widget/web/ui/KWebContainer;->getWebView()Lcom/kubi/sdk/web/KWebView;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->P(Lcom/kubi/sdk/web/KWebView;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->L()Lcom/kubi/widget/web/ui/KWebUIConfig;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    const-string v0, "KWebActivity"

    .line 77
    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, "webContainer bundle error"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p1}, Lxg/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 88
    return-void

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->K()Lcom/kubi/widget/web/ui/KWebContainer;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Lcom/kubi/widget/web/ui/KWebContainer;->o(Lcom/kubi/widget/web/ui/KWebUIConfig;)Z

    .line 96
    move-result v1

    .line 97
    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, "webContainer updateConfig failed"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p1}, Lxg/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 108
    return-void

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->getNavigationBar()Lcom/kubi/resources/widget/NavigationBar;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->N(Lcom/kubi/resources/widget/NavigationBar;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/kubi/widget/web/ui/KWebUIConfig;->b()Z

    .line 119
    move-result p1

    .line 120
    .line 121
    if-nez p1, :cond_3

    .line 122
    const/4 p1, 0x0

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->R()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->U()V

    .line 132
    return-void
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/sdk/BaseActivity;->onDestroy()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->K()Lcom/kubi/widget/web/ui/KWebContainer;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/kubi/widget/web/ui/KWebContainer;->k()V

    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public onPause()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/sdk/BaseActivity;->onPause()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->K()Lcom/kubi/widget/web/ui/KWebContainer;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/kubi/widget/web/ui/KWebContainer;->getWebView()Lcom/kubi/sdk/web/KWebView;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/kubi/widget/web/helper/c;->a(Lcom/kubi/sdk/web/KWebView;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    move-result-wide v0

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/kubi/widget/web/ui/KWebBaseActivity;->l:J

    .line 23
    sub-long/2addr v0, v2

    .line 24
    .line 25
    sget-object v2, Lcom/kubi/widget/web/helper/WhitePageCheckHelper;->a:Lcom/kubi/widget/web/helper/WhitePageCheckHelper;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/kubi/widget/web/helper/WhitePageCheckHelper;->b()Z

    .line 29
    move-result v3

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/kubi/widget/web/helper/WhitePageCheckHelper;->a()J

    .line 35
    move-result-wide v2

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-ltz v0, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    new-instance v4, Lcom/kubi/widget/web/ui/KWebBaseActivity$onPause$1;

    .line 46
    const/4 v0, 0x0

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, p0, v0}, Lcom/kubi/widget/web/ui/KWebBaseActivity$onPause$1;-><init>(Lcom/kubi/widget/web/ui/KWebBaseActivity;Lkotlin/coroutines/Continuation;)V

    .line 50
    const/4 v5, 0x3

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    .line 55
    .line 56
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 57
    :cond_1
    return-void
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

.method public onResume()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/sdk/BaseActivity;->onResume()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->K()Lcom/kubi/widget/web/ui/KWebContainer;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/kubi/widget/web/ui/KWebContainer;->getWebView()Lcom/kubi/sdk/web/KWebView;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/kubi/widget/web/helper/c;->b(Lcom/kubi/sdk/web/KWebView;)V

    .line 17
    :cond_0
    return-void
    .line 18
    .line 19
    .line 20
.end method

.method public url()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/widget/web/ui/KWebBaseActivity;->K()Lcom/kubi/widget/web/ui/KWebContainer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/widget/web/ui/KWebContainer;->getConfig()Lcom/kubi/widget/web/ui/KWebUIConfig;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/kubi/widget/web/ui/KWebUIConfig;->g()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method
