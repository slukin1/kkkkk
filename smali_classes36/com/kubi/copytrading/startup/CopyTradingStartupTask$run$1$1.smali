.class final Lcom/kubi/copytrading/startup/CopyTradingStartupTask$run$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CopyTradingStartupTask.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/copytrading/startup/CopyTradingStartupTask$run$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "loggedIn",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/copytrading/startup/CopyTradingStartupTask$run$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/copytrading/startup/CopyTradingStartupTask$run$1$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/copytrading/startup/CopyTradingStartupTask$run$1$1;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/copytrading/startup/CopyTradingStartupTask$run$1$1;->INSTANCE:Lcom/kubi/copytrading/startup/CopyTradingStartupTask$run$1$1;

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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    return-void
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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kubi/copytrading/startup/CopyTradingStartupTask$run$1$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/kubi/copytrading/CopyTradingConfig;->a:Lcom/kubi/copytrading/CopyTradingConfig;

    invoke-virtual {v0}, Lcom/kubi/copytrading/CopyTradingConfig;->l()V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    sget-object p1, Lcom/kubi/copytrading/futures/CopyTradingWebSocketConfig;->a:Lcom/kubi/copytrading/futures/CopyTradingWebSocketConfig;

    invoke-virtual {p1}, Lcom/kubi/copytrading/futures/CopyTradingWebSocketConfig;->c()V

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lcom/kubi/copytrading/futures/CopyTradingWebSocketConfig;->a:Lcom/kubi/copytrading/futures/CopyTradingWebSocketConfig;

    invoke-virtual {p1}, Lcom/kubi/copytrading/futures/CopyTradingWebSocketConfig;->a()V

    .line 6
    invoke-virtual {v0}, Lcom/kubi/copytrading/CopyTradingConfig;->i()V

    :goto_0
    return-void
.end method
