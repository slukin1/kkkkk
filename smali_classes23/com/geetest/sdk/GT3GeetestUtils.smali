.class public Lcom/geetest/sdk/GT3GeetestUtils;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/geetest/sdk/NoProguard;


# instance fields
.field private a:Lcom/geetest/sdk/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/geetest/sdk/a;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/geetest/sdk/a;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/geetest/sdk/GT3GeetestUtils;->a:Lcom/geetest/sdk/a;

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
    .line 21
    .line 22
    .line 23
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string v0, "4.3.5.5"

    .line 3
    return-object v0
    .line 4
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
.method public changeDialogLayout()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/geetest/sdk/GT3GeetestUtils;->a:Lcom/geetest/sdk/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/geetest/sdk/a;->a()V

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
.end method

.method public destory()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/geetest/sdk/GT3GeetestUtils;->a:Lcom/geetest/sdk/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/geetest/sdk/a;->b()V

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
.end method

.method public dismissGeetestDialog()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/geetest/sdk/GT3GeetestUtils;->a:Lcom/geetest/sdk/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/geetest/sdk/a;->c()V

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
.end method

.method public getGeetest()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/geetest/sdk/GT3GeetestUtils;->a:Lcom/geetest/sdk/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/geetest/sdk/a;->e()V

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
.end method

.method public getHolder()Lcom/geetest/sdk/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/geetest/sdk/GT3GeetestUtils;->a:Lcom/geetest/sdk/a;

    .line 3
    return-object v0
    .line 4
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

.method public init(Lcom/geetest/sdk/GT3ConfigBean;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/geetest/sdk/GT3GeetestUtils;->a:Lcom/geetest/sdk/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/geetest/sdk/a;->a(Lcom/geetest/sdk/GT3ConfigBean;)V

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

.method public showFailedDialog()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/geetest/sdk/GT3GeetestUtils;->a:Lcom/geetest/sdk/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/geetest/sdk/a;->f()V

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
.end method

.method public showSuccessDialog()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/geetest/sdk/GT3GeetestUtils;->a:Lcom/geetest/sdk/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/geetest/sdk/a;->g()V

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
.end method

.method public startCustomFlow()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/geetest/sdk/GT3GeetestUtils;->a:Lcom/geetest/sdk/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/geetest/sdk/a;->h()V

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
.end method
