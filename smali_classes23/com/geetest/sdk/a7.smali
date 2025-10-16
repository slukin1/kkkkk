.class public abstract Lcom/geetest/sdk/a7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/geetest/sdk/a7$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lcom/geetest/sdk/model/beans/a;

.field private c:Landroid/content/Context;

.field private d:Lcom/geetest/sdk/GT3ConfigBean;

.field private e:Lcom/geetest/sdk/g;

.field private f:Lcom/geetest/sdk/model/beans/b;

.field private g:J

.field private h:Lcom/geetest/sdk/a$d;

.field private i:I

.field private j:Lcom/geetest/sdk/model/beans/c;

.field public k:Lcom/geetest/sdk/a7$a;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/geetest/sdk/a7;->a:I

    .line 7
    .line 8
    iput v0, p0, Lcom/geetest/sdk/a7;->i:I

    .line 9
    .line 10
    sget-object v0, Lcom/geetest/sdk/a7$a;->SHUTDOWN:Lcom/geetest/sdk/a7$a;

    .line 11
    .line 12
    iput p1, p0, Lcom/geetest/sdk/a7;->a:I

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide v0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/geetest/sdk/a7;->g:J

    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
.end method


# virtual methods
.method public a()Lcom/geetest/sdk/a$d;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/geetest/sdk/a7;->h:Lcom/geetest/sdk/a$d;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/geetest/sdk/a7;->i:I

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/geetest/sdk/a7;->c:Landroid/content/Context;

    return-void
.end method

.method public a(Lcom/geetest/sdk/GT3ConfigBean;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/geetest/sdk/a7;->d:Lcom/geetest/sdk/GT3ConfigBean;

    return-void
.end method

.method public a(Lcom/geetest/sdk/a$d;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/geetest/sdk/a7;->h:Lcom/geetest/sdk/a$d;

    return-void
.end method

.method public a(Lcom/geetest/sdk/g;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/geetest/sdk/a7;->e:Lcom/geetest/sdk/g;

    return-void
.end method

.method public a(Lcom/geetest/sdk/model/beans/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/geetest/sdk/a7;->b:Lcom/geetest/sdk/model/beans/a;

    return-void
.end method

.method public a(Lcom/geetest/sdk/model/beans/b;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/geetest/sdk/a7;->f:Lcom/geetest/sdk/model/beans/b;

    return-void
.end method

.method public a(Lcom/geetest/sdk/model/beans/c;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/geetest/sdk/a7;->j:Lcom/geetest/sdk/model/beans/c;

    return-void
.end method

.method public b()Lcom/geetest/sdk/GT3ConfigBean;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/geetest/sdk/a7;->d:Lcom/geetest/sdk/GT3ConfigBean;

    return-object v0
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/geetest/sdk/a7;->a:I

    return-void
.end method

.method public c()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/geetest/sdk/a7;->c:Landroid/content/Context;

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

.method public d()Lcom/geetest/sdk/model/beans/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/geetest/sdk/a7;->f:Lcom/geetest/sdk/model/beans/b;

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

.method public e()Lcom/geetest/sdk/g;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/geetest/sdk/a7;->e:Lcom/geetest/sdk/g;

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

.method public f()Lcom/geetest/sdk/model/beans/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/geetest/sdk/a7;->b:Lcom/geetest/sdk/model/beans/a;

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

.method public g()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/geetest/sdk/a7;->i:I

    .line 3
    return v0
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

.method public h()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/geetest/sdk/a7;->a:I

    .line 3
    return v0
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

.method public i()Lcom/geetest/sdk/model/beans/c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/geetest/sdk/a7;->j:Lcom/geetest/sdk/model/beans/c;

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

.method public j()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/geetest/sdk/a7;->g:J

    .line 3
    return-wide v0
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
