.class public Le6/c$c;
.super Ljava/lang/Object;
.source "ForwardingCookieHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Le6/c;


# direct methods
.method public constructor <init>(Le6/c;)V
    .locals 3

    .line 1
    .line 2
    iput-object p1, p0, Le6/c$c;->b:Le6/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    new-instance v2, Le6/c$c$a;

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, p0, p1}, Le6/c$c$a;-><init>(Le6/c$c;Le6/c;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 20
    .line 21
    iput-object v0, p0, Le6/c$c;->a:Landroid/os/Handler;

    .line 22
    return-void
    .line 23
.end method

.method public static synthetic a(Le6/c$c;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Le6/c$c;->b()V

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
.end method


# virtual methods
.method public final b()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Le6/c$c;->b:Le6/c;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Le6/c;->c(Le6/c;)Landroid/webkit/CookieManager;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    .line 12
    :cond_0
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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

.method public d()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Le6/c$c;->a:Landroid/os/Handler;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    iget-object v0, p0, Le6/c$c;->b:Le6/c;

    .line 9
    .line 10
    new-instance v1, Le6/c$c$b;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Le6/c$c$b;-><init>(Le6/c$c;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Le6/c;->b(Le6/c;Ljava/lang/Runnable;)V

    .line 17
    return-void
    .line 18
    .line 19
.end method
