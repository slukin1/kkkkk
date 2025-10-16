.class public final Lcom/iproov/sdk/const/while;
.super Lcom/iproov/sdk/utils/BaseCoroutineScope;
.source ""

# interfaces
.implements Lcom/iproov/sdk/for/super;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/const/while$do;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002:\u00010B{\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u000e\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\t\u0012\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\t\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\t\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ#\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0004\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u000cH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008$\u0010#J)\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0&2\u0006\u0010\u0004\u001a\u00020%2\u0006\u0010\u0006\u001a\u00020\u0016H\u0097@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010,\u001a\u00020\u001c2\u0006\u0010\u0004\u001a\u00020*2\u0006\u0010\u0006\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008,\u0010-R\u0014\u00100\u001a\u00020\u00038\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00103\u001a\u00020\u00058\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00106\u001a\u00020\u00078\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u001c\u00109\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\t8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u001c\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\t8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u00108R\u001a\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001a\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00118\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010\u001d\u001a\u00020\u00148\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u001a\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00160\t8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u00108R\u0018\u0010H\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010L\u001a\u00020I8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010K\u0082\u0002\u0004\n\u0002\u0008\u0019"
    }
    d2 = {
        "Lcom/iproov/sdk/const/while;",
        "Lcom/iproov/sdk/utils/BaseCoroutineScope;",
        "Lcom/iproov/sdk/for/super;",
        "Landroid/content/Context;",
        "p0",
        "Lcom/iproov/sdk/class/new;",
        "p1",
        "Lcom/iproov/sdk/const/return$this;",
        "p2",
        "Lkotlinx/coroutines/flow/r;",
        "Lcom/iproov/sdk/int/new;",
        "p3",
        "Lcom/iproov/sdk/cameray/long;",
        "p4",
        "Lkotlinx/coroutines/flow/m;",
        "Lcom/iproov/sdk/cameray/break;",
        "p5",
        "Lkotlinx/coroutines/flow/h;",
        "Lcom/iproov/sdk/for/static;",
        "p6",
        "Lcom/iproov/sdk/finally/if;",
        "p7",
        "",
        "p8",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "p9",
        "<init>",
        "(Landroid/content/Context;Lcom/iproov/sdk/class/new;Lcom/iproov/sdk/const/return$this;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/finally/if;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "",
        "if",
        "(Lcom/iproov/sdk/int/new;Lcom/iproov/sdk/cameray/long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/iproov/sdk/const/while$do;",
        "iC",
        "()Lcom/iproov/sdk/const/while$do;",
        "doStop",
        "()V",
        "aq",
        "",
        "",
        "Lcom/iproov/sdk/const/double;",
        "for",
        "(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlin/coroutines/CoroutineContext;",
        "",
        "handleCoroutineException",
        "(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V",
        "wV",
        "Landroid/content/Context;",
        "do",
        "xa",
        "Lcom/iproov/sdk/class/new;",
        "try",
        "wX",
        "Lcom/iproov/sdk/const/return$this;",
        "case",
        "wY",
        "Lkotlinx/coroutines/flow/r;",
        "int",
        "wW",
        "wZ",
        "Lkotlinx/coroutines/flow/m;",
        "new",
        "xe",
        "Lkotlinx/coroutines/flow/h;",
        "else",
        "xc",
        "Lcom/iproov/sdk/finally/if;",
        "xf",
        "char",
        "Lcom/iproov/sdk/for/throw;",
        "xb",
        "Lcom/iproov/sdk/for/throw;",
        "byte",
        "Lcom/iproov/sdk/for/throws;",
        "xd",
        "Lcom/iproov/sdk/for/throws;",
        "long"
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
.field private final wV:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wW:Lkotlinx/coroutines/flow/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/r<",
            "Lcom/iproov/sdk/cameray/long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wX:Lcom/iproov/sdk/const/return$this;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wY:Lkotlinx/coroutines/flow/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/r<",
            "Lcom/iproov/sdk/int/new;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wZ:Lkotlinx/coroutines/flow/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/m<",
            "Lcom/iproov/sdk/cameray/break;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final xa:Lcom/iproov/sdk/class/new;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private xb:Lcom/iproov/sdk/for/throw;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final xc:Lcom/iproov/sdk/finally/if;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final xd:Lcom/iproov/sdk/for/throws;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final xe:Lkotlinx/coroutines/flow/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/iproov/sdk/for/static;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final xf:Lkotlinx/coroutines/flow/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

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

.method private constructor <init>(Landroid/content/Context;Lcom/iproov/sdk/class/new;Lcom/iproov/sdk/const/return$this;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/finally/if;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/iproov/sdk/class/new;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/iproov/sdk/const/return$this;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/flow/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/flow/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlinx/coroutines/flow/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlinx/coroutines/flow/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/iproov/sdk/finally/if;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlinx/coroutines/flow/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/iproov/sdk/class/new;",
            "Lcom/iproov/sdk/const/return$this;",
            "Lkotlinx/coroutines/flow/r<",
            "Lcom/iproov/sdk/int/new;",
            ">;",
            "Lkotlinx/coroutines/flow/r<",
            "+",
            "Lcom/iproov/sdk/cameray/long;",
            ">;",
            "Lkotlinx/coroutines/flow/m<",
            "+",
            "Lcom/iproov/sdk/cameray/break;",
            ">;",
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/iproov/sdk/for/static;",
            ">;",
            "Lcom/iproov/sdk/finally/if;",
            "Lkotlinx/coroutines/flow/r<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p10}, Lcom/iproov/sdk/utils/BaseCoroutineScope;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 4
    iput-object p1, p0, Lcom/iproov/sdk/const/while;->wV:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/iproov/sdk/const/while;->xa:Lcom/iproov/sdk/class/new;

    .line 6
    iput-object p3, p0, Lcom/iproov/sdk/const/while;->wX:Lcom/iproov/sdk/const/return$this;

    .line 7
    iput-object p4, p0, Lcom/iproov/sdk/const/while;->wY:Lkotlinx/coroutines/flow/r;

    .line 8
    iput-object p5, p0, Lcom/iproov/sdk/const/while;->wW:Lkotlinx/coroutines/flow/r;

    .line 9
    iput-object p6, p0, Lcom/iproov/sdk/const/while;->wZ:Lkotlinx/coroutines/flow/m;

    .line 10
    iput-object p7, p0, Lcom/iproov/sdk/const/while;->xe:Lkotlinx/coroutines/flow/h;

    .line 11
    iput-object p8, p0, Lcom/iproov/sdk/const/while;->xc:Lcom/iproov/sdk/finally/if;

    .line 12
    iput-object p9, p0, Lcom/iproov/sdk/const/while;->xf:Lkotlinx/coroutines/flow/r;

    .line 13
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const p3, 0x526719f3

    const p4, -0x526719f3

    invoke-static {p1, p3, p4, p2}, Lcom/iproov/sdk/class/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iproov/sdk/for/throws;

    iput-object p1, p0, Lcom/iproov/sdk/const/while;->xd:Lcom/iproov/sdk/for/throws;

    .line 14
    new-instance p5, Lcom/iproov/sdk/const/while$4;

    const/4 p1, 0x0

    invoke-direct {p5, p0, p1}, Lcom/iproov/sdk/const/while$4;-><init>(Lcom/iproov/sdk/const/while;Lkotlin/coroutines/Continuation;)V

    const/4 p6, 0x3

    const/4 p7, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    move-object p2, p0

    invoke-static/range {p2 .. p7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/iproov/sdk/class/new;Lcom/iproov/sdk/const/return$this;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/finally/if;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    .line 1
    invoke-static {}, Lkotlinx/coroutines/t0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v11, v0

    goto :goto_0

    :cond_0
    move-object/from16 v11, p10

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    .line 2
    invoke-direct/range {v1 .. v11}, Lcom/iproov/sdk/const/while;-><init>(Landroid/content/Context;Lcom/iproov/sdk/class/new;Lcom/iproov/sdk/const/return$this;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/finally/if;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static final synthetic case(Lcom/iproov/sdk/const/while;)Lcom/iproov/sdk/for/throws;
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, 0x3f338a2

    .line 13
    .line 14
    .line 15
    const v2, -0x3f3389e

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/while;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lcom/iproov/sdk/for/throws;

    .line 22
    return-object p0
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

.method public static final synthetic do(Lcom/iproov/sdk/const/while;)Lkotlinx/coroutines/flow/r;
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, -0x59e237eb

    .line 13
    .line 14
    .line 15
    const v2, 0x59e237f7

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/while;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lkotlinx/coroutines/flow/r;

    .line 22
    return-object p0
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

.method public static final synthetic for(Lcom/iproov/sdk/const/while;)Lkotlinx/coroutines/flow/r;
    .locals 3

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0xd25d601

    const v2, -0xd25d601

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/while;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/r;

    return-object p0
.end method

.method private final iC()Lcom/iproov/sdk/const/while$do;
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x2903e43c

    .line 12
    .line 13
    .line 14
    const v3, -0x2903e436

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/while;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/const/while$do;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public static final synthetic if(Lcom/iproov/sdk/const/while;)Lcom/iproov/sdk/for/throw;
    .locals 3

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x5c700246

    const v2, -0x5c700245

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/while;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/for/throw;

    return-object p0
.end method

.method private final if(Lcom/iproov/sdk/int/new;Lcom/iproov/sdk/cameray/long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/int/new;",
            "Lcom/iproov/sdk/cameray/long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const p3, 0x2a127c2

    const v0, -0x2a127bd

    invoke-static {p1, p3, v0, p2}, Lcom/iproov/sdk/const/while;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic int(Lcom/iproov/sdk/const/while;)Lkotlinx/coroutines/flow/r;
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, -0x3325d980

    .line 13
    .line 14
    .line 15
    const v2, 0x3325d988

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/while;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lkotlinx/coroutines/flow/r;

    .line 22
    return-object p0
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

.method public static final synthetic new(Lcom/iproov/sdk/const/while;Lcom/iproov/sdk/int/new;Lcom/iproov/sdk/cameray/long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 14
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, -0x5019ed9c

    const p3, 0x5019eda6

    invoke-static {p0, p2, p3, p1}, Lcom/iproov/sdk/const/while;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 8

    mul-int/lit16 v0, p1, 0x2f3

    mul-int/lit16 v1, p2, -0x2f1

    add-int/2addr v0, v1

    not-int v1, p1

    or-int v2, v1, p2

    not-int v3, v2

    or-int v4, v1, p3

    not-int v4, v4

    or-int/2addr v3, v4

    or-int v4, p2, p3

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x2f2

    add-int/2addr v0, v3

    or-int/2addr v2, p3

    not-int v2, v2

    not-int p3, p3

    or-int/2addr p1, p3

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, v2

    mul-int/lit16 p1, p1, -0x2f2

    add-int/2addr v0, p1

    or-int p1, v1, p3

    mul-int/lit16 p1, p1, 0x2f2

    add-int/2addr v0, p1

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    .line 1
    aget-object p0, p0, p3

    check-cast p0, Lcom/iproov/sdk/const/while;

    .line 2
    sget p1, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 p2, p1, 0x13

    and-int/lit8 p1, p1, 0x13

    shl-int/2addr p1, v1

    and-int p3, p2, p1

    or-int/2addr p1, p2

    add-int/2addr p3, p1

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    iget-object p2, p0, Lcom/iproov/sdk/const/while;->xf:Lkotlinx/coroutines/flow/r;

    xor-int/lit8 p0, p3, 0x25

    and-int/lit8 p1, p3, 0x25

    shl-int/2addr p1, v1

    neg-int p1, p1

    neg-int p1, p1

    or-int p3, p0, p1

    shl-int/2addr p3, v1

    xor-int/2addr p0, p1

    sub-int/2addr p3, p0

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_1

    .line 3
    :pswitch_0
    invoke-static {p0}, Lcom/iproov/sdk/const/while;->tZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p0}, Lcom/iproov/sdk/const/while;->ua([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto/16 :goto_1

    :pswitch_2
    aget-object p2, p0, p3

    check-cast p2, Lcom/iproov/sdk/const/while;

    aget-object p3, p0, v1

    check-cast p3, Lcom/iproov/sdk/int/new;

    aget-object p1, p0, p1

    check-cast p1, Lcom/iproov/sdk/cameray/long;

    const/4 v0, 0x3

    aget-object p0, p0, v0

    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 4
    sget v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v2, v0, 0x1b

    not-int v3, v2

    or-int/lit8 v0, v0, 0x1b

    and-int/2addr v0, v3

    shl-int/2addr v2, v1

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    filled-new-array {p2, p3, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x2a127c2

    const p3, -0x2a127bd

    invoke-static {p0, p2, p3, p1}, Lcom/iproov/sdk/const/while;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    sget p0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 p1, p0, 0xd

    or-int/lit8 p0, p0, 0xd

    add-int/2addr p1, p0

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_1

    .line 5
    :pswitch_3
    invoke-static {p0}, Lcom/iproov/sdk/const/while;->tY([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p0}, Lcom/iproov/sdk/const/while;->tX([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto/16 :goto_1

    :pswitch_5
    aget-object p0, p0, p3

    move-object v2, p0

    check-cast v2, Lcom/iproov/sdk/const/while;

    .line 6
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int p1, v3

    const p3, 0x1760440

    const v0, -0x1760440

    invoke-static {p0, p3, v0, p1}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 7
    iget-object p0, v2, Lcom/iproov/sdk/const/while;->xc:Lcom/iproov/sdk/finally/if;

    invoke-interface {p0}, Lcom/iproov/sdk/finally/if;->oB()V

    .line 8
    new-instance v5, Lcom/iproov/sdk/const/while$new;

    invoke-direct {v5, v2, p2}, Lcom/iproov/sdk/const/while$new;-><init>(Lcom/iproov/sdk/const/while;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 9
    sget p0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p1, p0, -0x6e

    not-int p3, p0

    and-int/lit8 p3, p3, 0x6d

    or-int/2addr p1, p3

    and-int/lit8 p0, p0, 0x6d

    shl-int/2addr p0, v1

    xor-int p3, p1, p0

    and-int/2addr p0, p1

    shl-int/2addr p0, v1

    add-int/2addr p3, p0

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_1

    .line 10
    :pswitch_6
    invoke-static {p0}, Lcom/iproov/sdk/const/while;->tU([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :pswitch_7
    invoke-static {p0}, Lcom/iproov/sdk/const/while;->tT([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :pswitch_8
    invoke-static {p0}, Lcom/iproov/sdk/const/while;->tW([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :pswitch_9
    invoke-static {p0}, Lcom/iproov/sdk/const/while;->tV([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :pswitch_a
    aget-object p3, p0, p3

    check-cast p3, Lcom/iproov/sdk/const/while;

    aget-object v0, p0, v1

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/Throwable;

    .line 11
    iget-object p1, p3, Lcom/iproov/sdk/const/while;->xe:Lkotlinx/coroutines/flow/h;

    new-instance v1, Lcom/iproov/sdk/for/static$for;

    instance-of v2, p0, Lcom/iproov/sdk/core/exception/IProovException;

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/iproov/sdk/core/exception/IProovException;

    goto :goto_0

    :cond_0
    move-object v2, p2

    :goto_0
    if-nez v2, :cond_1

    new-instance v2, Lcom/iproov/sdk/core/exception/UnexpectedErrorException;

    iget-object v3, p3, Lcom/iproov/sdk/const/while;->wV:Landroid/content/Context;

    invoke-direct {v2, v3, p0}, Lcom/iproov/sdk/core/exception/UnexpectedErrorException;-><init>(Landroid/content/Context;Ljava/lang/Throwable;)V

    :cond_1
    invoke-direct {v1, v2}, Lcom/iproov/sdk/for/static$for;-><init>(Lcom/iproov/sdk/core/exception/IProovException;)V

    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/h;->e(Ljava/lang/Object;)Z

    .line 12
    invoke-super {p3, v0, p0}, Lcom/iproov/sdk/utils/BaseCoroutineScope;->handleCoroutineException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 13
    :pswitch_b
    invoke-static {p0}, Lcom/iproov/sdk/const/while;->tS([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    return-object p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic new(Lcom/iproov/sdk/const/while;)Lkotlinx/coroutines/flow/m;
    .locals 3

    .line 15
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x3748f553

    const v2, 0x3748f556

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/while;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/m;

    return-object p0
.end method

.method private static synthetic tS([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/while;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x2b

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x2b

    .line 12
    .line 13
    xor-int v2, v1, v0

    .line 14
    and-int/2addr v0, v1

    .line 15
    .line 16
    shl-int/lit8 v0, v0, 0x1

    .line 17
    add-int/2addr v2, v0

    .line 18
    .line 19
    rem-int/lit16 v2, v2, 0x80

    .line 20
    .line 21
    sput v2, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 22
    .line 23
    iget-object p0, p0, Lcom/iproov/sdk/const/while;->xb:Lcom/iproov/sdk/for/throw;

    .line 24
    .line 25
    or-int/lit8 v0, v2, 0x75

    .line 26
    .line 27
    shl-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    and-int/lit8 v1, v2, -0x76

    .line 30
    not-int v2, v2

    .line 31
    .line 32
    const/16 v3, 0x75

    .line 33
    and-int/2addr v2, v3

    .line 34
    or-int/2addr v1, v2

    .line 35
    neg-int v1, v1

    .line 36
    .line 37
    xor-int v2, v0, v1

    .line 38
    and-int/2addr v0, v1

    .line 39
    .line 40
    shl-int/lit8 v0, v0, 0x1

    .line 41
    add-int/2addr v2, v0

    .line 42
    .line 43
    rem-int/lit16 v0, v2, 0x80

    .line 44
    .line 45
    sput v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 46
    .line 47
    rem-int/lit8 v2, v2, 0x2

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    return-object p0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    throw p0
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

.method private static synthetic tT([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/const/while;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Lcom/iproov/sdk/int/new;

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object v4, p0, v3

    .line 14
    .line 15
    check-cast v4, Lcom/iproov/sdk/cameray/long;

    .line 16
    const/4 v5, 0x3

    .line 17
    .line 18
    aget-object v6, p0, v5

    .line 19
    .line 20
    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 21
    .line 22
    sget v7, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    and-int/lit8 v8, v7, 0x35

    .line 25
    .line 26
    xor-int/lit8 v7, v7, 0x35

    .line 27
    or-int/2addr v7, v8

    .line 28
    neg-int v7, v7

    .line 29
    neg-int v7, v7

    .line 30
    .line 31
    and-int v9, v8, v7

    .line 32
    or-int/2addr v7, v8

    .line 33
    add-int/2addr v9, v7

    .line 34
    .line 35
    rem-int/lit16 v9, v9, 0x80

    .line 36
    .line 37
    sput v9, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 38
    .line 39
    instance-of v7, v6, Lcom/iproov/sdk/const/while$if;

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    or-int/lit8 v7, v9, 0x2b

    .line 44
    .line 45
    shl-int/lit8 v8, v7, 0x1

    .line 46
    .line 47
    and-int/lit8 v9, v9, 0x2b

    .line 48
    not-int v9, v9

    .line 49
    and-int/2addr v7, v9

    .line 50
    neg-int v7, v7

    .line 51
    .line 52
    and-int v9, v8, v7

    .line 53
    or-int/2addr v7, v8

    .line 54
    add-int/2addr v9, v7

    .line 55
    .line 56
    rem-int/lit16 v9, v9, 0x80

    .line 57
    .line 58
    sput v9, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 59
    move-object v7, v6

    .line 60
    .line 61
    check-cast v7, Lcom/iproov/sdk/const/while$if;

    .line 62
    .line 63
    iget v8, v7, Lcom/iproov/sdk/const/while$if;->label:I

    .line 64
    .line 65
    const/high16 v10, -0x80000000

    .line 66
    .line 67
    and-int v11, v8, v10

    .line 68
    .line 69
    if-eqz v11, :cond_0

    .line 70
    .line 71
    and-int/lit8 v6, v9, 0x21

    .line 72
    .line 73
    or-int/lit8 v9, v9, 0x21

    .line 74
    add-int/2addr v6, v9

    .line 75
    .line 76
    rem-int/lit16 v6, v6, 0x80

    .line 77
    .line 78
    sput v6, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 82
    move-result v6

    .line 83
    .line 84
    mul-int/lit16 v9, v8, 0x209

    .line 85
    neg-int v9, v9

    .line 86
    neg-int v9, v9

    .line 87
    xor-int/2addr v9, v10

    .line 88
    not-int v11, v8

    .line 89
    not-int v12, v11

    .line 90
    .line 91
    .line 92
    const v13, 0x7fffffff

    .line 93
    and-int/2addr v12, v13

    .line 94
    .line 95
    and-int v14, v11, v10

    .line 96
    or-int/2addr v12, v14

    .line 97
    .line 98
    and-int v14, v13, v11

    .line 99
    or-int/2addr v12, v14

    .line 100
    not-int v14, v6

    .line 101
    not-int v15, v6

    .line 102
    .line 103
    or-int v16, v15, v6

    .line 104
    .line 105
    and-int v14, v14, v16

    .line 106
    not-int v5, v14

    .line 107
    and-int/2addr v5, v12

    .line 108
    not-int v3, v12

    .line 109
    and-int/2addr v3, v14

    .line 110
    or-int/2addr v3, v5

    .line 111
    .line 112
    and-int v5, v12, v14

    .line 113
    .line 114
    xor-int v12, v3, v5

    .line 115
    and-int/2addr v3, v5

    .line 116
    or-int/2addr v3, v12

    .line 117
    not-int v3, v3

    .line 118
    .line 119
    and-int v5, v8, v15

    .line 120
    not-int v12, v8

    .line 121
    .line 122
    and-int v14, v6, v12

    .line 123
    or-int/2addr v5, v14

    .line 124
    .line 125
    and-int v14, v8, v6

    .line 126
    .line 127
    xor-int v17, v5, v14

    .line 128
    and-int/2addr v5, v14

    .line 129
    .line 130
    or-int v5, v17, v5

    .line 131
    not-int v5, v5

    .line 132
    not-int v14, v5

    .line 133
    and-int/2addr v14, v3

    .line 134
    not-int v13, v3

    .line 135
    and-int/2addr v13, v5

    .line 136
    or-int/2addr v13, v14

    .line 137
    and-int/2addr v3, v5

    .line 138
    .line 139
    xor-int v5, v13, v3

    .line 140
    and-int/2addr v3, v13

    .line 141
    or-int/2addr v3, v5

    .line 142
    .line 143
    mul-int/lit16 v3, v3, 0x208

    .line 144
    neg-int v3, v3

    .line 145
    neg-int v3, v3

    .line 146
    .line 147
    xor-int v5, v9, v3

    .line 148
    .line 149
    and-int v13, v9, v3

    .line 150
    or-int/2addr v5, v13

    .line 151
    shl-int/2addr v5, v1

    .line 152
    not-int v13, v3

    .line 153
    and-int/2addr v13, v9

    .line 154
    not-int v9, v9

    .line 155
    and-int/2addr v3, v9

    .line 156
    or-int/2addr v3, v13

    .line 157
    neg-int v3, v3

    .line 158
    .line 159
    and-int v9, v5, v3

    .line 160
    or-int/2addr v3, v5

    .line 161
    add-int/2addr v9, v3

    .line 162
    .line 163
    or-int v3, v12, v8

    .line 164
    and-int/2addr v3, v11

    .line 165
    not-int v5, v6

    .line 166
    .line 167
    and-int v5, v5, v16

    .line 168
    .line 169
    xor-int v8, v3, v5

    .line 170
    and-int/2addr v5, v3

    .line 171
    .line 172
    xor-int v11, v8, v5

    .line 173
    and-int/2addr v5, v8

    .line 174
    or-int/2addr v5, v11

    .line 175
    not-int v5, v5

    .line 176
    .line 177
    and-int v8, v10, v15

    .line 178
    .line 179
    .line 180
    const v11, 0x7fffffff

    .line 181
    .line 182
    and-int v12, v6, v11

    .line 183
    or-int/2addr v8, v12

    .line 184
    .line 185
    and-int v11, v10, v6

    .line 186
    or-int/2addr v8, v11

    .line 187
    not-int v12, v8

    .line 188
    not-int v13, v8

    .line 189
    or-int/2addr v8, v13

    .line 190
    and-int/2addr v8, v12

    .line 191
    .line 192
    and-int v12, v5, v8

    .line 193
    not-int v13, v12

    .line 194
    or-int/2addr v5, v8

    .line 195
    and-int/2addr v5, v13

    .line 196
    .line 197
    xor-int v8, v5, v12

    .line 198
    and-int/2addr v5, v12

    .line 199
    or-int/2addr v5, v8

    .line 200
    .line 201
    mul-int/lit16 v5, v5, -0x410

    .line 202
    .line 203
    and-int v8, v9, v5

    .line 204
    xor-int/2addr v5, v9

    .line 205
    or-int/2addr v5, v8

    .line 206
    neg-int v5, v5

    .line 207
    neg-int v5, v5

    .line 208
    .line 209
    and-int v9, v8, v5

    .line 210
    or-int/2addr v5, v8

    .line 211
    add-int/2addr v9, v5

    .line 212
    .line 213
    .line 214
    const v5, 0x7fffffff

    .line 215
    .line 216
    and-int v8, v5, v15

    .line 217
    not-int v12, v8

    .line 218
    .line 219
    or-int v13, v5, v15

    .line 220
    and-int/2addr v12, v13

    .line 221
    or-int/2addr v8, v12

    .line 222
    not-int v8, v8

    .line 223
    and-int/2addr v5, v3

    .line 224
    not-int v12, v3

    .line 225
    and-int/2addr v12, v10

    .line 226
    or-int/2addr v5, v12

    .line 227
    and-int/2addr v3, v10

    .line 228
    .line 229
    xor-int v12, v5, v3

    .line 230
    and-int/2addr v3, v5

    .line 231
    or-int/2addr v3, v12

    .line 232
    not-int v5, v3

    .line 233
    not-int v12, v3

    .line 234
    or-int/2addr v3, v12

    .line 235
    and-int/2addr v3, v5

    .line 236
    .line 237
    xor-int v5, v8, v3

    .line 238
    and-int/2addr v3, v8

    .line 239
    or-int/2addr v3, v5

    .line 240
    not-int v5, v11

    .line 241
    or-int/2addr v6, v10

    .line 242
    and-int/2addr v5, v6

    .line 243
    .line 244
    xor-int v6, v5, v11

    .line 245
    and-int/2addr v5, v11

    .line 246
    or-int/2addr v5, v6

    .line 247
    not-int v6, v5

    .line 248
    not-int v8, v5

    .line 249
    or-int/2addr v5, v8

    .line 250
    and-int/2addr v5, v6

    .line 251
    .line 252
    xor-int v6, v3, v5

    .line 253
    and-int/2addr v3, v5

    .line 254
    or-int/2addr v3, v6

    .line 255
    .line 256
    mul-int/lit16 v3, v3, 0x208

    .line 257
    neg-int v3, v3

    .line 258
    neg-int v3, v3

    .line 259
    .line 260
    and-int v5, v9, v3

    .line 261
    not-int v6, v5

    .line 262
    or-int/2addr v3, v9

    .line 263
    and-int/2addr v3, v6

    .line 264
    shl-int/2addr v5, v1

    .line 265
    neg-int v5, v5

    .line 266
    neg-int v5, v5

    .line 267
    not-int v5, v5

    .line 268
    sub-int/2addr v3, v5

    .line 269
    sub-int/2addr v3, v1

    .line 270
    .line 271
    iput v3, v7, Lcom/iproov/sdk/const/while$if;->label:I

    .line 272
    .line 273
    sget v3, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 274
    .line 275
    and-int/lit8 v5, v3, 0x5d

    .line 276
    .line 277
    xor-int/lit8 v3, v3, 0x5d

    .line 278
    or-int/2addr v3, v5

    .line 279
    not-int v3, v3

    .line 280
    sub-int/2addr v5, v3

    .line 281
    sub-int/2addr v5, v1

    .line 282
    .line 283
    rem-int/lit16 v5, v5, 0x80

    .line 284
    .line 285
    sput v5, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 286
    goto :goto_0

    .line 287
    .line 288
    :cond_0
    new-instance v7, Lcom/iproov/sdk/const/while$if;

    .line 289
    .line 290
    .line 291
    invoke-direct {v7, v0, v6}, Lcom/iproov/sdk/const/while$if;-><init>(Lcom/iproov/sdk/const/while;Lkotlin/coroutines/Continuation;)V

    .line 292
    .line 293
    sget v3, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 294
    .line 295
    and-int/lit8 v5, v3, 0x67

    .line 296
    .line 297
    xor-int/lit8 v3, v3, 0x67

    .line 298
    or-int/2addr v3, v5

    .line 299
    neg-int v3, v3

    .line 300
    neg-int v3, v3

    .line 301
    .line 302
    and-int v6, v5, v3

    .line 303
    or-int/2addr v3, v5

    .line 304
    add-int/2addr v6, v3

    .line 305
    .line 306
    rem-int/lit16 v6, v6, 0x80

    .line 307
    .line 308
    sput v6, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 309
    .line 310
    :goto_0
    iget-object v3, v7, Lcom/iproov/sdk/const/while$if;->result:Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 314
    move-result-object v5

    .line 315
    .line 316
    iget v6, v7, Lcom/iproov/sdk/const/while$if;->label:I

    .line 317
    .line 318
    if-eqz v6, :cond_2

    .line 319
    .line 320
    if-ne v6, v1, :cond_1

    .line 321
    .line 322
    iget-object v0, v7, Lcom/iproov/sdk/const/while$if;->L$1:Ljava/lang/Object;

    .line 323
    move-object v2, v0

    .line 324
    .line 325
    check-cast v2, Lcom/iproov/sdk/int/new;

    .line 326
    .line 327
    iget-object v0, v7, Lcom/iproov/sdk/const/while$if;->L$0:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lcom/iproov/sdk/const/while;

    .line 330
    .line 331
    .line 332
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 333
    .line 334
    sget v3, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 335
    .line 336
    and-int/lit8 v4, v3, 0x79

    .line 337
    .line 338
    or-int/lit8 v3, v3, 0x79

    .line 339
    add-int/2addr v4, v3

    .line 340
    .line 341
    rem-int/lit16 v4, v4, 0x80

    .line 342
    .line 343
    sput v4, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 344
    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 348
    .line 349
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 350
    .line 351
    .line 352
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    throw v0

    .line 354
    .line 355
    .line 356
    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 360
    move-result-object v3

    .line 361
    .line 362
    .line 363
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 364
    move-result v6

    .line 365
    .line 366
    .line 367
    const v8, 0x2903e43c

    .line 368
    .line 369
    .line 370
    const v9, -0x2903e436

    .line 371
    .line 372
    .line 373
    invoke-static {v3, v8, v9, v6}, Lcom/iproov/sdk/const/while;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 374
    move-result-object v3

    .line 375
    .line 376
    check-cast v3, Lcom/iproov/sdk/const/while$do;

    .line 377
    .line 378
    instance-of v6, v3, Lcom/iproov/sdk/const/while$do$new;

    .line 379
    xor-int/2addr v6, v1

    .line 380
    .line 381
    if-eq v6, v1, :cond_6

    .line 382
    .line 383
    sget v3, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 384
    .line 385
    xor-int/lit8 v6, v3, 0x67

    .line 386
    .line 387
    and-int/lit8 v3, v3, 0x67

    .line 388
    shl-int/2addr v3, v1

    .line 389
    add-int/2addr v6, v3

    .line 390
    .line 391
    rem-int/lit16 v3, v6, 0x80

    .line 392
    .line 393
    sput v3, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 394
    const/4 v3, 0x2

    .line 395
    rem-int/2addr v6, v3

    .line 396
    .line 397
    .line 398
    const v3, -0x587bba76

    .line 399
    .line 400
    .line 401
    const v8, 0x587bba81

    .line 402
    .line 403
    if-nez v6, :cond_3

    .line 404
    .line 405
    iget-object v6, v0, Lcom/iproov/sdk/const/while;->xa:Lcom/iproov/sdk/class/new;

    .line 406
    .line 407
    iput-object v0, v7, Lcom/iproov/sdk/const/while$if;->L$0:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v2, v7, Lcom/iproov/sdk/const/while$if;->L$1:Ljava/lang/Object;

    .line 410
    .line 411
    iput v1, v7, Lcom/iproov/sdk/const/while$if;->label:I

    .line 412
    .line 413
    .line 414
    filled-new-array {v6, v4, v2, v7}, [Ljava/lang/Object;

    .line 415
    move-result-object v4

    .line 416
    .line 417
    .line 418
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 419
    move-result v6

    .line 420
    .line 421
    .line 422
    invoke-static {v4, v8, v3, v6}, Lcom/iproov/sdk/class/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 423
    move-result-object v3

    .line 424
    .line 425
    if-ne v3, v5, :cond_5

    .line 426
    goto :goto_1

    .line 427
    .line 428
    :cond_3
    iget-object v6, v0, Lcom/iproov/sdk/const/while;->xa:Lcom/iproov/sdk/class/new;

    .line 429
    .line 430
    iput-object v0, v7, Lcom/iproov/sdk/const/while$if;->L$0:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v2, v7, Lcom/iproov/sdk/const/while$if;->L$1:Ljava/lang/Object;

    .line 433
    .line 434
    iput v1, v7, Lcom/iproov/sdk/const/while$if;->label:I

    .line 435
    .line 436
    .line 437
    filled-new-array {v6, v4, v2, v7}, [Ljava/lang/Object;

    .line 438
    move-result-object v4

    .line 439
    .line 440
    .line 441
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 442
    move-result v6

    .line 443
    .line 444
    .line 445
    invoke-static {v4, v8, v3, v6}, Lcom/iproov/sdk/class/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 446
    move-result-object v3

    .line 447
    .line 448
    if-ne v3, v5, :cond_5

    .line 449
    .line 450
    :goto_1
    sget v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 451
    .line 452
    xor-int/lit8 v2, v0, 0x31

    .line 453
    .line 454
    and-int/lit8 v3, v0, 0x31

    .line 455
    or-int/2addr v2, v3

    .line 456
    shl-int/2addr v2, v1

    .line 457
    not-int v3, v3

    .line 458
    .line 459
    or-int/lit8 v0, v0, 0x31

    .line 460
    and-int/2addr v0, v3

    .line 461
    neg-int v0, v0

    .line 462
    not-int v0, v0

    .line 463
    sub-int/2addr v2, v0

    .line 464
    sub-int/2addr v2, v1

    .line 465
    .line 466
    rem-int/lit16 v2, v2, 0x80

    .line 467
    .line 468
    sput v2, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 469
    const/4 v0, 0x3

    .line 470
    .line 471
    xor-int/lit8 v3, v2, 0x3

    .line 472
    and-int/2addr v0, v2

    .line 473
    shl-int/2addr v0, v1

    .line 474
    .line 475
    and-int v1, v3, v0

    .line 476
    or-int/2addr v0, v3

    .line 477
    add-int/2addr v1, v0

    .line 478
    .line 479
    rem-int/lit16 v0, v1, 0x80

    .line 480
    .line 481
    sput v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 482
    const/4 v0, 0x2

    .line 483
    rem-int/2addr v1, v0

    .line 484
    .line 485
    if-nez v1, :cond_4

    .line 486
    return-object v5

    .line 487
    :cond_4
    const/4 v0, 0x0

    .line 488
    throw v0

    .line 489
    .line 490
    :cond_5
    :goto_2
    iget-object v3, v0, Lcom/iproov/sdk/const/while;->xa:Lcom/iproov/sdk/class/new;

    .line 491
    .line 492
    .line 493
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 494
    move-result-object v4

    .line 495
    .line 496
    .line 497
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 498
    move-result v3

    .line 499
    .line 500
    .line 501
    const v5, 0x21e56699

    .line 502
    .line 503
    .line 504
    const v6, -0x21e56690

    .line 505
    .line 506
    .line 507
    invoke-static {v4, v5, v6, v3}, Lcom/iproov/sdk/class/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 508
    move-result-object v3

    .line 509
    .line 510
    check-cast v3, Lcom/iproov/sdk/for/throw;

    .line 511
    .line 512
    iput-object v3, v0, Lcom/iproov/sdk/const/while;->xb:Lcom/iproov/sdk/for/throw;

    .line 513
    .line 514
    iget-object v0, v0, Lcom/iproov/sdk/const/while;->xa:Lcom/iproov/sdk/class/new;

    .line 515
    .line 516
    .line 517
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 518
    move-result-object v3

    .line 519
    .line 520
    .line 521
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 522
    move-result v0

    .line 523
    .line 524
    .line 525
    const v4, 0x4fd0f77c

    .line 526
    .line 527
    .line 528
    const v5, -0x4fd0f779

    .line 529
    .line 530
    .line 531
    invoke-static {v3, v4, v5, v0}, Lcom/iproov/sdk/class/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 532
    move-result-object v0

    .line 533
    .line 534
    check-cast v0, Lcom/iproov/sdk/protected/do;

    .line 535
    .line 536
    .line 537
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 538
    move-result-object v3

    .line 539
    .line 540
    .line 541
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 542
    move-result v2

    .line 543
    .line 544
    .line 545
    const v4, 0x69ae2a87

    .line 546
    .line 547
    .line 548
    const v5, -0x69ae2a82

    .line 549
    .line 550
    .line 551
    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/int/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 552
    move-result-object v2

    .line 553
    .line 554
    check-cast v2, Ljava/lang/Boolean;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 558
    .line 559
    .line 560
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 561
    move-result-object v2

    .line 562
    .line 563
    .line 564
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 565
    move-result v3

    .line 566
    .line 567
    .line 568
    const v4, 0x147dccab

    .line 569
    .line 570
    .line 571
    const v5, -0x147dcca9

    .line 572
    .line 573
    .line 574
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/protected/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 575
    .line 576
    sget-object v2, Lcom/iproov/sdk/case;->INSTANCE:Lcom/iproov/sdk/case;

    .line 577
    .line 578
    .line 579
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 580
    move-result-object v0

    .line 581
    .line 582
    .line 583
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 584
    move-result-wide v2

    .line 585
    long-to-int v2, v2

    .line 586
    .line 587
    .line 588
    const v3, -0x393fd1fc

    .line 589
    .line 590
    .line 591
    const v4, 0x393fd1fe

    .line 592
    .line 593
    .line 594
    invoke-static {v0, v3, v4, v2}, Lcom/iproov/sdk/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 595
    .line 596
    sget v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 597
    .line 598
    add-int/lit8 v0, v0, 0x55

    .line 599
    .line 600
    rem-int/lit16 v0, v0, 0x80

    .line 601
    .line 602
    sput v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 603
    goto :goto_3

    .line 604
    .line 605
    :cond_6
    instance-of v2, v3, Lcom/iproov/sdk/const/while$do$for;

    .line 606
    .line 607
    if-eqz v2, :cond_7

    .line 608
    .line 609
    iget-object v2, v0, Lcom/iproov/sdk/const/while;->xe:Lkotlinx/coroutines/flow/h;

    .line 610
    .line 611
    new-instance v4, Lcom/iproov/sdk/for/static$for;

    .line 612
    .line 613
    new-instance v5, Lcom/iproov/sdk/core/exception/InvalidOptionsException;

    .line 614
    .line 615
    iget-object v0, v0, Lcom/iproov/sdk/const/while;->wV:Landroid/content/Context;

    .line 616
    .line 617
    check-cast v3, Lcom/iproov/sdk/const/while$do$for;

    .line 618
    .line 619
    .line 620
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 621
    move-result-object v6

    .line 622
    .line 623
    .line 624
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 625
    move-result v3

    .line 626
    .line 627
    .line 628
    const v7, 0x1878216f

    .line 629
    .line 630
    .line 631
    const v8, -0x1878216f

    .line 632
    .line 633
    .line 634
    invoke-static {v6, v7, v8, v3}, Lcom/iproov/sdk/const/while$do$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 635
    move-result-object v3

    .line 636
    .line 637
    check-cast v3, Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    invoke-direct {v5, v0, v3}, Lcom/iproov/sdk/core/exception/InvalidOptionsException;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-direct {v4, v5}, Lcom/iproov/sdk/for/static$for;-><init>(Lcom/iproov/sdk/core/exception/IProovException;)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v2, v4}, Lkotlinx/coroutines/flow/h;->e(Ljava/lang/Object;)Z

    .line 647
    .line 648
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 649
    .line 650
    sget v2, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 651
    .line 652
    and-int/lit8 v3, v2, 0x79

    .line 653
    .line 654
    xor-int/lit8 v2, v2, 0x79

    .line 655
    or-int/2addr v2, v3

    .line 656
    not-int v2, v2

    .line 657
    sub-int/2addr v3, v2

    .line 658
    sub-int/2addr v3, v1

    .line 659
    .line 660
    rem-int/lit16 v3, v3, 0x80

    .line 661
    .line 662
    sput v3, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 663
    return-object v0

    .line 664
    .line 665
    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 666
    .line 667
    sget v2, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 668
    .line 669
    xor-int/lit8 v3, v2, 0x13

    .line 670
    .line 671
    and-int/lit8 v2, v2, 0x13

    .line 672
    .line 673
    shl-int/lit8 v1, v2, 0x1

    .line 674
    add-int/2addr v3, v1

    .line 675
    .line 676
    rem-int/lit16 v3, v3, 0x80

    .line 677
    .line 678
    sput v3, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 679
    return-object v0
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

.method private static synthetic tU([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/while;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x38

    .line 10
    .line 11
    xor-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    rsub-int/lit8 v0, v0, -0x2

    .line 14
    .line 15
    rem-int/lit16 v1, v0, 0x80

    .line 16
    .line 17
    sput v1, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    rem-int/lit8 v0, v0, 0x2

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lcom/iproov/sdk/const/while;->wY:Lkotlinx/coroutines/flow/r;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lkotlinx/coroutines/flow/r;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Lcom/iproov/sdk/int/new;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    sget v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x6d

    .line 37
    .line 38
    rem-int/lit16 v0, v0, 0x80

    .line 39
    .line 40
    sput v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 41
    move-object v0, v1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 50
    move-result v0

    .line 51
    .line 52
    .line 53
    const v3, -0x31beab8

    .line 54
    .line 55
    .line 56
    const v4, 0x31beabc

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3, v4, v0}, Lcom/iproov/sdk/int/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    check-cast v0, Lcom/iproov/sdk/int/for;

    .line 63
    .line 64
    sget v2, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 65
    .line 66
    xor-int/lit8 v3, v2, 0x6d

    .line 67
    .line 68
    and-int/lit8 v4, v2, 0x6d

    .line 69
    or-int/2addr v3, v4

    .line 70
    .line 71
    shl-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    and-int/lit8 v4, v2, -0x6e

    .line 74
    not-int v2, v2

    .line 75
    .line 76
    const/16 v5, 0x6d

    .line 77
    and-int/2addr v2, v5

    .line 78
    or-int/2addr v2, v4

    .line 79
    neg-int v2, v2

    .line 80
    not-int v2, v2

    .line 81
    sub-int/2addr v3, v2

    .line 82
    .line 83
    add-int/lit8 v3, v3, -0x1

    .line 84
    .line 85
    rem-int/lit16 v3, v3, 0x80

    .line 86
    .line 87
    sput v3, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 88
    .line 89
    :goto_0
    sget-object v2, Lcom/iproov/sdk/int/for;->lj:Lcom/iproov/sdk/int/for;

    .line 90
    .line 91
    .line 92
    const v3, -0x49fd7424

    .line 93
    .line 94
    .line 95
    const v4, 0x49fd742e    # 2076293.8f

    .line 96
    .line 97
    if-ne v0, v2, :cond_1

    .line 98
    .line 99
    sget v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 100
    .line 101
    and-int/lit8 v2, v0, 0x1d

    .line 102
    .line 103
    xor-int/lit8 v0, v0, 0x1d

    .line 104
    or-int/2addr v0, v2

    .line 105
    .line 106
    and-int v5, v2, v0

    .line 107
    or-int/2addr v0, v2

    .line 108
    add-int/2addr v5, v0

    .line 109
    .line 110
    rem-int/lit16 v5, v5, 0x80

    .line 111
    .line 112
    sput v5, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 113
    .line 114
    iget-object v0, p0, Lcom/iproov/sdk/const/while;->wX:Lcom/iproov/sdk/const/return$this;

    .line 115
    .line 116
    .line 117
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 118
    move-result-object v2

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 122
    move-result v0

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v4, v3, v0}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    check-cast v0, Lcom/iproov/sdk/const/return$int;

    .line 129
    .line 130
    instance-of v0, v0, Lcom/iproov/sdk/const/return$int$new;

    .line 131
    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    new-instance p0, Lcom/iproov/sdk/const/while$do$for;

    .line 135
    .line 136
    const-string v0, "NaturalFilter is not available for Genuine Presence Assurance"

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v0}, Lcom/iproov/sdk/const/while$do$for;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    sget v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 142
    .line 143
    xor-int/lit8 v1, v0, 0x50

    .line 144
    .line 145
    and-int/lit8 v0, v0, 0x50

    .line 146
    .line 147
    shl-int/lit8 v0, v0, 0x1

    .line 148
    add-int/2addr v1, v0

    .line 149
    .line 150
    xor-int/lit8 v0, v1, -0x1

    .line 151
    .line 152
    rsub-int/lit8 v0, v0, -0x2

    .line 153
    .line 154
    rem-int/lit16 v0, v0, 0x80

    .line 155
    .line 156
    sput v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 157
    return-object p0

    .line 158
    .line 159
    :cond_1
    iget-object v0, p0, Lcom/iproov/sdk/const/while;->wX:Lcom/iproov/sdk/const/return$this;

    .line 160
    .line 161
    .line 162
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 163
    move-result-object v2

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 167
    move-result v0

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v4, v3, v0}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    check-cast v0, Lcom/iproov/sdk/const/return$int;

    .line 174
    .line 175
    instance-of v0, v0, Lcom/iproov/sdk/const/return$int$new;

    .line 176
    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    sget v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 180
    .line 181
    and-int/lit8 v2, v0, 0x1d

    .line 182
    .line 183
    xor-int/lit8 v0, v0, 0x1d

    .line 184
    or-int/2addr v0, v2

    .line 185
    neg-int v0, v0

    .line 186
    neg-int v0, v0

    .line 187
    .line 188
    or-int v5, v2, v0

    .line 189
    .line 190
    shl-int/lit8 v5, v5, 0x1

    .line 191
    xor-int/2addr v0, v2

    .line 192
    sub-int/2addr v5, v0

    .line 193
    .line 194
    rem-int/lit16 v5, v5, 0x80

    .line 195
    .line 196
    sput v5, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 197
    .line 198
    iget-object v0, p0, Lcom/iproov/sdk/const/while;->wX:Lcom/iproov/sdk/const/return$this;

    .line 199
    .line 200
    .line 201
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 202
    move-result-object v2

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 206
    move-result v0

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v4, v3, v0}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    .line 212
    check-cast v0, Lcom/iproov/sdk/const/return$int;

    .line 213
    .line 214
    check-cast v0, Lcom/iproov/sdk/const/return$int$new;

    .line 215
    .line 216
    .line 217
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 218
    move-result-object v2

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 222
    move-result v0

    .line 223
    .line 224
    .line 225
    const v3, 0x63083f17

    .line 226
    .line 227
    .line 228
    const v4, -0x63083f16

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v3, v4, v0}, Lcom/iproov/sdk/const/return$int$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 232
    move-result-object v0

    .line 233
    .line 234
    check-cast v0, Lcom/iproov/sdk/const/return$char;

    .line 235
    .line 236
    sget-object v2, Lcom/iproov/sdk/const/return$char;->yp:Lcom/iproov/sdk/const/return$char;

    .line 237
    .line 238
    if-ne v0, v2, :cond_3

    .line 239
    .line 240
    sget v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 241
    .line 242
    add-int/lit8 v0, v0, 0x6f

    .line 243
    .line 244
    rem-int/lit16 v0, v0, 0x80

    .line 245
    .line 246
    sput v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 247
    .line 248
    iget-object p0, p0, Lcom/iproov/sdk/const/while;->wX:Lcom/iproov/sdk/const/return$this;

    .line 249
    .line 250
    .line 251
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 252
    move-result-object v0

    .line 253
    .line 254
    .line 255
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 256
    move-result p0

    .line 257
    .line 258
    .line 259
    const v2, -0x6d760528

    .line 260
    .line 261
    .line 262
    const v3, 0x6d760531

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v2, v3, p0}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 266
    move-result-object p0

    .line 267
    .line 268
    check-cast p0, Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    move-result p0

    .line 273
    .line 274
    if-eqz p0, :cond_3

    .line 275
    .line 276
    new-instance p0, Lcom/iproov/sdk/const/while$do$for;

    .line 277
    .line 278
    const-string v0, "Blur filter cannot be used when exterior effects are disabled"

    .line 279
    .line 280
    .line 281
    invoke-direct {p0, v0}, Lcom/iproov/sdk/const/while$do$for;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    sget v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 284
    .line 285
    xor-int/lit8 v2, v0, 0x33

    .line 286
    .line 287
    and-int/lit8 v0, v0, 0x33

    .line 288
    .line 289
    shl-int/lit8 v0, v0, 0x1

    .line 290
    add-int/2addr v2, v0

    .line 291
    .line 292
    rem-int/lit16 v0, v2, 0x80

    .line 293
    .line 294
    sput v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 295
    .line 296
    rem-int/lit8 v2, v2, 0x2

    .line 297
    .line 298
    if-eqz v2, :cond_2

    .line 299
    return-object p0

    .line 300
    :cond_2
    throw v1

    .line 301
    .line 302
    :cond_3
    sget-object p0, Lcom/iproov/sdk/const/while$do$new;->INSTANCE:Lcom/iproov/sdk/const/while$do$new;

    .line 303
    .line 304
    sget v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 305
    .line 306
    and-int/lit8 v1, v0, 0x63

    .line 307
    .line 308
    xor-int/lit8 v0, v0, 0x63

    .line 309
    or-int/2addr v0, v1

    .line 310
    neg-int v0, v0

    .line 311
    neg-int v0, v0

    .line 312
    .line 313
    or-int v2, v1, v0

    .line 314
    .line 315
    shl-int/lit8 v2, v2, 0x1

    .line 316
    xor-int/2addr v0, v1

    .line 317
    sub-int/2addr v2, v0

    .line 318
    .line 319
    rem-int/lit16 v2, v2, 0x80

    .line 320
    .line 321
    sput v2, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 322
    return-object p0

    .line 323
    .line 324
    :cond_4
    iget-object p0, p0, Lcom/iproov/sdk/const/while;->wY:Lkotlinx/coroutines/flow/r;

    .line 325
    .line 326
    .line 327
    invoke-interface {p0}, Lkotlinx/coroutines/flow/r;->getValue()Ljava/lang/Object;

    .line 328
    move-result-object p0

    .line 329
    .line 330
    check-cast p0, Lcom/iproov/sdk/int/new;

    .line 331
    throw v1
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

.method private static synthetic tV([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/while;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    or-int/lit8 v1, v0, 0x1f

    .line 10
    .line 11
    shl-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    and-int/lit8 v3, v0, 0x1f

    .line 14
    not-int v3, v3

    .line 15
    and-int/2addr v1, v3

    .line 16
    neg-int v1, v1

    .line 17
    .line 18
    and-int v3, v2, v1

    .line 19
    or-int/2addr v1, v2

    .line 20
    add-int/2addr v3, v1

    .line 21
    .line 22
    rem-int/lit16 v3, v3, 0x80

    .line 23
    .line 24
    sput v3, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 25
    .line 26
    iget-object p0, p0, Lcom/iproov/sdk/const/while;->wZ:Lkotlinx/coroutines/flow/m;

    .line 27
    .line 28
    and-int/lit8 v1, v0, 0x17

    .line 29
    .line 30
    xor-int/lit8 v0, v0, 0x17

    .line 31
    or-int/2addr v0, v1

    .line 32
    .line 33
    or-int v2, v1, v0

    .line 34
    .line 35
    shl-int/lit8 v2, v2, 0x1

    .line 36
    xor-int/2addr v0, v1

    .line 37
    sub-int/2addr v2, v0

    .line 38
    .line 39
    rem-int/lit16 v0, v2, 0x80

    .line 40
    .line 41
    sput v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 42
    .line 43
    rem-int/lit8 v2, v2, 0x2

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    return-object p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    throw p0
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

.method private static synthetic tW([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/while;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x57

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x57

    .line 12
    .line 13
    shl-int/lit8 v1, v1, 0x1

    .line 14
    add-int/2addr v2, v1

    .line 15
    .line 16
    rem-int/lit16 v1, v2, 0x80

    .line 17
    .line 18
    sput v1, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    rem-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    iget-object p0, p0, Lcom/iproov/sdk/const/while;->xd:Lcom/iproov/sdk/for/throws;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/16 v2, 0x9

    .line 27
    div-int/2addr v2, v0

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x61

    .line 30
    .line 31
    rem-int/lit16 v0, v1, 0x80

    .line 32
    .line 33
    sput v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 34
    .line 35
    rem-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    return-object p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    throw p0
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

.method private static synthetic tX([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/while;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x17

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x17

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x1

    .line 14
    neg-int v0, v0

    .line 15
    neg-int v0, v0

    .line 16
    .line 17
    xor-int v2, v1, v0

    .line 18
    and-int/2addr v0, v1

    .line 19
    .line 20
    shl-int/lit8 v0, v0, 0x1

    .line 21
    add-int/2addr v2, v0

    .line 22
    .line 23
    rem-int/lit16 v0, v2, 0x80

    .line 24
    .line 25
    sput v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    rem-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    iget-object p0, p0, Lcom/iproov/sdk/const/while;->wY:Lkotlinx/coroutines/flow/r;

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    throw p0
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic tY([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/while;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x2c

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x2c

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x1

    .line 14
    add-int/2addr v1, v0

    .line 15
    .line 16
    xor-int/lit8 v0, v1, -0x1

    .line 17
    .line 18
    rsub-int/lit8 v0, v0, -0x2

    .line 19
    .line 20
    rem-int/lit16 v1, v0, 0x80

    .line 21
    .line 22
    sput v1, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    rem-int/lit8 v0, v0, 0x2

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/iproov/sdk/const/while;->xb:Lcom/iproov/sdk/for/throw;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lcom/iproov/sdk/utils/StoppableCoroutineScope;->stop()V

    .line 35
    .line 36
    sget v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 37
    .line 38
    and-int/lit8 v2, v0, 0x2f

    .line 39
    .line 40
    xor-int/lit8 v0, v0, 0x2f

    .line 41
    or-int/2addr v0, v2

    .line 42
    neg-int v0, v0

    .line 43
    neg-int v0, v0

    .line 44
    .line 45
    xor-int v3, v2, v0

    .line 46
    and-int/2addr v0, v2

    .line 47
    .line 48
    shl-int/lit8 v0, v0, 0x1

    .line 49
    add-int/2addr v3, v0

    .line 50
    .line 51
    rem-int/lit16 v3, v3, 0x80

    .line 52
    .line 53
    sput v3, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 54
    .line 55
    :cond_0
    iput-object v1, p0, Lcom/iproov/sdk/const/while;->xb:Lcom/iproov/sdk/for/throw;

    .line 56
    .line 57
    sget p0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 58
    .line 59
    and-int/lit8 v0, p0, 0x51

    .line 60
    .line 61
    or-int/lit8 p0, p0, 0x51

    .line 62
    add-int/2addr v0, p0

    .line 63
    .line 64
    rem-int/lit16 v0, v0, 0x80

    .line 65
    .line 66
    sput v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 67
    return-object v1

    .line 68
    .line 69
    :cond_1
    iget-object p0, p0, Lcom/iproov/sdk/const/while;->xb:Lcom/iproov/sdk/for/throw;

    .line 70
    throw v1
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

.method private static synthetic tZ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/while;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x8

    .line 10
    .line 11
    xor-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    rsub-int/lit8 v0, v0, -0x2

    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    sput v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    iget-object p0, p0, Lcom/iproov/sdk/const/while;->wW:Lkotlinx/coroutines/flow/r;

    .line 20
    .line 21
    or-int/lit8 v1, v0, 0x1f

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    xor-int/lit8 v0, v0, 0x1f

    .line 26
    sub-int/2addr v1, v0

    .line 27
    .line 28
    rem-int/lit16 v0, v1, 0x80

    .line 29
    .line 30
    sput v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    .line 32
    rem-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    return-object p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    throw p0
    .line 38
.end method

.method private static synthetic ua([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/const/while;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 14
    move-result-wide v3

    .line 15
    const/4 v5, 0x2

    .line 16
    .line 17
    aget-object v6, p0, v5

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result v6

    .line 24
    const/4 v7, 0x3

    .line 25
    .line 26
    aget-object p0, p0, v7

    .line 27
    .line 28
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 29
    .line 30
    sget v7, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    .line 32
    and-int/lit8 v8, v7, -0x38

    .line 33
    not-int v9, v7

    .line 34
    .line 35
    const/16 v10, 0x37

    .line 36
    and-int/2addr v9, v10

    .line 37
    or-int/2addr v8, v9

    .line 38
    .line 39
    and-int/lit8 v9, v7, 0x37

    .line 40
    shl-int/2addr v9, v2

    .line 41
    add-int/2addr v8, v9

    .line 42
    .line 43
    rem-int/lit16 v9, v8, 0x80

    .line 44
    .line 45
    sput v9, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 46
    rem-int/2addr v8, v5

    .line 47
    const/4 v9, 0x0

    .line 48
    .line 49
    if-eqz v8, :cond_c

    .line 50
    .line 51
    instance-of v8, p0, Lcom/iproov/sdk/const/while$int;

    .line 52
    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    or-int/lit8 v8, v7, 0x7d

    .line 56
    shl-int/2addr v8, v2

    .line 57
    .line 58
    xor-int/lit8 v10, v7, 0x7d

    .line 59
    sub-int/2addr v8, v10

    .line 60
    .line 61
    rem-int/lit16 v8, v8, 0x80

    .line 62
    .line 63
    sput v8, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 64
    move-object v8, p0

    .line 65
    .line 66
    check-cast v8, Lcom/iproov/sdk/const/while$int;

    .line 67
    .line 68
    iget v10, v8, Lcom/iproov/sdk/const/while$int;->label:I

    .line 69
    .line 70
    const/high16 v11, -0x80000000

    .line 71
    .line 72
    and-int v12, v10, v11

    .line 73
    .line 74
    if-eqz v12, :cond_1

    .line 75
    .line 76
    add-int/lit8 p0, v7, 0x3f

    .line 77
    .line 78
    rem-int/lit16 v12, p0, 0x80

    .line 79
    .line 80
    sput v12, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 81
    rem-int/2addr p0, v5

    .line 82
    .line 83
    if-nez p0, :cond_0

    .line 84
    mul-int/2addr v10, v11

    .line 85
    .line 86
    iput v10, v8, Lcom/iproov/sdk/const/while$int;->label:I

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    sub-int/2addr v10, v11

    .line 89
    .line 90
    iput v10, v8, Lcom/iproov/sdk/const/while$int;->label:I

    .line 91
    .line 92
    :goto_0
    add-int/lit8 v7, v7, 0x2b

    .line 93
    .line 94
    rem-int/lit16 v7, v7, 0x80

    .line 95
    .line 96
    sput v7, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :cond_1
    new-instance v8, Lcom/iproov/sdk/const/while$int;

    .line 100
    .line 101
    .line 102
    invoke-direct {v8, v1, p0}, Lcom/iproov/sdk/const/while$int;-><init>(Lcom/iproov/sdk/const/while;Lkotlin/coroutines/Continuation;)V

    .line 103
    .line 104
    sget p0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 105
    .line 106
    and-int/lit8 v7, p0, 0x38

    .line 107
    .line 108
    or-int/lit8 p0, p0, 0x38

    .line 109
    add-int/2addr v7, p0

    .line 110
    sub-int/2addr v7, v2

    .line 111
    .line 112
    rem-int/lit16 v7, v7, 0x80

    .line 113
    .line 114
    sput v7, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 115
    .line 116
    :goto_1
    iget-object p0, v8, Lcom/iproov/sdk/const/while$int;->result:Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 120
    move-result-object v7

    .line 121
    .line 122
    iget v10, v8, Lcom/iproov/sdk/const/while$int;->label:I

    .line 123
    .line 124
    const/16 v11, 0x31

    .line 125
    .line 126
    if-eqz v10, :cond_3

    .line 127
    .line 128
    if-ne v10, v2, :cond_2

    .line 129
    .line 130
    .line 131
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    .line 133
    sget v1, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 134
    .line 135
    and-int/lit8 v3, v1, 0x67

    .line 136
    .line 137
    xor-int/lit8 v1, v1, 0x67

    .line 138
    or-int/2addr v1, v3

    .line 139
    neg-int v1, v1

    .line 140
    neg-int v1, v1

    .line 141
    not-int v1, v1

    .line 142
    sub-int/2addr v3, v1

    .line 143
    sub-int/2addr v3, v2

    .line 144
    .line 145
    rem-int/lit16 v3, v3, 0x80

    .line 146
    .line 147
    sput v3, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    throw p0

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 161
    .line 162
    iget-object p0, v1, Lcom/iproov/sdk/const/while;->xb:Lcom/iproov/sdk/for/throw;

    .line 163
    .line 164
    if-nez p0, :cond_5

    .line 165
    .line 166
    sget p0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 167
    .line 168
    and-int/lit8 v1, p0, 0x15

    .line 169
    .line 170
    xor-int/lit8 p0, p0, 0x15

    .line 171
    or-int/2addr p0, v1

    .line 172
    neg-int p0, p0

    .line 173
    neg-int p0, p0

    .line 174
    .line 175
    xor-int v3, v1, p0

    .line 176
    and-int/2addr p0, v1

    .line 177
    shl-int/2addr p0, v2

    .line 178
    add-int/2addr v3, p0

    .line 179
    .line 180
    rem-int/lit16 p0, v3, 0x80

    .line 181
    .line 182
    sput p0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 183
    rem-int/2addr v3, v5

    .line 184
    .line 185
    if-eqz v3, :cond_4

    .line 186
    move-object p0, v9

    .line 187
    goto :goto_4

    .line 188
    :cond_4
    throw v9

    .line 189
    .line 190
    :cond_5
    sget v1, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 191
    .line 192
    if-eqz v6, :cond_6

    .line 193
    .line 194
    and-int/lit8 v6, v1, 0x1b

    .line 195
    not-int v10, v6

    .line 196
    .line 197
    or-int/lit8 v1, v1, 0x1b

    .line 198
    and-int/2addr v1, v10

    .line 199
    shl-int/2addr v6, v2

    .line 200
    not-int v6, v6

    .line 201
    sub-int/2addr v1, v6

    .line 202
    sub-int/2addr v1, v2

    .line 203
    .line 204
    rem-int/lit16 v1, v1, 0x80

    .line 205
    .line 206
    sput v1, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 207
    move v1, v2

    .line 208
    goto :goto_2

    .line 209
    .line 210
    :cond_6
    xor-int/lit8 v6, v1, 0x6f

    .line 211
    .line 212
    and-int/lit8 v10, v1, 0x6f

    .line 213
    or-int/2addr v6, v10

    .line 214
    shl-int/2addr v6, v2

    .line 215
    not-int v10, v10

    .line 216
    .line 217
    or-int/lit8 v1, v1, 0x6f

    .line 218
    and-int/2addr v1, v10

    .line 219
    neg-int v1, v1

    .line 220
    .line 221
    or-int v10, v6, v1

    .line 222
    shl-int/2addr v10, v2

    .line 223
    xor-int/2addr v1, v6

    .line 224
    sub-int/2addr v10, v1

    .line 225
    .line 226
    rem-int/lit16 v10, v10, 0x80

    .line 227
    .line 228
    sput v10, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 229
    move v1, v0

    .line 230
    .line 231
    :goto_2
    iput v2, v8, Lcom/iproov/sdk/const/while$int;->label:I

    .line 232
    .line 233
    .line 234
    invoke-interface {p0, v3, v4, v1, v8}, Lcom/iproov/sdk/for/throw;->for(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 235
    move-result-object p0

    .line 236
    .line 237
    if-ne p0, v7, :cond_7

    .line 238
    .line 239
    sget p0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 240
    .line 241
    and-int/lit8 v0, p0, -0x32

    .line 242
    not-int v1, p0

    .line 243
    and-int/2addr v1, v11

    .line 244
    or-int/2addr v0, v1

    .line 245
    and-int/2addr p0, v11

    .line 246
    shl-int/2addr p0, v2

    .line 247
    not-int p0, p0

    .line 248
    sub-int/2addr v0, p0

    .line 249
    sub-int/2addr v0, v2

    .line 250
    .line 251
    rem-int/lit16 v0, v0, 0x80

    .line 252
    .line 253
    sput v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 254
    .line 255
    xor-int/lit8 p0, v0, 0x2d

    .line 256
    .line 257
    and-int/lit8 v0, v0, 0x2d

    .line 258
    shl-int/2addr v0, v2

    .line 259
    add-int/2addr p0, v0

    .line 260
    .line 261
    rem-int/lit16 p0, p0, 0x80

    .line 262
    .line 263
    sput p0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 264
    return-object v7

    .line 265
    .line 266
    :cond_7
    :goto_3
    check-cast p0, Ljava/util/List;

    .line 267
    .line 268
    sget v1, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 269
    .line 270
    xor-int/lit8 v3, v1, 0x13

    .line 271
    .line 272
    and-int/lit8 v1, v1, 0x13

    .line 273
    shl-int/2addr v1, v2

    .line 274
    not-int v1, v1

    .line 275
    sub-int/2addr v3, v1

    .line 276
    sub-int/2addr v3, v2

    .line 277
    .line 278
    rem-int/lit16 v3, v3, 0x80

    .line 279
    .line 280
    sput v3, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 281
    .line 282
    :goto_4
    if-nez p0, :cond_a

    .line 283
    .line 284
    sget p0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 285
    .line 286
    add-int/lit8 p0, p0, 0x43

    .line 287
    .line 288
    rem-int/lit16 v1, p0, 0x80

    .line 289
    .line 290
    sput v1, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 291
    rem-int/2addr p0, v5

    .line 292
    .line 293
    if-eqz p0, :cond_8

    .line 294
    .line 295
    .line 296
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 297
    move-result-object p0

    .line 298
    div-int/2addr v11, v0

    .line 299
    goto :goto_5

    .line 300
    .line 301
    .line 302
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 303
    move-result-object p0

    .line 304
    .line 305
    :goto_5
    sget v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 306
    .line 307
    and-int/lit8 v1, v0, -0x76

    .line 308
    not-int v3, v0

    .line 309
    .line 310
    const/16 v4, 0x75

    .line 311
    and-int/2addr v3, v4

    .line 312
    or-int/2addr v1, v3

    .line 313
    and-int/2addr v0, v4

    .line 314
    shl-int/2addr v0, v2

    .line 315
    .line 316
    xor-int v3, v1, v0

    .line 317
    and-int/2addr v0, v1

    .line 318
    shl-int/2addr v0, v2

    .line 319
    add-int/2addr v3, v0

    .line 320
    .line 321
    rem-int/lit16 v0, v3, 0x80

    .line 322
    .line 323
    sput v0, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 324
    rem-int/2addr v3, v5

    .line 325
    .line 326
    if-nez v3, :cond_9

    .line 327
    return-object p0

    .line 328
    :cond_9
    throw v9

    .line 329
    .line 330
    :cond_a
    sget v1, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 331
    .line 332
    xor-int/lit8 v3, v1, 0x26

    .line 333
    .line 334
    and-int/lit8 v1, v1, 0x26

    .line 335
    shl-int/2addr v1, v2

    .line 336
    add-int/2addr v3, v1

    .line 337
    .line 338
    xor-int/lit8 v1, v3, -0x1

    .line 339
    .line 340
    shl-int/lit8 v2, v3, 0x1

    .line 341
    add-int/2addr v1, v2

    .line 342
    .line 343
    rem-int/lit16 v2, v1, 0x80

    .line 344
    .line 345
    sput v2, Lcom/iproov/sdk/const/while;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 346
    rem-int/2addr v1, v5

    .line 347
    .line 348
    if-nez v1, :cond_b

    .line 349
    .line 350
    const/16 v1, 0x61

    .line 351
    div-int/2addr v1, v0

    .line 352
    :cond_b
    return-object p0

    .line 353
    .line 354
    :cond_c
    instance-of p0, p0, Lcom/iproov/sdk/const/while$int;

    .line 355
    throw v9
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


# virtual methods
.method public final aq()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x25b04d94

    .line 12
    .line 13
    .line 14
    const v3, 0x25b04d9b

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/while;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final doStop()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x2155b844

    .line 12
    .line 13
    .line 14
    const v3, 0x2155b84d

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/while;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final for(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/iproov/sdk/const/double;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p0, p1, p2, p4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const p3, -0x516ef521

    const p4, 0x516ef52c

    invoke-static {p1, p3, p4, p2}, Lcom/iproov/sdk/const/while;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final handleCoroutineException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result p2

    .line 9
    .line 10
    .line 11
    const v0, 0x420591a7

    .line 12
    .line 13
    .line 14
    const v1, -0x420591a5

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/const/while;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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
