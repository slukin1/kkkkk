.class public final Lcom/iproov/sdk/IProovFlowLauncher;
.super Lcom/iproov/sdk/utils/BaseCoroutineScope;
.source ""

# interfaces
.implements Lcom/iproov/sdk/CommonApi;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004B\u0011\u0008\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0003\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0008H\u0017\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0087@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J5\u0010\u001a\u001a\u00020\u00122\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018H\u0087@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ3\u0010\u001e\u001a\u00020\u00122\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u001cH\u0081@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\u0006\u001a\u00020\u00058\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010 R\u0018\u0010!\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0019\u0010\'\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010$0#8G\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&R\u0019\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010(0#8G\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010&\u0082\u0002\u0004\n\u0002\u0008\u0019"
    }
    d2 = {
        "Lcom/iproov/sdk/IProovFlowLauncher;",
        "Lcom/iproov/sdk/CommonApi;",
        "Lcom/iproov/sdk/utils/BaseCoroutineScope;",
        "<init>",
        "()V",
        "Lcom/iproov/sdk/core/long;",
        "internalOptions",
        "(Lcom/iproov/sdk/core/long;)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/iproov/sdk/byte/if;",
        "getAppComponent",
        "(Landroid/content/Context;)Lcom/iproov/sdk/byte/if;",
        "",
        "doStop",
        "Lcom/iproov/sdk/CommonApi$KeyPair;",
        "getKeyPair",
        "(Landroid/content/Context;)Lcom/iproov/sdk/CommonApi$KeyPair;",
        "Lcom/iproov/sdk/IProov$Session;",
        "currentSession",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "streamingUrl",
        "token",
        "Lcom/iproov/sdk/IProov$Options;",
        "options",
        "launch",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/iproov/sdk/IProov$Options;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/iproov/sdk/const/return;",
        "sessionOptions",
        "launchSession$iproov_release",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/iproov/sdk/const/return;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/iproov/sdk/core/long;",
        "appComponent",
        "Lcom/iproov/sdk/byte/if;",
        "Lkotlinx/coroutines/flow/r;",
        "Lcom/iproov/sdk/IProov$IProovSessionState;",
        "getSessionsStates",
        "()Lkotlinx/coroutines/flow/r;",
        "sessionsStates",
        "Lcom/iproov/sdk/IProov$IProovSessionUIState;",
        "getSessionsUIStates",
        "sessionsUIStates"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private appComponent:Lcom/iproov/sdk/byte/if;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private internalOptions:Lcom/iproov/sdk/core/long;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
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
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lcom/iproov/sdk/utils/BaseCoroutineScope;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    new-instance v0, Lcom/iproov/sdk/core/long;

    invoke-direct {v0}, Lcom/iproov/sdk/core/long;-><init>()V

    iput-object v0, p0, Lcom/iproov/sdk/IProovFlowLauncher;->internalOptions:Lcom/iproov/sdk/core/long;

    return-void
.end method

.method public constructor <init>(Lcom/iproov/sdk/core/long;)V
    .locals 0
    .param p1    # Lcom/iproov/sdk/core/long;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Lcom/iproov/sdk/IProovFlowLauncher;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/iproov/sdk/IProovFlowLauncher;->internalOptions:Lcom/iproov/sdk/core/long;

    return-void
.end method

.method public static final synthetic access$getAppComponent(Lcom/iproov/sdk/IProovFlowLauncher;Landroid/content/Context;)Lcom/iproov/sdk/byte/if;
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x55

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x55

    .line 7
    or-int/2addr v0, v1

    .line 8
    add-int/2addr v1, v0

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/iproov/sdk/IProovFlowLauncher;->getAppComponent(Landroid/content/Context;)Lcom/iproov/sdk/byte/if;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    sget p1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    and-int/lit8 v0, p1, 0x59

    .line 21
    .line 22
    xor-int/lit8 p1, p1, 0x59

    .line 23
    or-int/2addr p1, v0

    .line 24
    add-int/2addr v0, p1

    .line 25
    .line 26
    rem-int/lit16 v0, v0, 0x80

    .line 27
    .line 28
    sput v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 29
    return-object p0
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
.end method

.method public static final synthetic access$getInternalOptions$p(Lcom/iproov/sdk/IProovFlowLauncher;)Lcom/iproov/sdk/core/long;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    or-int/lit8 v1, v0, 0x6c

    .line 5
    .line 6
    shl-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    xor-int/lit8 v2, v0, 0x6c

    .line 9
    sub-int/2addr v1, v2

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    rem-int/lit16 v1, v1, 0x80

    .line 14
    .line 15
    sput v1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 16
    .line 17
    iget-object p0, p0, Lcom/iproov/sdk/IProovFlowLauncher;->internalOptions:Lcom/iproov/sdk/core/long;

    .line 18
    .line 19
    and-int/lit8 v1, v0, 0x6f

    .line 20
    .line 21
    xor-int/lit8 v0, v0, 0x6f

    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    .line 25
    rem-int/lit16 v1, v1, 0x80

    .line 26
    .line 27
    sput v1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    return-object p0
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

.method private final getAppComponent(Landroid/content/Context;)Lcom/iproov/sdk/byte/if;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x21

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x21

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    or-int v2, v1, v0

    .line 11
    .line 12
    shl-int/lit8 v2, v2, 0x1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    sub-int/2addr v2, v0

    .line 15
    .line 16
    rem-int/lit16 v2, v2, 0x80

    .line 17
    .line 18
    sput v2, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/iproov/sdk/IProovFlowLauncher;->appComponent:Lcom/iproov/sdk/byte/if;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/iproov/sdk/class/int;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/iproov/sdk/class/int;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    iput-object v0, p0, Lcom/iproov/sdk/IProovFlowLauncher;->appComponent:Lcom/iproov/sdk/byte/if;

    .line 34
    .line 35
    sget p1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    .line 37
    and-int/lit8 v1, p1, 0x47

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x47

    .line 40
    neg-int p1, p1

    .line 41
    neg-int p1, p1

    .line 42
    .line 43
    or-int v2, v1, p1

    .line 44
    .line 45
    shl-int/lit8 v2, v2, 0x1

    .line 46
    xor-int/2addr p1, v1

    .line 47
    sub-int/2addr v2, p1

    .line 48
    .line 49
    rem-int/lit16 p1, v2, 0x80

    .line 50
    .line 51
    sput p1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 52
    .line 53
    rem-int/lit8 v2, v2, 0x2

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    return-object v0

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    throw p1

    .line 59
    .line 60
    :cond_1
    xor-int/lit8 p1, v2, 0x5

    .line 61
    .line 62
    and-int/lit8 v1, v2, 0x5

    .line 63
    or-int/2addr p1, v1

    .line 64
    .line 65
    shl-int/lit8 p1, p1, 0x1

    .line 66
    not-int v1, v1

    .line 67
    .line 68
    or-int/lit8 v2, v2, 0x5

    .line 69
    and-int/2addr v1, v2

    .line 70
    sub-int/2addr p1, v1

    .line 71
    .line 72
    rem-int/lit16 v1, p1, 0x80

    .line 73
    .line 74
    sput v1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 75
    .line 76
    rem-int/lit8 p1, p1, 0x2

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    const/16 p1, 0xf

    .line 81
    .line 82
    div-int/lit8 p1, p1, 0x0

    .line 83
    :cond_2
    return-object v0
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method public static synthetic launch$default(Lcom/iproov/sdk/IProovFlowLauncher;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/iproov/sdk/IProov$Options;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    sget p7, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 p7, p7, 0x6b

    .line 5
    .line 6
    rem-int/lit16 p7, p7, 0x80

    .line 7
    .line 8
    sput p7, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 9
    .line 10
    and-int/lit8 p6, p6, 0x8

    .line 11
    .line 12
    if-eqz p6, :cond_0

    .line 13
    .line 14
    new-instance p4, Lcom/iproov/sdk/IProov$Options;

    .line 15
    .line 16
    .line 17
    invoke-direct {p4}, Lcom/iproov/sdk/IProov$Options;-><init>()V

    .line 18
    .line 19
    sget p6, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 20
    .line 21
    and-int/lit8 p7, p6, 0x11

    .line 22
    .line 23
    xor-int/lit8 p6, p6, 0x11

    .line 24
    or-int/2addr p6, p7

    .line 25
    .line 26
    or-int v0, p7, p6

    .line 27
    .line 28
    shl-int/lit8 v0, v0, 0x1

    .line 29
    xor-int/2addr p6, p7

    .line 30
    sub-int/2addr v0, p6

    .line 31
    .line 32
    rem-int/lit16 v0, v0, 0x80

    .line 33
    .line 34
    sput v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 35
    :cond_0
    move-object v5, p4

    .line 36
    move-object v1, p0

    .line 37
    move-object v2, p1

    .line 38
    move-object v3, p2

    .line 39
    move-object v4, p3

    .line 40
    move-object v6, p5

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {v1 .. v6}, Lcom/iproov/sdk/IProovFlowLauncher;->launch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/iproov/sdk/IProov$Options;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    sget p1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 47
    .line 48
    and-int/lit8 p2, p1, 0x5f

    .line 49
    .line 50
    or-int/lit8 p1, p1, 0x5f

    .line 51
    neg-int p1, p1

    .line 52
    neg-int p1, p1

    .line 53
    not-int p1, p1

    .line 54
    sub-int/2addr p2, p1

    .line 55
    .line 56
    add-int/lit8 p2, p2, -0x1

    .line 57
    .line 58
    rem-int/lit16 p2, p2, 0x80

    .line 59
    .line 60
    sput p2, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 61
    return-object p0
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
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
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
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
.end method


# virtual methods
.method public final currentSession(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/iproov/sdk/IProov$Session;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x2d

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    instance-of v1, p1, Lcom/iproov/sdk/IProovFlowLauncher$currentSession$1;

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    and-int/lit8 v1, v0, 0x1b

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x1b

    .line 19
    neg-int v0, v0

    .line 20
    neg-int v0, v0

    .line 21
    not-int v0, v0

    .line 22
    sub-int/2addr v1, v0

    .line 23
    sub-int/2addr v1, v3

    .line 24
    .line 25
    rem-int/lit16 v0, v1, 0x80

    .line 26
    .line 27
    sput v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    .line 29
    rem-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    move-object v1, p1

    .line 33
    .line 34
    check-cast v1, Lcom/iproov/sdk/IProovFlowLauncher$currentSession$1;

    .line 35
    .line 36
    iget v4, v1, Lcom/iproov/sdk/IProovFlowLauncher$currentSession$1;->label:I

    .line 37
    .line 38
    const/high16 v5, -0x80000000

    .line 39
    .line 40
    and-int v6, v4, v5

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    xor-int/lit8 p1, v0, 0xb

    .line 45
    .line 46
    and-int/lit8 v6, v0, 0xb

    .line 47
    or-int/2addr p1, v6

    .line 48
    shl-int/2addr p1, v3

    .line 49
    .line 50
    and-int/lit8 v6, v0, -0xc

    .line 51
    not-int v0, v0

    .line 52
    .line 53
    and-int/lit8 v0, v0, 0xb

    .line 54
    or-int/2addr v0, v6

    .line 55
    sub-int/2addr p1, v0

    .line 56
    .line 57
    rem-int/lit16 p1, p1, 0x80

    .line 58
    .line 59
    sput p1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 63
    move-result p1

    .line 64
    .line 65
    mul-int/lit16 v0, v4, 0x173

    .line 66
    .line 67
    xor-int v6, v5, v0

    .line 68
    .line 69
    and-int v7, v5, v0

    .line 70
    or-int/2addr v6, v7

    .line 71
    shl-int/2addr v6, v3

    .line 72
    not-int v7, v7

    .line 73
    or-int/2addr v0, v5

    .line 74
    and-int/2addr v0, v7

    .line 75
    neg-int v0, v0

    .line 76
    not-int v0, v0

    .line 77
    sub-int/2addr v6, v0

    .line 78
    sub-int/2addr v6, v3

    .line 79
    not-int v0, v4

    .line 80
    not-int v7, p1

    .line 81
    not-int v8, v7

    .line 82
    and-int/2addr v8, v0

    .line 83
    not-int v9, v0

    .line 84
    and-int/2addr v9, v7

    .line 85
    or-int/2addr v8, v9

    .line 86
    and-int/2addr v7, v0

    .line 87
    .line 88
    xor-int v9, v8, v7

    .line 89
    and-int/2addr v7, v8

    .line 90
    or-int/2addr v7, v9

    .line 91
    not-int v7, v7

    .line 92
    .line 93
    .line 94
    const v8, 0x7fffffff

    .line 95
    .line 96
    and-int v9, v8, p1

    .line 97
    not-int v10, v9

    .line 98
    .line 99
    or-int v11, v8, p1

    .line 100
    and-int/2addr v10, v11

    .line 101
    .line 102
    xor-int v11, v10, v9

    .line 103
    and-int/2addr v9, v10

    .line 104
    or-int/2addr v9, v11

    .line 105
    not-int v9, v9

    .line 106
    .line 107
    xor-int v10, v7, v9

    .line 108
    and-int/2addr v7, v9

    .line 109
    .line 110
    xor-int v9, v10, v7

    .line 111
    and-int/2addr v7, v10

    .line 112
    or-int/2addr v7, v9

    .line 113
    .line 114
    mul-int/lit16 v7, v7, -0x172

    .line 115
    not-int v7, v7

    .line 116
    neg-int v7, v7

    .line 117
    .line 118
    or-int v9, v6, v7

    .line 119
    shl-int/2addr v9, v3

    .line 120
    xor-int/2addr v6, v7

    .line 121
    sub-int/2addr v9, v6

    .line 122
    sub-int/2addr v9, v3

    .line 123
    not-int v6, p1

    .line 124
    .line 125
    and-int v7, v8, v6

    .line 126
    not-int v10, v7

    .line 127
    or-int/2addr v6, v8

    .line 128
    and-int/2addr v6, v10

    .line 129
    or-int/2addr v6, v7

    .line 130
    not-int v7, v6

    .line 131
    not-int v10, v6

    .line 132
    or-int/2addr v6, v10

    .line 133
    and-int/2addr v6, v7

    .line 134
    not-int v7, v4

    .line 135
    .line 136
    and-int v10, v7, p1

    .line 137
    not-int v11, v10

    .line 138
    or-int/2addr p1, v7

    .line 139
    and-int/2addr p1, v11

    .line 140
    .line 141
    xor-int v7, p1, v10

    .line 142
    and-int/2addr p1, v10

    .line 143
    or-int/2addr p1, v7

    .line 144
    not-int p1, p1

    .line 145
    .line 146
    and-int v7, v6, p1

    .line 147
    not-int v10, v7

    .line 148
    or-int/2addr p1, v6

    .line 149
    and-int/2addr p1, v10

    .line 150
    or-int/2addr p1, v7

    .line 151
    and-int/2addr v0, v5

    .line 152
    .line 153
    and-int v6, v4, v8

    .line 154
    or-int/2addr v0, v6

    .line 155
    .line 156
    and-int v6, v5, v4

    .line 157
    .line 158
    xor-int v7, v0, v6

    .line 159
    and-int/2addr v0, v6

    .line 160
    or-int/2addr v0, v7

    .line 161
    not-int v7, v0

    .line 162
    not-int v8, v0

    .line 163
    or-int/2addr v0, v8

    .line 164
    and-int/2addr v0, v7

    .line 165
    .line 166
    xor-int v7, p1, v0

    .line 167
    and-int/2addr p1, v0

    .line 168
    or-int/2addr p1, v7

    .line 169
    .line 170
    mul-int/lit16 p1, p1, -0x172

    .line 171
    neg-int p1, p1

    .line 172
    neg-int p1, p1

    .line 173
    .line 174
    and-int v0, v9, p1

    .line 175
    xor-int/2addr p1, v9

    .line 176
    or-int/2addr p1, v0

    .line 177
    add-int/2addr v0, p1

    .line 178
    .line 179
    xor-int p1, v5, v4

    .line 180
    .line 181
    xor-int v4, p1, v6

    .line 182
    and-int/2addr p1, v6

    .line 183
    or-int/2addr p1, v4

    .line 184
    not-int v4, p1

    .line 185
    not-int v5, p1

    .line 186
    or-int/2addr p1, v5

    .line 187
    and-int/2addr p1, v4

    .line 188
    .line 189
    mul-int/lit16 p1, p1, 0x172

    .line 190
    neg-int p1, p1

    .line 191
    neg-int p1, p1

    .line 192
    .line 193
    xor-int v4, v0, p1

    .line 194
    .line 195
    and-int v5, v0, p1

    .line 196
    or-int/2addr v4, v5

    .line 197
    shl-int/2addr v4, v3

    .line 198
    not-int v5, p1

    .line 199
    and-int/2addr v5, v0

    .line 200
    not-int v0, v0

    .line 201
    and-int/2addr p1, v0

    .line 202
    or-int/2addr p1, v5

    .line 203
    neg-int p1, p1

    .line 204
    .line 205
    xor-int v0, v4, p1

    .line 206
    and-int/2addr p1, v4

    .line 207
    shl-int/2addr p1, v3

    .line 208
    add-int/2addr v0, p1

    .line 209
    .line 210
    iput v0, v1, Lcom/iproov/sdk/IProovFlowLauncher$currentSession$1;->label:I

    .line 211
    .line 212
    sget p1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 213
    .line 214
    xor-int/lit8 v0, p1, 0x1b

    .line 215
    .line 216
    and-int/lit8 v4, p1, 0x1b

    .line 217
    or-int/2addr v0, v4

    .line 218
    shl-int/2addr v0, v3

    .line 219
    not-int v4, v4

    .line 220
    .line 221
    or-int/lit8 p1, p1, 0x1b

    .line 222
    and-int/2addr p1, v4

    .line 223
    sub-int/2addr v0, p1

    .line 224
    .line 225
    rem-int/lit16 v0, v0, 0x80

    .line 226
    .line 227
    sput v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 228
    goto :goto_0

    .line 229
    .line 230
    :cond_0
    check-cast p1, Lcom/iproov/sdk/IProovFlowLauncher$currentSession$1;

    .line 231
    .line 232
    iget p1, p1, Lcom/iproov/sdk/IProovFlowLauncher$currentSession$1;->label:I

    .line 233
    throw v2

    .line 234
    .line 235
    :cond_1
    new-instance v1, Lcom/iproov/sdk/IProovFlowLauncher$currentSession$1;

    .line 236
    .line 237
    .line 238
    invoke-direct {v1, p0, p1}, Lcom/iproov/sdk/IProovFlowLauncher$currentSession$1;-><init>(Lcom/iproov/sdk/IProovFlowLauncher;Lkotlin/coroutines/Continuation;)V

    .line 239
    .line 240
    sget p1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 241
    .line 242
    or-int/lit8 v0, p1, 0x1f

    .line 243
    shl-int/2addr v0, v3

    .line 244
    .line 245
    xor-int/lit8 p1, p1, 0x1f

    .line 246
    sub-int/2addr v0, p1

    .line 247
    .line 248
    rem-int/lit16 v0, v0, 0x80

    .line 249
    .line 250
    sput v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 251
    .line 252
    :goto_0
    iget-object p1, v1, Lcom/iproov/sdk/IProovFlowLauncher$currentSession$1;->result:Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 256
    move-result-object v0

    .line 257
    .line 258
    iget v4, v1, Lcom/iproov/sdk/IProovFlowLauncher$currentSession$1;->label:I

    .line 259
    .line 260
    if-eqz v4, :cond_3

    .line 261
    .line 262
    if-ne v4, v3, :cond_2

    .line 263
    .line 264
    .line 265
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 266
    .line 267
    sget v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 268
    .line 269
    and-int/lit8 v1, v0, 0x1d

    .line 270
    .line 271
    xor-int/lit8 v0, v0, 0x1d

    .line 272
    or-int/2addr v0, v1

    .line 273
    not-int v0, v0

    .line 274
    sub-int/2addr v1, v0

    .line 275
    sub-int/2addr v1, v3

    .line 276
    .line 277
    rem-int/lit16 v1, v1, 0x80

    .line 278
    .line 279
    sput v1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 280
    goto :goto_1

    .line 281
    .line 282
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 283
    .line 284
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 285
    .line 286
    .line 287
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 288
    throw p1

    .line 289
    .line 290
    .line 291
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 292
    .line 293
    sget-object p1, Lcom/iproov/sdk/case;->INSTANCE:Lcom/iproov/sdk/case;

    .line 294
    .line 295
    iput v3, v1, Lcom/iproov/sdk/IProovFlowLauncher$currentSession$1;->label:I

    .line 296
    .line 297
    .line 298
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 299
    move-result-object v1

    .line 300
    .line 301
    .line 302
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 303
    move-result p1

    .line 304
    .line 305
    .line 306
    const v4, 0x7919a934

    .line 307
    .line 308
    .line 309
    const v5, -0x7919a933

    .line 310
    .line 311
    .line 312
    invoke-static {v1, v4, v5, p1}, Lcom/iproov/sdk/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 313
    move-result-object p1

    .line 314
    .line 315
    if-ne p1, v0, :cond_5

    .line 316
    .line 317
    sget p1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 318
    .line 319
    and-int/lit8 v1, p1, 0x39

    .line 320
    not-int v4, v1

    .line 321
    .line 322
    or-int/lit8 p1, p1, 0x39

    .line 323
    and-int/2addr p1, v4

    .line 324
    shl-int/2addr v1, v3

    .line 325
    .line 326
    xor-int v4, p1, v1

    .line 327
    and-int/2addr p1, v1

    .line 328
    shl-int/2addr p1, v3

    .line 329
    add-int/2addr v4, p1

    .line 330
    .line 331
    rem-int/lit16 p1, v4, 0x80

    .line 332
    .line 333
    sput p1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 334
    .line 335
    rem-int/lit8 v4, v4, 0x2

    .line 336
    .line 337
    if-eqz v4, :cond_4

    .line 338
    return-object v0

    .line 339
    :cond_4
    throw v2

    .line 340
    .line 341
    :cond_5
    :goto_1
    check-cast p1, Lcom/iproov/sdk/try;

    .line 342
    .line 343
    if-nez p1, :cond_7

    .line 344
    .line 345
    sget p1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 346
    .line 347
    or-int/lit8 v0, p1, 0x1b

    .line 348
    shl-int/2addr v0, v3

    .line 349
    .line 350
    and-int/lit8 v1, p1, -0x1c

    .line 351
    not-int p1, p1

    .line 352
    .line 353
    and-int/lit8 p1, p1, 0x1b

    .line 354
    or-int/2addr p1, v1

    .line 355
    sub-int/2addr v0, p1

    .line 356
    .line 357
    rem-int/lit16 v0, v0, 0x80

    .line 358
    .line 359
    sput v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 360
    .line 361
    and-int/lit8 p1, v0, 0x2d

    .line 362
    not-int v1, p1

    .line 363
    .line 364
    or-int/lit8 v0, v0, 0x2d

    .line 365
    and-int/2addr v0, v1

    .line 366
    shl-int/2addr p1, v3

    .line 367
    not-int p1, p1

    .line 368
    sub-int/2addr v0, p1

    .line 369
    sub-int/2addr v0, v3

    .line 370
    .line 371
    rem-int/lit16 p1, v0, 0x80

    .line 372
    .line 373
    sput p1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 374
    .line 375
    rem-int/lit8 v0, v0, 0x2

    .line 376
    .line 377
    if-eqz v0, :cond_6

    .line 378
    return-object v2

    .line 379
    :cond_6
    throw v2

    .line 380
    .line 381
    .line 382
    :cond_7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 383
    move-result-object p1

    .line 384
    .line 385
    .line 386
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 387
    move-result-wide v0

    .line 388
    long-to-int v0, v0

    .line 389
    .line 390
    .line 391
    const v1, 0x73a07578

    .line 392
    .line 393
    .line 394
    const v4, -0x73a0755b

    .line 395
    .line 396
    .line 397
    invoke-static {p1, v1, v4, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 398
    move-result-object p1

    .line 399
    .line 400
    check-cast p1, Lcom/iproov/sdk/IProov$Session;

    .line 401
    .line 402
    sget v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 403
    .line 404
    and-int/lit8 v1, v0, 0x5c

    .line 405
    .line 406
    or-int/lit8 v0, v0, 0x5c

    .line 407
    add-int/2addr v1, v0

    .line 408
    sub-int/2addr v1, v3

    .line 409
    .line 410
    rem-int/lit16 v0, v1, 0x80

    .line 411
    .line 412
    sput v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 413
    .line 414
    rem-int/lit8 v1, v1, 0x2

    .line 415
    .line 416
    if-eqz v1, :cond_8

    .line 417
    return-object p1

    .line 418
    :cond_8
    throw v2
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
.end method

.method public final doStop()V
    .locals 5

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, -0x4

    .line 5
    not-int v2, v0

    .line 6
    .line 7
    and-int/lit8 v2, v2, 0x3

    .line 8
    or-int/2addr v1, v2

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x3

    .line 11
    .line 12
    shl-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    and-int v2, v1, v0

    .line 15
    or-int/2addr v0, v1

    .line 16
    add-int/2addr v2, v0

    .line 17
    .line 18
    rem-int/lit16 v0, v2, 0x80

    .line 19
    .line 20
    sput v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    rem-int/lit8 v2, v2, 0x2

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    if-nez v2, :cond_3

    .line 26
    .line 27
    .line 28
    invoke-super {p0}, Lcom/iproov/sdk/utils/BaseCoroutineScope;->doStop()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/iproov/sdk/IProovFlowLauncher;->getSessionsStates()Lkotlinx/coroutines/flow/r;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Lkotlinx/coroutines/flow/r;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Lcom/iproov/sdk/IProov$IProovSessionState;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget v2, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 43
    .line 44
    or-int/lit8 v3, v2, 0x6

    .line 45
    .line 46
    shl-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    xor-int/lit8 v2, v2, 0x6

    .line 49
    sub-int/2addr v3, v2

    .line 50
    .line 51
    add-int/lit8 v3, v3, -0x1

    .line 52
    .line 53
    rem-int/lit16 v3, v3, 0x80

    .line 54
    .line 55
    sput v3, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/iproov/sdk/IProov$IProovSessionState;->getSession()Lcom/iproov/sdk/IProov$Session;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    sget v2, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 64
    .line 65
    xor-int/lit8 v3, v2, 0xf

    .line 66
    .line 67
    and-int/lit8 v2, v2, 0xf

    .line 68
    .line 69
    shl-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    or-int v4, v3, v2

    .line 72
    .line 73
    shl-int/lit8 v4, v4, 0x1

    .line 74
    xor-int/2addr v2, v3

    .line 75
    sub-int/2addr v4, v2

    .line 76
    .line 77
    rem-int/lit16 v2, v4, 0x80

    .line 78
    .line 79
    sput v2, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 80
    .line 81
    rem-int/lit8 v4, v4, 0x2

    .line 82
    .line 83
    if-nez v4, :cond_0

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Lcom/iproov/sdk/IProov$Session;->cancel()V

    .line 87
    goto :goto_0

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-interface {v1}, Lcom/iproov/sdk/IProov$Session;->cancel()V

    .line 91
    throw v0

    .line 92
    .line 93
    :cond_1
    :goto_0
    sget v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 94
    .line 95
    and-int/lit8 v1, v0, 0x49

    .line 96
    not-int v2, v1

    .line 97
    .line 98
    or-int/lit8 v0, v0, 0x49

    .line 99
    and-int/2addr v0, v2

    .line 100
    .line 101
    shl-int/lit8 v1, v1, 0x1

    .line 102
    neg-int v1, v1

    .line 103
    neg-int v1, v1

    .line 104
    .line 105
    or-int v2, v0, v1

    .line 106
    .line 107
    shl-int/lit8 v2, v2, 0x1

    .line 108
    xor-int/2addr v0, v1

    .line 109
    sub-int/2addr v2, v0

    .line 110
    .line 111
    rem-int/lit16 v0, v2, 0x80

    .line 112
    .line 113
    sput v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 114
    .line 115
    rem-int/lit8 v2, v2, 0x2

    .line 116
    .line 117
    if-nez v2, :cond_2

    .line 118
    .line 119
    const/16 v0, 0x33

    .line 120
    .line 121
    div-int/lit8 v0, v0, 0x0

    .line 122
    :cond_2
    return-void

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-super {p0}, Lcom/iproov/sdk/utils/BaseCoroutineScope;->doStop()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/iproov/sdk/IProovFlowLauncher;->getSessionsStates()Lkotlinx/coroutines/flow/r;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    .line 132
    invoke-interface {v1}, Lkotlinx/coroutines/flow/r;->getValue()Ljava/lang/Object;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    check-cast v1, Lcom/iproov/sdk/IProov$IProovSessionState;

    .line 136
    throw v0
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
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
.end method

.method public final getBuildHash()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x3b

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x3b

    .line 7
    or-int/2addr v0, v1

    .line 8
    .line 9
    or-int v2, v1, v0

    .line 10
    .line 11
    shl-int/lit8 v2, v2, 0x1

    .line 12
    xor-int/2addr v0, v1

    .line 13
    sub-int/2addr v2, v0

    .line 14
    .line 15
    rem-int/lit16 v2, v2, 0x80

    .line 16
    .line 17
    sput v2, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    .line 20
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    move-result-wide v1

    .line 26
    long-to-int v1, v1

    .line 27
    .line 28
    .line 29
    const v2, -0x38802763

    .line 30
    .line 31
    .line 32
    const v3, 0x38802763

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/CommonApi$DefaultImpls;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    sget v1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 41
    .line 42
    xor-int/lit8 v2, v1, 0x41

    .line 43
    .line 44
    and-int/lit8 v3, v1, 0x41

    .line 45
    or-int/2addr v2, v3

    .line 46
    .line 47
    shl-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    and-int/lit8 v3, v1, -0x42

    .line 50
    not-int v1, v1

    .line 51
    .line 52
    const/16 v4, 0x41

    .line 53
    and-int/2addr v1, v4

    .line 54
    or-int/2addr v1, v3

    .line 55
    sub-int/2addr v2, v1

    .line 56
    .line 57
    rem-int/lit16 v1, v2, 0x80

    .line 58
    .line 59
    sput v1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 60
    .line 61
    rem-int/lit8 v2, v2, 0x2

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    return-object v0

    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    throw v0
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
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method public final getBuildNumber()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    or-int/lit8 v1, v0, 0xb

    .line 5
    .line 6
    shl-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0xb

    .line 9
    sub-int/2addr v1, v0

    .line 10
    .line 11
    rem-int/lit16 v0, v1, 0x80

    .line 12
    .line 13
    sput v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    .line 18
    const v0, -0x23421d9c

    .line 19
    .line 20
    .line 21
    const v2, 0x23421d9e

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    .line 26
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    move-result-wide v3

    .line 32
    long-to-int v3, v3

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0, v3}, Lcom/iproov/sdk/CommonApi$DefaultImpls;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    return-object v0

    .line 40
    .line 41
    .line 42
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    move-result-wide v3

    .line 48
    long-to-int v3, v3

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v0, v3}, Lcom/iproov/sdk/CommonApi$DefaultImpls;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    const/4 v0, 0x0

    .line 56
    throw v0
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
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method public final getKeyPair(Landroid/content/Context;)Lcom/iproov/sdk/CommonApi$KeyPair;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/iproov/sdk/core/exception/UnexpectedErrorException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    or-int/lit8 v1, v0, 0x46

    .line 5
    .line 6
    shl-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x46

    .line 9
    sub-int/2addr v1, v0

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    rem-int/lit16 v0, v1, 0x80

    .line 14
    .line 15
    sput v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 16
    .line 17
    rem-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    .line 20
    const v0, -0x64c18c48

    .line 21
    .line 22
    .line 23
    const v2, 0x64c18c5a

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/iproov/sdk/IProovFlowLauncher;->getAppComponent(Landroid/content/Context;)Lcom/iproov/sdk/byte/if;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lcom/iproov/sdk/byte/if;->fq()Lcom/iproov/sdk/for/goto;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    move-result-wide v3

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    long-to-int v1, v3

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v2, v0, v1}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    check-cast p1, Lcom/iproov/sdk/CommonApi$KeyPair;

    .line 49
    return-object p1

    .line 50
    :cond_0
    long-to-int v1, v3

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v2, v0, v1}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    check-cast p1, Lcom/iproov/sdk/CommonApi$KeyPair;

    .line 57
    const/4 p1, 0x0

    .line 58
    throw p1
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
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method public final getSdkLocales()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Locale;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, -0x6e

    .line 5
    not-int v2, v0

    .line 6
    .line 7
    const/16 v3, 0x6d

    .line 8
    and-int/2addr v2, v3

    .line 9
    or-int/2addr v1, v2

    .line 10
    and-int/2addr v0, v3

    .line 11
    .line 12
    shl-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    or-int v2, v1, v0

    .line 15
    .line 16
    shl-int/lit8 v2, v2, 0x1

    .line 17
    xor-int/2addr v0, v1

    .line 18
    sub-int/2addr v2, v0

    .line 19
    .line 20
    rem-int/lit16 v0, v2, 0x80

    .line 21
    .line 22
    sput v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    rem-int/lit8 v2, v2, 0x2

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    .line 28
    const v1, 0x4769ddf3

    .line 29
    .line 30
    .line 31
    const v3, -0x4769ddf0

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    move-result-wide v4

    .line 42
    long-to-int v4, v4

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, v1, v4}, Lcom/iproov/sdk/CommonApi$DefaultImpls;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    check-cast v1, Ljava/util/List;

    .line 49
    .line 50
    sget v2, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 51
    .line 52
    and-int/lit8 v3, v2, 0x51

    .line 53
    .line 54
    xor-int/lit8 v2, v2, 0x51

    .line 55
    or-int/2addr v2, v3

    .line 56
    neg-int v2, v2

    .line 57
    neg-int v2, v2

    .line 58
    .line 59
    or-int v4, v3, v2

    .line 60
    .line 61
    shl-int/lit8 v4, v4, 0x1

    .line 62
    xor-int/2addr v2, v3

    .line 63
    sub-int/2addr v4, v2

    .line 64
    .line 65
    rem-int/lit16 v2, v4, 0x80

    .line 66
    .line 67
    sput v2, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 68
    .line 69
    rem-int/lit8 v4, v4, 0x2

    .line 70
    .line 71
    if-nez v4, :cond_0

    .line 72
    return-object v1

    .line 73
    :cond_0
    throw v0

    .line 74
    .line 75
    .line 76
    :cond_1
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    move-result-wide v4

    .line 82
    long-to-int v4, v4

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3, v1, v4}, Lcom/iproov/sdk/CommonApi$DefaultImpls;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    check-cast v1, Ljava/util/List;

    .line 89
    throw v0
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method public final getSdkVersion()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, -0x58

    .line 5
    not-int v2, v0

    .line 6
    .line 7
    const/16 v3, 0x57

    .line 8
    and-int/2addr v2, v3

    .line 9
    or-int/2addr v1, v2

    .line 10
    and-int/2addr v0, v3

    .line 11
    .line 12
    shl-int/lit8 v0, v0, 0x1

    .line 13
    neg-int v0, v0

    .line 14
    neg-int v0, v0

    .line 15
    not-int v0, v0

    .line 16
    sub-int/2addr v1, v0

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    rem-int/lit16 v1, v1, 0x80

    .line 21
    .line 22
    sput v1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    .line 25
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    move-result-wide v1

    .line 31
    long-to-int v1, v1

    .line 32
    .line 33
    .line 34
    const v2, 0x2f6f1c49

    .line 35
    .line 36
    .line 37
    const v3, -0x2f6f1c48

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/CommonApi$DefaultImpls;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    sget v1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 46
    .line 47
    xor-int/lit8 v2, v1, 0x29

    .line 48
    .line 49
    and-int/lit8 v3, v1, 0x29

    .line 50
    or-int/2addr v2, v3

    .line 51
    .line 52
    shl-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    and-int/lit8 v3, v1, -0x2a

    .line 55
    not-int v1, v1

    .line 56
    .line 57
    const/16 v4, 0x29

    .line 58
    and-int/2addr v1, v4

    .line 59
    or-int/2addr v1, v3

    .line 60
    sub-int/2addr v2, v1

    .line 61
    .line 62
    rem-int/lit16 v1, v2, 0x80

    .line 63
    .line 64
    sput v1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 65
    .line 66
    rem-int/lit8 v2, v2, 0x2

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    return-object v0

    .line 70
    :cond_0
    const/4 v0, 0x0

    .line 71
    throw v0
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
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method public final getSessionsStates()Lkotlinx/coroutines/flow/r;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/r<",
            "Lcom/iproov/sdk/IProov$IProovSessionState;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "getSessionsStates"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/iproov/sdk/case;->INSTANCE:Lcom/iproov/sdk/case;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v2

    .line 10
    long-to-int v2, v2

    .line 11
    .line 12
    .line 13
    const v3, 0x59c45b6c

    .line 14
    .line 15
    .line 16
    const v4, -0x59c45b65

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Lkotlinx/coroutines/flow/i;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/r;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    new-instance v2, Lcom/iproov/sdk/IProovFlowLauncher$special$$inlined$map$1;

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v1}, Lcom/iproov/sdk/IProovFlowLauncher$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 32
    .line 33
    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    new-array v5, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    move-result-wide v6

    .line 44
    long-to-int v6, v6

    .line 45
    .line 46
    .line 47
    invoke-static {v5, v3, v4, v6}, Lcom/iproov/sdk/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    check-cast v3, Lkotlinx/coroutines/flow/i;

    .line 51
    .line 52
    .line 53
    invoke-interface {v3}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    check-cast v3, Lcom/iproov/sdk/IProovSessionState;

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    sget v3, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 61
    .line 62
    and-int/lit8 v4, v3, -0x1a

    .line 63
    not-int v5, v3

    .line 64
    .line 65
    and-int/lit8 v5, v5, 0x19

    .line 66
    or-int/2addr v4, v5

    .line 67
    .line 68
    and-int/lit8 v5, v3, 0x19

    .line 69
    .line 70
    shl-int/lit8 v5, v5, 0x1

    .line 71
    neg-int v5, v5

    .line 72
    neg-int v5, v5

    .line 73
    .line 74
    xor-int v6, v4, v5

    .line 75
    and-int/2addr v4, v5

    .line 76
    .line 77
    shl-int/lit8 v4, v4, 0x1

    .line 78
    add-int/2addr v6, v4

    .line 79
    .line 80
    rem-int/lit16 v4, v6, 0x80

    .line 81
    .line 82
    sput v4, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 83
    .line 84
    rem-int/lit8 v6, v6, 0x2

    .line 85
    .line 86
    if-eqz v6, :cond_0

    .line 87
    .line 88
    const/16 v4, 0x4c

    .line 89
    div-int/2addr v4, v0

    .line 90
    .line 91
    :cond_0
    xor-int/lit8 v0, v3, 0x63

    .line 92
    .line 93
    and-int/lit8 v4, v3, 0x63

    .line 94
    or-int/2addr v0, v4

    .line 95
    .line 96
    shl-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    and-int/lit8 v4, v3, -0x64

    .line 99
    not-int v3, v3

    .line 100
    .line 101
    and-int/lit8 v3, v3, 0x63

    .line 102
    or-int/2addr v3, v4

    .line 103
    sub-int/2addr v0, v3

    .line 104
    .line 105
    rem-int/lit16 v0, v0, 0x80

    .line 106
    .line 107
    sput v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 108
    const/4 v0, 0x0

    .line 109
    goto :goto_0

    .line 110
    .line 111
    .line 112
    :cond_1
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    move-result-wide v3

    .line 118
    long-to-int v3, v3

    .line 119
    .line 120
    .line 121
    const v4, 0x28b39d6b

    .line 122
    .line 123
    .line 124
    const v5, -0x28b39d63

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v4, v5, v3}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    check-cast v0, Lcom/iproov/sdk/IProov$IProovSessionState;

    .line 131
    .line 132
    sget v3, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 133
    .line 134
    or-int/lit8 v4, v3, 0x20

    .line 135
    .line 136
    shl-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    xor-int/lit8 v3, v3, 0x20

    .line 139
    sub-int/2addr v4, v3

    .line 140
    .line 141
    add-int/lit8 v4, v4, -0x1

    .line 142
    .line 143
    rem-int/lit16 v4, v4, 0x80

    .line 144
    .line 145
    sput v4, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 146
    .line 147
    .line 148
    :goto_0
    invoke-static {v2, p0, v1, v0}, Lkotlinx/coroutines/flow/f;->a0(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/r;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 156
    return-object v0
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
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
.end method

.method public final getSessionsUIStates()Lkotlinx/coroutines/flow/r;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/r<",
            "Lcom/iproov/sdk/IProov$IProovSessionUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "getSessionsUIStates"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/iproov/sdk/case;->INSTANCE:Lcom/iproov/sdk/case;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v2

    .line 10
    long-to-int v2, v2

    .line 11
    .line 12
    .line 13
    const v3, -0x1b9407aa

    .line 14
    .line 15
    .line 16
    const v4, 0x1b9407b2

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Lkotlinx/coroutines/flow/i;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/r;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    new-instance v2, Lcom/iproov/sdk/IProovFlowLauncher$special$$inlined$map$2;

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v1}, Lcom/iproov/sdk/IProovFlowLauncher$special$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 32
    .line 33
    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    move-result-wide v5

    .line 44
    long-to-int v5, v5

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3, v4, v5}, Lcom/iproov/sdk/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Lkotlinx/coroutines/flow/i;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Lcom/iproov/sdk/IProovSessionUIState;

    .line 57
    const/4 v3, 0x0

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    sget v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 62
    .line 63
    or-int/lit8 v4, v0, 0x4f

    .line 64
    .line 65
    shl-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    and-int/lit8 v5, v0, -0x50

    .line 68
    not-int v0, v0

    .line 69
    .line 70
    and-int/lit8 v0, v0, 0x4f

    .line 71
    or-int/2addr v0, v5

    .line 72
    neg-int v0, v0

    .line 73
    not-int v0, v0

    .line 74
    sub-int/2addr v4, v0

    .line 75
    .line 76
    add-int/lit8 v4, v4, -0x1

    .line 77
    .line 78
    rem-int/lit16 v4, v4, 0x80

    .line 79
    .line 80
    sput v4, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 81
    move-object v0, v3

    .line 82
    goto :goto_0

    .line 83
    .line 84
    .line 85
    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    move-result-wide v4

    .line 91
    long-to-int v4, v4

    .line 92
    .line 93
    .line 94
    const v5, -0x56354c61

    .line 95
    .line 96
    .line 97
    const v6, 0x56354c61

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v5, v6, v4}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    check-cast v0, Lcom/iproov/sdk/IProov$IProovSessionUIState;

    .line 104
    .line 105
    sget v4, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 106
    .line 107
    xor-int/lit8 v5, v4, 0x59

    .line 108
    .line 109
    and-int/lit8 v6, v4, 0x59

    .line 110
    or-int/2addr v5, v6

    .line 111
    .line 112
    shl-int/lit8 v5, v5, 0x1

    .line 113
    not-int v6, v6

    .line 114
    .line 115
    or-int/lit8 v4, v4, 0x59

    .line 116
    and-int/2addr v4, v6

    .line 117
    neg-int v4, v4

    .line 118
    not-int v4, v4

    .line 119
    sub-int/2addr v5, v4

    .line 120
    .line 121
    add-int/lit8 v5, v5, -0x1

    .line 122
    .line 123
    rem-int/lit16 v5, v5, 0x80

    .line 124
    .line 125
    sput v5, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 126
    .line 127
    .line 128
    :goto_0
    invoke-static {v2, p0, v1, v0}, Lkotlinx/coroutines/flow/f;->a0(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/r;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    sget v1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 132
    .line 133
    and-int/lit8 v2, v1, -0x3a

    .line 134
    not-int v4, v1

    .line 135
    .line 136
    and-int/lit8 v4, v4, 0x39

    .line 137
    or-int/2addr v2, v4

    .line 138
    .line 139
    and-int/lit8 v1, v1, 0x39

    .line 140
    .line 141
    shl-int/lit8 v1, v1, 0x1

    .line 142
    .line 143
    xor-int v4, v2, v1

    .line 144
    and-int/2addr v1, v2

    .line 145
    .line 146
    shl-int/lit8 v1, v1, 0x1

    .line 147
    add-int/2addr v4, v1

    .line 148
    .line 149
    rem-int/lit16 v1, v4, 0x80

    .line 150
    .line 151
    sput v1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 152
    .line 153
    rem-int/lit8 v4, v4, 0x2

    .line 154
    .line 155
    if-eqz v4, :cond_1

    .line 156
    return-object v0

    .line 157
    :cond_1
    throw v3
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
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
.end method

.method public final launch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/iproov/sdk/IProov$Options;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/iproov/sdk/IProov$Options;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/iproov/sdk/IProov$Options;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/iproov/sdk/IProov$Session;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    or-int/lit8 v1, v0, 0x25

    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    .line 8
    and-int/lit8 v3, v0, -0x26

    .line 9
    not-int v0, v0

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x25

    .line 12
    or-int/2addr v0, v3

    .line 13
    neg-int v0, v0

    .line 14
    .line 15
    and-int v3, v1, v0

    .line 16
    or-int/2addr v0, v1

    .line 17
    add-int/2addr v3, v0

    .line 18
    .line 19
    rem-int/lit16 v0, v3, 0x80

    .line 20
    .line 21
    sput v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 22
    .line 23
    rem-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    instance-of v1, p5, Lcom/iproov/sdk/IProovFlowLauncher$launch$1;

    .line 28
    .line 29
    const/16 v3, 0x12

    .line 30
    .line 31
    div-int/lit8 v3, v3, 0x0

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_0
    instance-of v1, p5, Lcom/iproov/sdk/IProovFlowLauncher$launch$1;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    :goto_0
    move-object v1, p5

    .line 40
    .line 41
    check-cast v1, Lcom/iproov/sdk/IProovFlowLauncher$launch$1;

    .line 42
    .line 43
    iget v3, v1, Lcom/iproov/sdk/IProovFlowLauncher$launch$1;->label:I

    .line 44
    .line 45
    const/high16 v4, -0x80000000

    .line 46
    .line 47
    and-int v5, v3, v4

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    and-int/lit8 p5, v0, 0x10

    .line 52
    .line 53
    or-int/lit8 v0, v0, 0x10

    .line 54
    add-int/2addr p5, v0

    .line 55
    sub-int/2addr p5, v2

    .line 56
    .line 57
    rem-int/lit16 p5, p5, 0x80

    .line 58
    .line 59
    sput p5, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 60
    .line 61
    and-int v0, v3, v4

    .line 62
    or-int/2addr v3, v4

    .line 63
    add-int/2addr v0, v3

    .line 64
    .line 65
    iput v0, v1, Lcom/iproov/sdk/IProovFlowLauncher$launch$1;->label:I

    .line 66
    .line 67
    xor-int/lit8 v0, p5, 0x2f

    .line 68
    .line 69
    and-int/lit8 v3, p5, 0x2f

    .line 70
    or-int/2addr v0, v3

    .line 71
    shl-int/2addr v0, v2

    .line 72
    .line 73
    and-int/lit8 v3, p5, -0x30

    .line 74
    not-int p5, p5

    .line 75
    .line 76
    const/16 v4, 0x2f

    .line 77
    and-int/2addr p5, v4

    .line 78
    or-int/2addr p5, v3

    .line 79
    neg-int p5, p5

    .line 80
    not-int p5, p5

    .line 81
    sub-int/2addr v0, p5

    .line 82
    sub-int/2addr v0, v2

    .line 83
    .line 84
    rem-int/lit16 v0, v0, 0x80

    .line 85
    .line 86
    sput v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_1
    new-instance v1, Lcom/iproov/sdk/IProovFlowLauncher$launch$1;

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, p0, p5}, Lcom/iproov/sdk/IProovFlowLauncher$launch$1;-><init>(Lcom/iproov/sdk/IProovFlowLauncher;Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    sget p5, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 95
    .line 96
    and-int/lit8 v0, p5, 0x5d

    .line 97
    .line 98
    xor-int/lit8 p5, p5, 0x5d

    .line 99
    or-int/2addr p5, v0

    .line 100
    .line 101
    xor-int v3, v0, p5

    .line 102
    and-int/2addr p5, v0

    .line 103
    shl-int/2addr p5, v2

    .line 104
    add-int/2addr v3, p5

    .line 105
    .line 106
    rem-int/lit16 v3, v3, 0x80

    .line 107
    .line 108
    sput v3, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 109
    .line 110
    :goto_1
    iget-object p5, v1, Lcom/iproov/sdk/IProovFlowLauncher$launch$1;->result:Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    iget v3, v1, Lcom/iproov/sdk/IProovFlowLauncher$launch$1;->label:I

    .line 117
    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    if-ne v3, v2, :cond_2

    .line 121
    .line 122
    .line 123
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    sget p1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 126
    .line 127
    and-int/lit8 p2, p1, 0x53

    .line 128
    .line 129
    xor-int/lit8 p1, p1, 0x53

    .line 130
    or-int/2addr p1, p2

    .line 131
    .line 132
    or-int p3, p2, p1

    .line 133
    shl-int/2addr p3, v2

    .line 134
    xor-int/2addr p1, p2

    .line 135
    sub-int/2addr p3, p1

    .line 136
    .line 137
    rem-int/lit16 p3, p3, 0x80

    .line 138
    .line 139
    sput p3, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 140
    goto :goto_2

    .line 141
    .line 142
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 145
    .line 146
    .line 147
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    throw p1

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    sget-object p5, Lcom/iproov/sdk/case;->INSTANCE:Lcom/iproov/sdk/case;

    .line 154
    .line 155
    new-instance v9, Lcom/iproov/sdk/IProovFlowLauncher$launch$2;

    .line 156
    move-object v3, v9

    .line 157
    move-object v4, p0

    .line 158
    move-object v5, p1

    .line 159
    move-object v6, p2

    .line 160
    move-object v7, p3

    .line 161
    move-object v8, p4

    .line 162
    .line 163
    .line 164
    invoke-direct/range {v3 .. v8}, Lcom/iproov/sdk/IProovFlowLauncher$launch$2;-><init>(Lcom/iproov/sdk/IProovFlowLauncher;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/iproov/sdk/IProov$Options;)V

    .line 165
    .line 166
    iput v2, v1, Lcom/iproov/sdk/IProovFlowLauncher$launch$1;->label:I

    .line 167
    .line 168
    .line 169
    filled-new-array {p5, p1, p3, v9, v1}, [Ljava/lang/Object;

    .line 170
    move-result-object p1

    .line 171
    .line 172
    .line 173
    invoke-static {p5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 174
    move-result p2

    .line 175
    .line 176
    .line 177
    const p3, 0x109e8148

    .line 178
    .line 179
    .line 180
    const p4, -0x109e8148

    .line 181
    .line 182
    .line 183
    invoke-static {p1, p3, p4, p2}, Lcom/iproov/sdk/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 184
    move-result-object p5

    .line 185
    .line 186
    if-ne p5, v0, :cond_5

    .line 187
    .line 188
    sget p1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 189
    .line 190
    add-int/lit8 p1, p1, 0xf

    .line 191
    .line 192
    rem-int/lit16 p1, p1, 0x80

    .line 193
    .line 194
    sput p1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 195
    .line 196
    and-int/lit8 p2, p1, 0x55

    .line 197
    .line 198
    xor-int/lit8 p1, p1, 0x55

    .line 199
    or-int/2addr p1, p2

    .line 200
    add-int/2addr p2, p1

    .line 201
    .line 202
    rem-int/lit16 p1, p2, 0x80

    .line 203
    .line 204
    sput p1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 205
    .line 206
    rem-int/lit8 p2, p2, 0x2

    .line 207
    .line 208
    if-eqz p2, :cond_4

    .line 209
    .line 210
    const/16 p1, 0xc

    .line 211
    .line 212
    div-int/lit8 p1, p1, 0x0

    .line 213
    :cond_4
    return-object v0

    .line 214
    .line 215
    :cond_5
    :goto_2
    check-cast p5, Lcom/iproov/sdk/try;

    .line 216
    .line 217
    .line 218
    filled-new-array {p5}, [Ljava/lang/Object;

    .line 219
    move-result-object p1

    .line 220
    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    move-result-wide p2

    .line 224
    long-to-int p2, p2

    .line 225
    .line 226
    .line 227
    const p3, 0x73a07578

    .line 228
    .line 229
    .line 230
    const p4, -0x73a0755b

    .line 231
    .line 232
    .line 233
    invoke-static {p1, p3, p4, p2}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 234
    move-result-object p1

    .line 235
    .line 236
    check-cast p1, Lcom/iproov/sdk/IProov$Session;

    .line 237
    .line 238
    sget p2, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 239
    .line 240
    add-int/lit8 p2, p2, 0x45

    .line 241
    .line 242
    rem-int/lit16 p2, p2, 0x80

    .line 243
    .line 244
    sput p2, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 245
    return-object p1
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
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
.end method

.method public final launchSession$iproov_release(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/iproov/sdk/const/return;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/iproov/sdk/const/return;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/iproov/sdk/const/return;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/iproov/sdk/IProov$Session;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x11

    .line 5
    .line 6
    xor-int/lit8 v2, v0, 0x11

    .line 7
    or-int/2addr v2, v1

    .line 8
    add-int/2addr v1, v2

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    instance-of v1, p5, Lcom/iproov/sdk/IProovFlowLauncher$launchSession$1;

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    and-int/lit8 v1, v0, 0x1d

    .line 20
    .line 21
    xor-int/lit8 v3, v0, 0x1d

    .line 22
    or-int/2addr v3, v1

    .line 23
    add-int/2addr v1, v3

    .line 24
    .line 25
    rem-int/lit16 v1, v1, 0x80

    .line 26
    .line 27
    sput v1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    move-object v1, p5

    .line 29
    .line 30
    check-cast v1, Lcom/iproov/sdk/IProovFlowLauncher$launchSession$1;

    .line 31
    .line 32
    iget v3, v1, Lcom/iproov/sdk/IProovFlowLauncher$launchSession$1;->label:I

    .line 33
    .line 34
    const/high16 v4, -0x80000000

    .line 35
    .line 36
    and-int v5, v3, v4

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0xd

    .line 41
    .line 42
    rem-int/lit16 v0, v0, 0x80

    .line 43
    .line 44
    sput v0, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 48
    move-result p5

    .line 49
    .line 50
    mul-int/lit16 v0, v3, -0xdb

    .line 51
    neg-int v0, v0

    .line 52
    neg-int v0, v0

    .line 53
    .line 54
    xor-int v5, v4, v0

    .line 55
    .line 56
    and-int v6, v4, v0

    .line 57
    or-int/2addr v5, v6

    .line 58
    shl-int/2addr v5, v2

    .line 59
    not-int v6, v6

    .line 60
    or-int/2addr v0, v4

    .line 61
    and-int/2addr v0, v6

    .line 62
    neg-int v0, v0

    .line 63
    .line 64
    and-int v6, v5, v0

    .line 65
    or-int/2addr v0, v5

    .line 66
    add-int/2addr v6, v0

    .line 67
    not-int v0, v3

    .line 68
    not-int v5, v0

    .line 69
    .line 70
    .line 71
    const v7, 0x7fffffff

    .line 72
    and-int/2addr v5, v7

    .line 73
    .line 74
    and-int v8, v0, v4

    .line 75
    or-int/2addr v5, v8

    .line 76
    and-int/2addr v7, v0

    .line 77
    or-int/2addr v5, v7

    .line 78
    not-int v5, v5

    .line 79
    not-int v7, p5

    .line 80
    .line 81
    xor-int v8, v7, v4

    .line 82
    and-int/2addr v7, v4

    .line 83
    .line 84
    xor-int v9, v8, v7

    .line 85
    and-int/2addr v7, v8

    .line 86
    or-int/2addr v7, v9

    .line 87
    and-int/2addr v0, v7

    .line 88
    not-int v8, v7

    .line 89
    and-int/2addr v8, v3

    .line 90
    or-int/2addr v0, v8

    .line 91
    and-int/2addr v7, v3

    .line 92
    .line 93
    xor-int v8, v0, v7

    .line 94
    and-int/2addr v0, v7

    .line 95
    or-int/2addr v0, v8

    .line 96
    not-int v0, v0

    .line 97
    .line 98
    and-int v7, v5, v0

    .line 99
    not-int v8, v7

    .line 100
    or-int/2addr v0, v5

    .line 101
    and-int/2addr v0, v8

    .line 102
    .line 103
    xor-int v5, v0, v7

    .line 104
    and-int/2addr v0, v7

    .line 105
    or-int/2addr v0, v5

    .line 106
    .line 107
    mul-int/lit16 v0, v0, 0xdc

    .line 108
    .line 109
    xor-int v5, v6, v0

    .line 110
    .line 111
    and-int v7, v6, v0

    .line 112
    or-int/2addr v5, v7

    .line 113
    shl-int/2addr v5, v2

    .line 114
    not-int v7, v0

    .line 115
    and-int/2addr v7, v6

    .line 116
    not-int v6, v6

    .line 117
    and-int/2addr v0, v6

    .line 118
    or-int/2addr v0, v7

    .line 119
    neg-int v0, v0

    .line 120
    .line 121
    or-int v6, v5, v0

    .line 122
    shl-int/2addr v6, v2

    .line 123
    xor-int/2addr v0, v5

    .line 124
    sub-int/2addr v6, v0

    .line 125
    not-int v0, p5

    .line 126
    not-int v5, p5

    .line 127
    .line 128
    or-int v7, v5, p5

    .line 129
    and-int/2addr v0, v7

    .line 130
    .line 131
    xor-int v7, v0, v3

    .line 132
    and-int/2addr v0, v3

    .line 133
    or-int/2addr v0, v7

    .line 134
    not-int v0, v0

    .line 135
    .line 136
    and-int v7, v4, v0

    .line 137
    not-int v8, v7

    .line 138
    or-int/2addr v0, v4

    .line 139
    and-int/2addr v0, v8

    .line 140
    or-int/2addr v0, v7

    .line 141
    .line 142
    mul-int/lit16 v0, v0, -0x1b8

    .line 143
    add-int/2addr v6, v0

    .line 144
    .line 145
    and-int v0, v4, v3

    .line 146
    not-int v7, v0

    .line 147
    or-int/2addr v3, v4

    .line 148
    and-int/2addr v3, v7

    .line 149
    .line 150
    xor-int v4, v3, v0

    .line 151
    and-int/2addr v0, v3

    .line 152
    or-int/2addr v0, v4

    .line 153
    .line 154
    and-int v3, v0, v5

    .line 155
    not-int v4, v0

    .line 156
    and-int/2addr v4, p5

    .line 157
    or-int/2addr v3, v4

    .line 158
    and-int/2addr p5, v0

    .line 159
    or-int/2addr p5, v3

    .line 160
    .line 161
    mul-int/lit16 p5, p5, 0xdc

    .line 162
    not-int p5, p5

    .line 163
    neg-int p5, p5

    .line 164
    .line 165
    xor-int v0, v6, p5

    .line 166
    and-int/2addr p5, v6

    .line 167
    shl-int/2addr p5, v2

    .line 168
    add-int/2addr v0, p5

    .line 169
    sub-int/2addr v0, v2

    .line 170
    .line 171
    iput v0, v1, Lcom/iproov/sdk/IProovFlowLauncher$launchSession$1;->label:I

    .line 172
    .line 173
    sget p5, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 174
    .line 175
    xor-int/lit8 v0, p5, 0x4d

    .line 176
    .line 177
    and-int/lit8 v3, p5, 0x4d

    .line 178
    or-int/2addr v0, v3

    .line 179
    shl-int/2addr v0, v2

    .line 180
    .line 181
    and-int/lit8 v3, p5, -0x4e

    .line 182
    not-int p5, p5

    .line 183
    .line 184
    and-int/lit8 p5, p5, 0x4d

    .line 185
    or-int/2addr p5, v3

    .line 186
    neg-int p5, p5

    .line 187
    .line 188
    or-int v3, v0, p5

    .line 189
    shl-int/2addr v3, v2

    .line 190
    xor-int/2addr p5, v0

    .line 191
    sub-int/2addr v3, p5

    .line 192
    .line 193
    rem-int/lit16 v3, v3, 0x80

    .line 194
    .line 195
    sput v3, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 196
    goto :goto_0

    .line 197
    .line 198
    :cond_0
    new-instance v1, Lcom/iproov/sdk/IProovFlowLauncher$launchSession$1;

    .line 199
    .line 200
    .line 201
    invoke-direct {v1, p0, p5}, Lcom/iproov/sdk/IProovFlowLauncher$launchSession$1;-><init>(Lcom/iproov/sdk/IProovFlowLauncher;Lkotlin/coroutines/Continuation;)V

    .line 202
    .line 203
    sget p5, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 204
    .line 205
    add-int/lit8 p5, p5, 0x33

    .line 206
    .line 207
    rem-int/lit16 p5, p5, 0x80

    .line 208
    .line 209
    sput p5, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 210
    .line 211
    :goto_0
    iget-object p5, v1, Lcom/iproov/sdk/IProovFlowLauncher$launchSession$1;->result:Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    iget v3, v1, Lcom/iproov/sdk/IProovFlowLauncher$launchSession$1;->label:I

    .line 218
    .line 219
    if-eqz v3, :cond_2

    .line 220
    .line 221
    if-ne v3, v2, :cond_1

    .line 222
    .line 223
    .line 224
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 225
    .line 226
    sget p1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 227
    .line 228
    and-int/lit8 p2, p1, 0x73

    .line 229
    .line 230
    xor-int/lit8 p1, p1, 0x73

    .line 231
    or-int/2addr p1, p2

    .line 232
    neg-int p1, p1

    .line 233
    neg-int p1, p1

    .line 234
    .line 235
    xor-int p3, p2, p1

    .line 236
    and-int/2addr p1, p2

    .line 237
    shl-int/2addr p1, v2

    .line 238
    add-int/2addr p3, p1

    .line 239
    .line 240
    rem-int/lit16 p3, p3, 0x80

    .line 241
    .line 242
    sput p3, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 243
    goto :goto_1

    .line 244
    .line 245
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 246
    .line 247
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 248
    .line 249
    .line 250
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 251
    throw p1

    .line 252
    .line 253
    .line 254
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 255
    .line 256
    sget-object p5, Lcom/iproov/sdk/case;->INSTANCE:Lcom/iproov/sdk/case;

    .line 257
    .line 258
    new-instance v9, Lcom/iproov/sdk/IProovFlowLauncher$launchSession$2;

    .line 259
    move-object v3, v9

    .line 260
    move-object v4, p0

    .line 261
    move-object v5, p1

    .line 262
    move-object v6, p2

    .line 263
    move-object v7, p3

    .line 264
    move-object v8, p4

    .line 265
    .line 266
    .line 267
    invoke-direct/range {v3 .. v8}, Lcom/iproov/sdk/IProovFlowLauncher$launchSession$2;-><init>(Lcom/iproov/sdk/IProovFlowLauncher;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/iproov/sdk/const/return;)V

    .line 268
    .line 269
    iput v2, v1, Lcom/iproov/sdk/IProovFlowLauncher$launchSession$1;->label:I

    .line 270
    .line 271
    .line 272
    filled-new-array {p5, p1, p3, v9, v1}, [Ljava/lang/Object;

    .line 273
    move-result-object p1

    .line 274
    .line 275
    .line 276
    invoke-static {p5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 277
    move-result p2

    .line 278
    .line 279
    .line 280
    const p3, 0x109e8148

    .line 281
    .line 282
    .line 283
    const p4, -0x109e8148

    .line 284
    .line 285
    .line 286
    invoke-static {p1, p3, p4, p2}, Lcom/iproov/sdk/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 287
    move-result-object p5

    .line 288
    .line 289
    if-ne p5, v0, :cond_4

    .line 290
    .line 291
    sget p1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 292
    .line 293
    add-int/lit8 p1, p1, 0x18

    .line 294
    .line 295
    xor-int/lit8 p2, p1, -0x1

    .line 296
    shl-int/2addr p1, v2

    .line 297
    add-int/2addr p2, p1

    .line 298
    .line 299
    rem-int/lit16 p1, p2, 0x80

    .line 300
    .line 301
    sput p1, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 302
    .line 303
    rem-int/lit8 p2, p2, 0x2

    .line 304
    .line 305
    if-eqz p2, :cond_3

    .line 306
    .line 307
    const/16 p1, 0x2f

    .line 308
    .line 309
    div-int/lit8 p1, p1, 0x0

    .line 310
    :cond_3
    return-object v0

    .line 311
    .line 312
    :cond_4
    :goto_1
    check-cast p5, Lcom/iproov/sdk/try;

    .line 313
    .line 314
    .line 315
    filled-new-array {p5}, [Ljava/lang/Object;

    .line 316
    move-result-object p1

    .line 317
    .line 318
    .line 319
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 320
    move-result-wide p2

    .line 321
    long-to-int p2, p2

    .line 322
    .line 323
    .line 324
    const p3, 0x73a07578

    .line 325
    .line 326
    .line 327
    const p4, -0x73a0755b

    .line 328
    .line 329
    .line 330
    invoke-static {p1, p3, p4, p2}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 331
    move-result-object p1

    .line 332
    .line 333
    check-cast p1, Lcom/iproov/sdk/IProov$Session;

    .line 334
    .line 335
    sget p2, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 336
    .line 337
    xor-int/lit8 p3, p2, 0x3f

    .line 338
    .line 339
    and-int/lit8 p2, p2, 0x3f

    .line 340
    shl-int/2addr p2, v2

    .line 341
    add-int/2addr p3, p2

    .line 342
    .line 343
    rem-int/lit16 p3, p3, 0x80

    .line 344
    .line 345
    sput p3, Lcom/iproov/sdk/IProovFlowLauncher;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 346
    return-object p1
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
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
.end method
