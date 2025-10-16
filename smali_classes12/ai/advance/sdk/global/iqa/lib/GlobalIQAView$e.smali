.class public Lai/advance/sdk/global/iqa/lib/GlobalIQAView$e;
.super Ljava/lang/Object;

# interfaces
.implements Ll/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lai/advance/sdk/global/iqa/lib/GlobalIQAView;->n(Ll/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll/a;

.field public final synthetic b:Lai/advance/sdk/global/iqa/lib/GlobalIQAView;


# direct methods
.method public constructor <init>(Lai/advance/sdk/global/iqa/lib/GlobalIQAView;Ll/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lai/advance/sdk/global/iqa/lib/GlobalIQAView$e;->b:Lai/advance/sdk/global/iqa/lib/GlobalIQAView;

    .line 3
    .line 4
    iput-object p2, p0, Lai/advance/sdk/global/iqa/lib/GlobalIQAView$e;->a:Ll/a;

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
    .line 44
    .line 45
    .line 46
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/GlobalIQAView$e;->b:Lai/advance/sdk/global/iqa/lib/GlobalIQAView;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lai/advance/sdk/global/iqa/lib/GlobalIQAView;->c(Lai/advance/sdk/global/iqa/lib/GlobalIQAView;)Landroid/os/Handler;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/GlobalIQAView$e;->b:Lai/advance/sdk/global/iqa/lib/GlobalIQAView;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lai/advance/sdk/global/iqa/lib/GlobalIQAView;->c(Lai/advance/sdk/global/iqa/lib/GlobalIQAView;)Landroid/os/Handler;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    new-instance v1, Lai/advance/sdk/global/iqa/lib/GlobalIQAView$e$a;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lai/advance/sdk/global/iqa/lib/GlobalIQAView$e$a;-><init>(Lai/advance/sdk/global/iqa/lib/GlobalIQAView$e;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    :cond_0
    return-void
    .line 24
    .line 25
.end method
