.class public abstract Lcom/geetest/sdk/ao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/geetest/sdk/ao$a;
    }
.end annotation


# instance fields
.field private a:Lcom/geetest/sdk/al;

.field private b:Lcom/geetest/sdk/ao$a;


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
.method public a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/geetest/sdk/ao;->b:Lcom/geetest/sdk/ao$a;

    if-eqz v0, :cond_0

    const/16 v1, 0x2712

    .line 4
    invoke-interface {v0, v1}, Lcom/geetest/sdk/ao$a;->a(I)V

    :cond_0
    return-void
.end method

.method public a(Lcom/geetest/sdk/al;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/geetest/sdk/ao;->a:Lcom/geetest/sdk/al;

    return-void
.end method

.method public a(Lcom/geetest/sdk/ao$a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/geetest/sdk/ao;->b:Lcom/geetest/sdk/ao$a;

    return-void
.end method

.method public abstract a(Ljava/io/File;)V
.end method

.method public run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/geetest/sdk/ao;->a:Lcom/geetest/sdk/al;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, v0, Lcom/geetest/sdk/al;->b:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/geetest/sdk/ao;->a:Lcom/geetest/sdk/al;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/geetest/sdk/al;->c:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/geetest/sdk/ao;->a()V

    .line 27
    return-void

    .line 28
    .line 29
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/geetest/sdk/ao;->a:Lcom/geetest/sdk/al;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/geetest/sdk/al;->c:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/geetest/sdk/ao;->a(Ljava/io/File;)V

    .line 40
    return-void

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/geetest/sdk/ao;->a()V

    .line 44
    return-void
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
.end method
