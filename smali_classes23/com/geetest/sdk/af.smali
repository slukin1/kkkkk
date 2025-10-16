.class Lcom/geetest/sdk/af;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/geetest/sdk/af$a;
    }
.end annotation


# instance fields
.field a:Lcom/geetest/sdk/af$a;

.field b:Lcom/geetest/sdk/aq;

.field c:Lcom/geetest/sdk/al;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public a()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/geetest/sdk/af;->a:Lcom/geetest/sdk/af$a;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    sget-object v1, Lcom/geetest/sdk/af$a;->SEND:Lcom/geetest/sdk/af$a;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/geetest/sdk/af;->c:Lcom/geetest/sdk/al;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/geetest/sdk/al;->a()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/geetest/sdk/af;->a:Lcom/geetest/sdk/af$a;

    .line 22
    .line 23
    sget-object v1, Lcom/geetest/sdk/af$a;->WRITE:Lcom/geetest/sdk/af$a;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/geetest/sdk/af;->b:Lcom/geetest/sdk/aq;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/geetest/sdk/aq;->a()Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/geetest/sdk/af;->a:Lcom/geetest/sdk/af$a;

    .line 39
    .line 40
    sget-object v1, Lcom/geetest/sdk/af$a;->FLUSH:Lcom/geetest/sdk/af$a;

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_2
    sget-object v1, Lcom/geetest/sdk/af$a;->OTHER:Lcom/geetest/sdk/af$a;

    .line 46
    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    :goto_0
    const/4 v0, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v0, 0x0

    .line 51
    :goto_1
    return v0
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
.end method
