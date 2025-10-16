.class public final Lcom/kubi/kucoin/startup/RouterStartupTask;
.super Ljava/lang/Object;
.source "RouterStartupTask.kt"

# interfaces
.implements Lcom/kubi/sdk/startup/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/kucoin/startup/RouterStartupTask$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/kubi/kucoin/startup/RouterStartupTask;",
        "Lcom/kubi/sdk/startup/b;",
        "<init>",
        "()V",
        "Landroid/app/Application;",
        "application",
        "",
        "run",
        "(Landroid/app/Application;)V",
        "a",
        "Companion",
        "LAppRouter_googleRelease"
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
.field public static final a:Lcom/kubi/kucoin/startup/RouterStartupTask$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/kucoin/startup/RouterStartupTask$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/kucoin/startup/RouterStartupTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/kucoin/startup/RouterStartupTask;->a:Lcom/kubi/kucoin/startup/RouterStartupTask$Companion;

    .line 9
    .line 10
    sget-object v0, Lcom/kubi/kucoin/startup/RouterStartupTask$Companion$errorHandler$1;->INSTANCE:Lcom/kubi/kucoin/startup/RouterStartupTask$Companion$errorHandler$1;

    .line 11
    .line 12
    sput-object v0, Lcom/kubi/kucoin/startup/RouterStartupTask;->b:Lkotlin/jvm/functions/Function1;

    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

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
    .line 20
    .line 21
.end method

.method public static final synthetic a()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/kucoin/startup/RouterStartupTask;->b:Lkotlin/jvm/functions/Function1;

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
    .line 20
    .line 21
.end method

.method public static final synthetic b(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, Lcom/kubi/kucoin/startup/RouterStartupTask;->b:Lkotlin/jvm/functions/Function1;

    .line 3
    return-void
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
.end method


# virtual methods
.method public run(Landroid/app/Application;)V
    .locals 3
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    .line 3
    .line 4
    new-instance v1, Lcom/kubi/router/core/RouterConfig$Builder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Lcom/kubi/router/core/RouterConfig$Builder;-><init>()V

    .line 8
    .line 9
    const-string v2, "kucoin"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/kubi/router/core/RouterConfig$Builder;->c(Ljava/lang/String;)Lcom/kubi/router/core/RouterConfig$Builder;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    sget-object v2, Lcom/kubi/kucoin/startup/RouterStartupTask$run$1;->INSTANCE:Lcom/kubi/kucoin/startup/RouterStartupTask$run$1;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/kubi/router/core/RouterConfig$Builder;->b(Lkotlin/jvm/functions/Function1;)Lcom/kubi/router/core/RouterConfig$Builder;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/kubi/router/core/RouterConfig$Builder;->a(Landroid/content/Context;)Lcom/kubi/router/core/RouterConfig;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/kubi/router/core/Router;->o(Lcom/kubi/router/core/RouterConfig;)V

    .line 27
    return-void
    .line 28
    .line 29
.end method
