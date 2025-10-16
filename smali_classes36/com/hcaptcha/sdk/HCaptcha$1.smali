.class Lcom/hcaptcha/sdk/HCaptcha$1;
.super Lcom/hcaptcha/sdk/HCaptchaStateListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcaptcha/sdk/HCaptcha;->s(Lcom/hcaptcha/sdk/HCaptchaConfig;)Lcom/hcaptcha/sdk/HCaptcha;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcaptcha/sdk/HCaptcha;


# direct methods
.method public constructor <init>(Lcom/hcaptcha/sdk/HCaptcha;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/hcaptcha/sdk/HCaptcha$1;->this$0:Lcom/hcaptcha/sdk/HCaptcha;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/hcaptcha/sdk/HCaptchaStateListener;-><init>()V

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
.end method


# virtual methods
.method public onFailure(Lcom/hcaptcha/sdk/HCaptchaException;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "HCaptcha.onFailure"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hcaptcha/sdk/k;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/hcaptcha/sdk/HCaptcha$1;->this$0:Lcom/hcaptcha/sdk/HCaptcha;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/hcaptcha/sdk/HCaptcha;->q(Lcom/hcaptcha/sdk/HCaptcha;Lcom/hcaptcha/sdk/HCaptchaException;)V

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
.end method

.method public onOpen()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hcaptcha/sdk/HCaptcha$1;->this$0:Lcom/hcaptcha/sdk/HCaptcha;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hcaptcha/sdk/HCaptcha;->l(Lcom/hcaptcha/sdk/HCaptcha;)V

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
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string v0, "HCaptcha.onSuccess"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hcaptcha/sdk/k;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/hcaptcha/sdk/HCaptcha$1;->this$0:Lcom/hcaptcha/sdk/HCaptcha;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/hcaptcha/sdk/HCaptcha;->m(Lcom/hcaptcha/sdk/HCaptcha;)Lcom/hcaptcha/sdk/HCaptchaConfig;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/hcaptcha/sdk/HCaptchaConfig;->getTokenExpiration()J

    .line 15
    move-result-wide v1

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/hcaptcha/sdk/HCaptcha;->n(Lcom/hcaptcha/sdk/HCaptcha;J)V

    .line 19
    .line 20
    iget-object v0, p0, Lcom/hcaptcha/sdk/HCaptcha$1;->this$0:Lcom/hcaptcha/sdk/HCaptcha;

    .line 21
    .line 22
    new-instance v1, Lcom/hcaptcha/sdk/l;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/hcaptcha/sdk/HCaptcha;->o(Lcom/hcaptcha/sdk/HCaptcha;)Landroid/os/Handler;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p1, v2}, Lcom/hcaptcha/sdk/l;-><init>(Ljava/lang/String;Landroid/os/Handler;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/hcaptcha/sdk/HCaptcha;->p(Lcom/hcaptcha/sdk/HCaptcha;Ljava/lang/Object;)V

    .line 33
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method
