.class public final Lcom/iproov/sdk/const/int;
.super Lcom/iproov/sdk/utils/BaseCoroutineScope;
.source ""

# interfaces
.implements Lcom/iproov/sdk/for/if;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u00a9\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005\u0012\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0005\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\r\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u000e\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0005\u0012\u000e\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\n\u0012\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\r\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\"2\u0006\u0010\u0004\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010\'\u001a\u00020\"2\u0006\u0010\u0004\u001a\u00020%2\u0006\u0010\u0007\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008)\u0010*R\u0014\u0010-\u001a\u00020\u00038\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u001c\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00058\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001c\u00102\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00058\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010/R\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u001a\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00100\r8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00089\u00107R\u0014\u0010=\u001a\u00020\u00128\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001c\u0010?\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u00058\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010/R\u001c\u0010A\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\n8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u00104R\u001a\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00180\r8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u00107R\u0014\u0010G\u001a\u00020D8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010K\u001a\u00020H8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010N\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010R\u001a\u00020O8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010Q"
    }
    d2 = {
        "Lcom/iproov/sdk/const/int;",
        "Lcom/iproov/sdk/utils/BaseCoroutineScope;",
        "Lcom/iproov/sdk/for/if;",
        "Landroid/content/Context;",
        "p0",
        "Lkotlinx/coroutines/flow/i;",
        "Lcom/iproov/sdk/cameray/long;",
        "p1",
        "Landroid/util/Size;",
        "p2",
        "Lkotlinx/coroutines/flow/m;",
        "Lcom/iproov/sdk/for/new;",
        "p3",
        "Lkotlinx/coroutines/flow/h;",
        "Lcom/iproov/sdk/for/int;",
        "p4",
        "Lcom/iproov/sdk/cameray/break;",
        "p5",
        "Lcom/iproov/sdk/finally/int;",
        "p6",
        "Lcom/iproov/sdk/cameray/class;",
        "p7",
        "Landroid/graphics/SurfaceTexture;",
        "p8",
        "Lcom/iproov/sdk/for/class;",
        "p9",
        "Lcom/iproov/sdk/const/return$new;",
        "p10",
        "Lcom/iproov/sdk/float/new;",
        "p11",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "p12",
        "<init>",
        "(Landroid/content/Context;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/finally/int;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/const/return$new;Lcom/iproov/sdk/float/new;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "",
        "bo_",
        "(Landroid/graphics/SurfaceTexture;)V",
        "Lkotlin/coroutines/CoroutineContext;",
        "",
        "handleCoroutineException",
        "(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V",
        "doStop",
        "()V",
        "qZ",
        "Landroid/content/Context;",
        "else",
        "ra",
        "Lkotlinx/coroutines/flow/i;",
        "do",
        "qY",
        "byte",
        "re",
        "Lkotlinx/coroutines/flow/m;",
        "for",
        "rd",
        "Lkotlinx/coroutines/flow/h;",
        "if",
        "rh",
        "int",
        "rf",
        "Lcom/iproov/sdk/finally/int;",
        "char",
        "rg",
        "case",
        "rm",
        "break",
        "ri",
        "long",
        "Lcom/iproov/sdk/cameray/try;",
        "rl",
        "Lcom/iproov/sdk/cameray/try;",
        "this",
        "Lcom/iproov/sdk/final/do;",
        "rk",
        "Lcom/iproov/sdk/final/do;",
        "new",
        "rj",
        "Landroid/graphics/SurfaceTexture;",
        "try",
        "Lcom/iproov/sdk/const/int$new;",
        "rq",
        "Lcom/iproov/sdk/const/int$new;",
        "goto"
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
.field private final qY:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final qZ:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ra:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/iproov/sdk/cameray/long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rd:Lkotlinx/coroutines/flow/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/iproov/sdk/for/int;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final re:Lkotlinx/coroutines/flow/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/m<",
            "Lcom/iproov/sdk/for/new;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rf:Lcom/iproov/sdk/finally/int;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rg:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/iproov/sdk/cameray/class;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rh:Lkotlinx/coroutines/flow/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/iproov/sdk/cameray/break;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ri:Lkotlinx/coroutines/flow/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/iproov/sdk/for/class;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rj:Landroid/graphics/SurfaceTexture;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final rk:Lcom/iproov/sdk/final/do;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rl:Lcom/iproov/sdk/cameray/try;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rm:Lkotlinx/coroutines/flow/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/m<",
            "Landroid/graphics/SurfaceTexture;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rq:Lcom/iproov/sdk/const/int$new;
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

.method private constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/finally/int;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/const/return$new;Lcom/iproov/sdk/float/new;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 14
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/flow/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/flow/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/flow/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlinx/coroutines/flow/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/iproov/sdk/finally/int;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlinx/coroutines/flow/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlinx/coroutines/flow/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlinx/coroutines/flow/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/iproov/sdk/const/return$new;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/iproov/sdk/float/new;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/iproov/sdk/cameray/long;",
            ">;",
            "Lkotlinx/coroutines/flow/i<",
            "Landroid/util/Size;",
            ">;",
            "Lkotlinx/coroutines/flow/m<",
            "+",
            "Lcom/iproov/sdk/for/new;",
            ">;",
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/iproov/sdk/for/int;",
            ">;",
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/iproov/sdk/cameray/break;",
            ">;",
            "Lcom/iproov/sdk/finally/int;",
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/iproov/sdk/cameray/class;",
            ">;",
            "Lkotlinx/coroutines/flow/m<",
            "+",
            "Landroid/graphics/SurfaceTexture;",
            ">;",
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/iproov/sdk/for/class;",
            ">;",
            "Lcom/iproov/sdk/const/return$new;",
            "Lcom/iproov/sdk/float/new;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ")V"
        }
    .end annotation

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p12

    move-object/from16 v0, p13

    .line 3
    invoke-direct {p0, v0}, Lcom/iproov/sdk/utils/BaseCoroutineScope;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 4
    iput-object v7, v6, Lcom/iproov/sdk/const/int;->qZ:Landroid/content/Context;

    .line 5
    iput-object v8, v6, Lcom/iproov/sdk/const/int;->ra:Lkotlinx/coroutines/flow/i;

    move-object/from16 v0, p3

    .line 6
    iput-object v0, v6, Lcom/iproov/sdk/const/int;->qY:Lkotlinx/coroutines/flow/i;

    move-object/from16 v0, p4

    .line 7
    iput-object v0, v6, Lcom/iproov/sdk/const/int;->re:Lkotlinx/coroutines/flow/m;

    move-object/from16 v0, p5

    .line 8
    iput-object v0, v6, Lcom/iproov/sdk/const/int;->rd:Lkotlinx/coroutines/flow/h;

    move-object/from16 v0, p6

    .line 9
    iput-object v0, v6, Lcom/iproov/sdk/const/int;->rh:Lkotlinx/coroutines/flow/h;

    .line 10
    iput-object v9, v6, Lcom/iproov/sdk/const/int;->rf:Lcom/iproov/sdk/finally/int;

    .line 11
    iput-object v10, v6, Lcom/iproov/sdk/const/int;->rg:Lkotlinx/coroutines/flow/i;

    move-object/from16 v0, p9

    .line 12
    iput-object v0, v6, Lcom/iproov/sdk/const/int;->rm:Lkotlinx/coroutines/flow/m;

    move-object/from16 v0, p10

    .line 13
    iput-object v0, v6, Lcom/iproov/sdk/const/int;->ri:Lkotlinx/coroutines/flow/h;

    .line 14
    new-instance v0, Lcom/iproov/sdk/final/do;

    invoke-direct {v0}, Lcom/iproov/sdk/final/do;-><init>()V

    iput-object v0, v6, Lcom/iproov/sdk/const/int;->rk:Lcom/iproov/sdk/final/do;

    .line 15
    new-instance v12, Lcom/iproov/sdk/const/int$new;

    invoke-direct {v12, p0}, Lcom/iproov/sdk/const/int$new;-><init>(Lcom/iproov/sdk/const/int;)V

    iput-object v12, v6, Lcom/iproov/sdk/const/int;->rq:Lcom/iproov/sdk/const/int$new;

    .line 16
    new-instance v3, Lcom/iproov/sdk/const/int$5;

    const/4 v13, 0x0

    invoke-direct {v3, p0, v13}, Lcom/iproov/sdk/const/int$5;-><init>(Lcom/iproov/sdk/const/int;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 17
    filled-new-array/range {p11 .. p11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {p11 .. p11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x61e7fc30

    const v3, -0x61e7fc2e

    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/return$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iproov/sdk/const/return$if;

    sget-object v1, Lcom/iproov/sdk/const/return$if;->xU:Lcom/iproov/sdk/const/return$if;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    new-array v0, v3, [Lcom/iproov/sdk/cameray/goto;

    sget-object v1, Lcom/iproov/sdk/cameray/goto;->dT:Lcom/iproov/sdk/cameray/goto;

    aput-object v1, v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/iproov/sdk/cameray/goto;

    sget-object v1, Lcom/iproov/sdk/cameray/goto;->dV:Lcom/iproov/sdk/cameray/goto;

    aput-object v1, v0, v2

    sget-object v1, Lcom/iproov/sdk/cameray/goto;->dU:Lcom/iproov/sdk/cameray/goto;

    aput-object v1, v0, v3

    .line 18
    :goto_0
    new-instance v1, Lcom/iproov/sdk/cameray/catch;

    .line 19
    new-instance v2, Lcom/iproov/sdk/core/case;

    invoke-direct {v2, v11}, Lcom/iproov/sdk/core/case;-><init>(Lcom/iproov/sdk/float/new;)V

    .line 20
    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iproov/sdk/cameray/goto;

    .line 21
    invoke-direct {v1, v11, v12, v2, v0}, Lcom/iproov/sdk/cameray/catch;-><init>(Lcom/iproov/sdk/float/new;Lcom/iproov/sdk/cameray/try$if;Lcom/iproov/sdk/cameray/short;[Lcom/iproov/sdk/cameray/goto;)V

    .line 22
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x31a74f5c

    const v3, -0x31a74f5c

    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/catch;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iproov/sdk/cameray/try;

    iput-object v0, v6, Lcom/iproov/sdk/const/int;->rl:Lcom/iproov/sdk/cameray/try;

    .line 23
    invoke-interface {v0}, Lcom/iproov/sdk/cameray/try;->bz()Ljava/util/List;

    move-result-object v1

    invoke-interface {v9, v1}, Lcom/iproov/sdk/finally/int;->case(Ljava/util/List;)V

    .line 24
    invoke-interface {v0}, Lcom/iproov/sdk/cameray/try;->bt()Lcom/iproov/sdk/cameray/class;

    move-result-object v1

    invoke-interface {v9, v1}, Lcom/iproov/sdk/finally/int;->if(Lcom/iproov/sdk/cameray/class;)V

    .line 25
    invoke-interface {v0}, Lcom/iproov/sdk/cameray/try;->bt()Lcom/iproov/sdk/cameray/class;

    move-result-object v1

    invoke-interface {v10, v1}, Lkotlinx/coroutines/flow/h;->e(Ljava/lang/Object;)Z

    .line 26
    invoke-interface {v0}, Lcom/iproov/sdk/cameray/try;->by()Lcom/iproov/sdk/cameray/long;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlinx/coroutines/flow/h;->e(Ljava/lang/Object;)Z

    .line 27
    new-instance v0, Lcom/iproov/sdk/const/int$3;

    invoke-direct {v0, p0, v13}, Lcom/iproov/sdk/const/int$3;-><init>(Lcom/iproov/sdk/const/int;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object p1, p0

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v0

    move/from16 p5, v1

    move-object/from16 p6, v2

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/finally/int;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/const/return$new;Lcom/iproov/sdk/float/new;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p14

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_0

    .line 1
    invoke-static {}, Lkotlinx/coroutines/t0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v14, v0

    goto :goto_0

    :cond_0
    move-object/from16 v14, p13

    :goto_0
    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    .line 2
    invoke-direct/range {v1 .. v14}, Lcom/iproov/sdk/const/int;-><init>(Landroid/content/Context;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/finally/int;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/const/return$new;Lcom/iproov/sdk/float/new;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static synthetic a(Lcom/iproov/sdk/const/int;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/iproov/sdk/const/int;->if(Lcom/iproov/sdk/const/int;)V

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

.method private final bo_(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, 0x4783e0c6

    .line 12
    .line 13
    .line 14
    const v2, -0x4783e0c0

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/const/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
.end method

.method public static final synthetic bp_(Lcom/iproov/sdk/const/int;Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int p1, v0

    .line 10
    .line 11
    .line 12
    const v0, 0x8af67d2

    .line 13
    .line 14
    .line 15
    const v1, -0x8af67cf

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/const/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    return-void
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

.method public static final synthetic bq_(Lcom/iproov/sdk/const/int;Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int p1, v0

    .line 10
    .line 11
    .line 12
    const v0, -0x1186eb61

    .line 13
    .line 14
    .line 15
    const v1, 0x1186eb6b

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/const/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    return-void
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

.method public static final synthetic break(Lcom/iproov/sdk/const/int;)Lcom/iproov/sdk/cameray/try;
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
    const v1, -0x14615b0

    .line 13
    .line 14
    .line 15
    const v2, 0x14615be

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lcom/iproov/sdk/cameray/try;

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

.method public static final synthetic byte(Lcom/iproov/sdk/const/int;)Lkotlinx/coroutines/flow/m;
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
    const v1, -0x724f19c

    .line 13
    .line 14
    .line 15
    const v2, 0x724f1a4    # 1.2409E-34f

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lkotlinx/coroutines/flow/m;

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

.method public static final synthetic case(Lcom/iproov/sdk/const/int;)Lkotlinx/coroutines/flow/h;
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
    const v1, -0x7c10dba5

    .line 13
    .line 14
    .line 15
    const v2, 0x7c10dba9

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lkotlinx/coroutines/flow/h;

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

.method public static final synthetic char(Lcom/iproov/sdk/const/int;)Lcom/iproov/sdk/final/do;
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
    const v1, -0x122dd0be

    .line 13
    .line 14
    .line 15
    const v2, 0x122dd0c7

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lcom/iproov/sdk/final/do;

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

.method public static final synthetic do(Lcom/iproov/sdk/const/int;)Lkotlinx/coroutines/flow/h;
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
    const v1, -0x2f95ce20

    .line 13
    .line 14
    .line 15
    const v2, 0x2f95ce27

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lkotlinx/coroutines/flow/h;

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

.method public static final synthetic else(Lcom/iproov/sdk/const/int;)Lcom/iproov/sdk/finally/int;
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
    const v1, 0x181b278c

    .line 13
    .line 14
    .line 15
    const v2, -0x181b278b

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lcom/iproov/sdk/finally/int;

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

.method public static final synthetic for(Lcom/iproov/sdk/const/int;)Lkotlinx/coroutines/flow/h;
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
    const v1, -0x5b98ccfd

    .line 13
    .line 14
    .line 15
    const v2, 0x5b98cd09    # 8.601927E16f

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lkotlinx/coroutines/flow/h;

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

.method private static final if(Lcom/iproov/sdk/const/int;)V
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
    const v1, 0x5d65aba7

    .line 13
    .line 14
    .line 15
    const v2, -0x5d65aba7

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    return-void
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

.method public static final synthetic int(Lcom/iproov/sdk/const/int;)Lkotlinx/coroutines/flow/i;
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
    const v1, 0x47d31905

    .line 13
    .line 14
    .line 15
    const v2, -0x47d318f8

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lkotlinx/coroutines/flow/i;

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

.method private static synthetic ll([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/const/int;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v3

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Throwable;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/iproov/sdk/const/int;->rd:Lkotlinx/coroutines/flow/h;

    .line 18
    .line 19
    new-instance v5, Lcom/iproov/sdk/for/int$do;

    .line 20
    .line 21
    new-instance v6, Lcom/iproov/sdk/core/exception/CameraException;

    .line 22
    .line 23
    iget-object v7, v0, Lcom/iproov/sdk/const/int;->qZ:Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    invoke-direct {v6, v7, p0}, Lcom/iproov/sdk/core/exception/CameraException;-><init>(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v5, v6}, Lcom/iproov/sdk/for/int$do;-><init>(Lcom/iproov/sdk/core/exception/CameraException;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v4, v5}, Lkotlinx/coroutines/flow/h;->e(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-super {v0, v2, p0}, Lcom/iproov/sdk/utils/BaseCoroutineScope;->handleCoroutineException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    sget p0, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 38
    .line 39
    xor-int/lit8 v0, p0, 0x7a

    .line 40
    .line 41
    and-int/lit8 p0, p0, 0x7a

    .line 42
    shl-int/2addr p0, v1

    .line 43
    add-int/2addr v0, p0

    .line 44
    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    rem-int/lit16 p0, v0, 0x80

    .line 48
    .line 49
    sput p0, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 50
    rem-int/2addr v0, v3

    .line 51
    const/4 p0, 0x0

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    return-object p0

    .line 55
    :cond_0
    throw p0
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

.method private static synthetic ln([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/int;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    or-int/lit8 v1, v0, 0x71

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x71

    .line 14
    sub-int/2addr v1, v0

    .line 15
    .line 16
    rem-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    sput v1, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/iproov/sdk/const/int;->rj:Landroid/graphics/SurfaceTexture;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget v2, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    xor-int/lit8 v3, v2, 0x6d

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x6d

    .line 30
    or-int/2addr v3, v4

    .line 31
    .line 32
    shl-int/lit8 v3, v3, 0x1

    .line 33
    not-int v4, v4

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x6d

    .line 36
    and-int/2addr v2, v4

    .line 37
    neg-int v2, v2

    .line 38
    .line 39
    xor-int v4, v3, v2

    .line 40
    and-int/2addr v2, v3

    .line 41
    .line 42
    shl-int/lit8 v2, v2, 0x1

    .line 43
    add-int/2addr v4, v2

    .line 44
    .line 45
    rem-int/lit16 v4, v4, 0x80

    .line 46
    .line 47
    sput v4, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 48
    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    sget v1, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 53
    .line 54
    xor-int/lit8 v2, v1, 0x43

    .line 55
    .line 56
    and-int/lit8 v1, v1, 0x43

    .line 57
    .line 58
    shl-int/lit8 v1, v1, 0x1

    .line 59
    add-int/2addr v2, v1

    .line 60
    .line 61
    rem-int/lit16 v2, v2, 0x80

    .line 62
    .line 63
    sput v2, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 64
    .line 65
    :cond_0
    :try_start_2
    iput-object v0, p0, Lcom/iproov/sdk/const/int;->rj:Landroid/graphics/SurfaceTexture;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    .line 67
    sget p0, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 68
    .line 69
    xor-int/lit8 v1, p0, 0x4d

    .line 70
    .line 71
    and-int/lit8 p0, p0, 0x4d

    .line 72
    or-int/2addr p0, v1

    .line 73
    .line 74
    shl-int/lit8 p0, p0, 0x1

    .line 75
    neg-int v1, v1

    .line 76
    .line 77
    and-int v2, p0, v1

    .line 78
    or-int/2addr p0, v1

    .line 79
    add-int/2addr v2, p0

    .line 80
    .line 81
    rem-int/lit16 v2, v2, 0x80

    .line 82
    .line 83
    sput v2, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 84
    :catch_0
    return-object v0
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

.method private static synthetic lo([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/const/int;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x17

    .line 15
    .line 16
    rem-int/lit16 v2, v2, 0x80

    .line 17
    .line 18
    sput v2, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    iput-object p0, v0, Lcom/iproov/sdk/const/int;->rj:Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    and-int/lit8 p0, v2, -0x78

    .line 23
    not-int v0, v2

    .line 24
    .line 25
    const/16 v3, 0x77

    .line 26
    and-int/2addr v0, v3

    .line 27
    or-int/2addr p0, v0

    .line 28
    .line 29
    and-int/lit8 v0, v2, 0x77

    .line 30
    shl-int/2addr v0, v1

    .line 31
    neg-int v0, v0

    .line 32
    neg-int v0, v0

    .line 33
    .line 34
    xor-int v2, p0, v0

    .line 35
    and-int/2addr p0, v0

    .line 36
    shl-int/2addr p0, v1

    .line 37
    add-int/2addr v2, p0

    .line 38
    .line 39
    rem-int/lit16 p0, v2, 0x80

    .line 40
    .line 41
    sput p0, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 42
    .line 43
    rem-int/lit8 v2, v2, 0x2

    .line 44
    const/4 p0, 0x0

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    return-object p0

    .line 48
    :cond_0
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

.method private static synthetic lp([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/const/int;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    xor-int/lit8 v4, v3, 0xf

    .line 15
    .line 16
    and-int/lit8 v5, v3, 0xf

    .line 17
    or-int/2addr v4, v5

    .line 18
    shl-int/2addr v4, v2

    .line 19
    not-int v5, v5

    .line 20
    .line 21
    or-int/lit8 v3, v3, 0xf

    .line 22
    and-int/2addr v3, v5

    .line 23
    neg-int v3, v3

    .line 24
    .line 25
    xor-int v5, v4, v3

    .line 26
    and-int/2addr v3, v4

    .line 27
    .line 28
    shl-int/lit8 v2, v3, 0x1

    .line 29
    add-int/2addr v5, v2

    .line 30
    .line 31
    rem-int/lit16 v2, v5, 0x80

    .line 32
    .line 33
    sput v2, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 34
    .line 35
    rem-int/lit8 v5, v5, 0x2

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    iget-object v1, v1, Lcom/iproov/sdk/const/int;->rl:Lcom/iproov/sdk/cameray/try;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, p0}, Lcom/iproov/sdk/cameray/try;->bO_(Landroid/graphics/SurfaceTexture;)V

    .line 43
    .line 44
    const/16 p0, 0x57

    .line 45
    div-int/2addr p0, v0

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_0
    iget-object v0, v1, Lcom/iproov/sdk/const/int;->rl:Lcom/iproov/sdk/cameray/try;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p0}, Lcom/iproov/sdk/cameray/try;->bO_(Landroid/graphics/SurfaceTexture;)V

    .line 52
    .line 53
    :goto_0
    sget p0, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 54
    .line 55
    and-int/lit8 v0, p0, 0x4a

    .line 56
    .line 57
    or-int/lit8 p0, p0, 0x4a

    .line 58
    add-int/2addr v0, p0

    .line 59
    .line 60
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    rem-int/lit16 p0, v0, 0x80

    .line 63
    .line 64
    sput p0, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 65
    .line 66
    rem-int/lit8 v0, v0, 0x2

    .line 67
    const/4 p0, 0x0

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    return-object p0

    .line 71
    :cond_1
    throw p0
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

.method private static synthetic lq([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/int;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    or-int/lit8 v1, v0, 0x1e

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x1e

    .line 14
    sub-int/2addr v1, v0

    .line 15
    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    rem-int/lit16 v1, v1, 0x80

    .line 19
    .line 20
    sput v1, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    iget-object p0, p0, Lcom/iproov/sdk/const/int;->rm:Lkotlinx/coroutines/flow/m;

    .line 23
    .line 24
    and-int/lit8 v0, v1, -0x3e

    .line 25
    not-int v2, v1

    .line 26
    .line 27
    const/16 v3, 0x3d

    .line 28
    and-int/2addr v2, v3

    .line 29
    or-int/2addr v0, v2

    .line 30
    and-int/2addr v1, v3

    .line 31
    .line 32
    shl-int/lit8 v1, v1, 0x1

    .line 33
    neg-int v1, v1

    .line 34
    neg-int v1, v1

    .line 35
    not-int v1, v1

    .line 36
    sub-int/2addr v0, v1

    .line 37
    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    rem-int/lit16 v1, v0, 0x80

    .line 41
    .line 42
    sput v1, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 43
    .line 44
    rem-int/lit8 v0, v0, 0x2

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    return-object p0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    throw p0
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

.method private static synthetic lr([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/const/int;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x6b

    .line 15
    .line 16
    rem-int/lit16 v3, v2, 0x80

    .line 17
    .line 18
    sput v3, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    rem-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    .line 23
    const v3, -0x4783e0c0

    .line 24
    .line 25
    .line 26
    const v4, 0x4783e0c6

    .line 27
    .line 28
    .line 29
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 36
    move-result v1

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v4, v3, v1}, Lcom/iproov/sdk/const/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 40
    .line 41
    const/16 p0, 0x24

    .line 42
    div-int/2addr p0, v0

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 47
    move-result v0

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v4, v3, v0}, Lcom/iproov/sdk/const/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51
    :goto_0
    const/4 p0, 0x0

    .line 52
    return-object p0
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

.method private static synthetic ls([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/int;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x16

    .line 10
    .line 11
    or-int/lit8 v1, v1, 0x16

    .line 12
    add-int/2addr v2, v1

    .line 13
    .line 14
    xor-int/lit8 v1, v2, -0x1

    .line 15
    .line 16
    rsub-int/lit8 v1, v1, -0x2

    .line 17
    .line 18
    rem-int/lit16 v1, v1, 0x80

    .line 19
    .line 20
    sput v1, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/iproov/sdk/const/int;->rl:Lcom/iproov/sdk/cameray/try;

    .line 23
    .line 24
    new-instance v2, Lcom/iproov/sdk/const/a;

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/iproov/sdk/const/a;-><init>(Lcom/iproov/sdk/const/int;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Lcom/iproov/sdk/cameray/try;->do(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    sget p0, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 33
    .line 34
    xor-int/lit8 v1, p0, 0x27

    .line 35
    .line 36
    and-int/lit8 p0, p0, 0x27

    .line 37
    or-int/2addr p0, v1

    .line 38
    .line 39
    shl-int/lit8 p0, p0, 0x1

    .line 40
    neg-int v1, v1

    .line 41
    .line 42
    or-int v2, p0, v1

    .line 43
    .line 44
    shl-int/lit8 v2, v2, 0x1

    .line 45
    xor-int/2addr p0, v1

    .line 46
    sub-int/2addr v2, p0

    .line 47
    .line 48
    rem-int/lit16 p0, v2, 0x80

    .line 49
    .line 50
    sput p0, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 51
    .line 52
    rem-int/lit8 v2, v2, 0x2

    .line 53
    const/4 p0, 0x0

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    const/16 v1, 0x14

    .line 58
    div-int/2addr v1, v0

    .line 59
    :cond_0
    return-object p0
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

.method private static synthetic lt([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/int;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, -0xe

    .line 10
    not-int v3, v1

    .line 11
    .line 12
    const/16 v4, 0xd

    .line 13
    and-int/2addr v3, v4

    .line 14
    or-int/2addr v2, v3

    .line 15
    and-int/2addr v1, v4

    .line 16
    .line 17
    shl-int/lit8 v1, v1, 0x1

    .line 18
    neg-int v1, v1

    .line 19
    neg-int v1, v1

    .line 20
    not-int v1, v1

    .line 21
    sub-int/2addr v2, v1

    .line 22
    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    rem-int/lit16 v2, v2, 0x80

    .line 26
    .line 27
    sput v2, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    .line 29
    iget-object p0, p0, Lcom/iproov/sdk/const/int;->rd:Lkotlinx/coroutines/flow/h;

    .line 30
    .line 31
    xor-int/lit8 v1, v2, 0x6f

    .line 32
    .line 33
    and-int/lit8 v3, v2, 0x6f

    .line 34
    or-int/2addr v1, v3

    .line 35
    .line 36
    shl-int/lit8 v1, v1, 0x1

    .line 37
    not-int v3, v3

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x6f

    .line 40
    and-int/2addr v2, v3

    .line 41
    neg-int v2, v2

    .line 42
    .line 43
    and-int v3, v1, v2

    .line 44
    or-int/2addr v1, v2

    .line 45
    add-int/2addr v3, v1

    .line 46
    .line 47
    rem-int/lit16 v1, v3, 0x80

    .line 48
    .line 49
    sput v1, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 50
    .line 51
    rem-int/lit8 v3, v3, 0x2

    .line 52
    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    const/16 v1, 0x1f

    .line 56
    div-int/2addr v1, v0

    .line 57
    :cond_0
    return-object p0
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

.method private static synthetic lu([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/int;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, -0x66

    .line 10
    not-int v2, v0

    .line 11
    .line 12
    const/16 v3, 0x65

    .line 13
    and-int/2addr v2, v3

    .line 14
    or-int/2addr v1, v2

    .line 15
    and-int/2addr v0, v3

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 18
    neg-int v0, v0

    .line 19
    neg-int v0, v0

    .line 20
    .line 21
    or-int v2, v1, v0

    .line 22
    .line 23
    shl-int/lit8 v2, v2, 0x1

    .line 24
    xor-int/2addr v0, v1

    .line 25
    sub-int/2addr v2, v0

    .line 26
    .line 27
    rem-int/lit16 v0, v2, 0x80

    .line 28
    .line 29
    sput v0, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    .line 31
    rem-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    iget-object p0, p0, Lcom/iproov/sdk/const/int;->qZ:Landroid/content/Context;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    and-int/lit8 v1, v0, 0x1f

    .line 38
    .line 39
    xor-int/lit8 v0, v0, 0x1f

    .line 40
    or-int/2addr v0, v1

    .line 41
    neg-int v0, v0

    .line 42
    neg-int v0, v0

    .line 43
    .line 44
    and-int v2, v1, v0

    .line 45
    or-int/2addr v0, v1

    .line 46
    add-int/2addr v2, v0

    .line 47
    .line 48
    rem-int/lit16 v2, v2, 0x80

    .line 49
    .line 50
    sput v2, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 51
    return-object p0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    throw p0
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

.method private static synthetic lv([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/int;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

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
    sput v1, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    rem-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    iget-object p0, p0, Lcom/iproov/sdk/const/int;->rl:Lcom/iproov/sdk/cameray/try;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x4e

    .line 27
    div-int/2addr v1, v0

    .line 28
    :cond_0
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

.method public static final synthetic new(Lcom/iproov/sdk/const/int;)Landroid/content/Context;
    .locals 3

    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x75f5ba18

    const v2, 0x75f5ba27

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    mul-int/lit16 v0, p1, -0xb7

    mul-int/lit16 v1, p2, 0xb9

    add-int/2addr v0, v1

    not-int v1, p1

    or-int v2, p2, v1

    mul-int/lit16 v2, v2, -0x170

    add-int/2addr v0, v2

    not-int v2, p2

    or-int v3, p1, v2

    not-int p3, p3

    or-int/2addr v3, p3

    mul-int/lit16 v3, v3, 0xb8

    add-int/2addr v0, v3

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr p3, p1

    not-int p3, p3

    or-int/2addr p3, v1

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0xb8

    add-int/2addr v0, p1

    const/4 p1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/const/int;->ln([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_0
    invoke-static {p0}, Lcom/iproov/sdk/const/int;->lu([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/iproov/sdk/const/int;->lv([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_2
    aget-object p0, p0, p1

    check-cast p0, Lcom/iproov/sdk/const/int;

    .line 2
    sget p1, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 p2, p1, 0x67

    and-int/lit8 p3, p1, 0x67

    or-int/2addr p2, p3

    shl-int/lit8 p2, p2, 0x1

    not-int p3, p3

    or-int/lit8 p1, p1, 0x67

    and-int/2addr p1, p3

    sub-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    iget-object p0, p0, Lcom/iproov/sdk/const/int;->qY:Lkotlinx/coroutines/flow/i;

    xor-int/lit8 p1, p2, 0x7d

    and-int/lit8 p2, p2, 0x7d

    or-int/2addr p2, p1

    shl-int/lit8 p2, p2, 0x1

    sub-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto/16 :goto_0

    .line 3
    :pswitch_3
    aget-object p0, p0, p1

    check-cast p0, Lcom/iproov/sdk/const/int;

    .line 4
    sget p1, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    or-int/lit8 p2, p1, 0x44

    shl-int/lit8 p2, p2, 0x1

    xor-int/lit8 p3, p1, 0x44

    sub-int/2addr p2, p3

    add-int/lit8 p2, p2, -0x1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    iget-object p0, p0, Lcom/iproov/sdk/const/int;->ri:Lkotlinx/coroutines/flow/h;

    and-int/lit8 p2, p1, 0x79

    or-int/lit8 p1, p1, 0x79

    neg-int p1, p1

    neg-int p1, p1

    not-int p1, p1

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_0

    .line 5
    :pswitch_4
    invoke-static {p0}, Lcom/iproov/sdk/const/int;->ls([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p0}, Lcom/iproov/sdk/const/int;->lr([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_6
    aget-object p0, p0, p1

    check-cast p0, Lcom/iproov/sdk/const/int;

    .line 6
    sget p1, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 p2, p1, 0x1f

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    iget-object p0, p0, Lcom/iproov/sdk/const/int;->rk:Lcom/iproov/sdk/final/do;

    add-int/lit8 p1, p1, 0x1f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_0

    .line 7
    :pswitch_7
    aget-object p0, p0, p1

    check-cast p0, Lcom/iproov/sdk/const/int;

    .line 8
    sget p1, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p2, p1, 0x79

    or-int/lit8 p3, p1, 0x79

    add-int/2addr p2, p3

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    iget-object p0, p0, Lcom/iproov/sdk/const/int;->re:Lkotlinx/coroutines/flow/m;

    add-int/lit8 p1, p1, 0x78

    xor-int/lit8 p2, p1, -0x1

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_0

    .line 9
    :pswitch_8
    invoke-static {p0}, Lcom/iproov/sdk/const/int;->lt([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, Lcom/iproov/sdk/const/int;->lp([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    invoke-static {p0}, Lcom/iproov/sdk/const/int;->lq([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    aget-object p0, p0, p1

    check-cast p0, Lcom/iproov/sdk/const/int;

    .line 10
    sget p1, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 p2, p1, 0x29

    and-int/lit8 p3, p1, 0x29

    or-int/2addr p3, p2

    shl-int/lit8 p3, p3, 0x1

    sub-int/2addr p3, p2

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    iget-object p0, p0, Lcom/iproov/sdk/const/int;->rh:Lkotlinx/coroutines/flow/h;

    xor-int/lit8 p2, p1, 0x3d

    and-int/lit8 p3, p1, 0x3d

    or-int/2addr p2, p3

    shl-int/lit8 p2, p2, 0x1

    and-int/lit8 p3, p1, -0x3e

    not-int p1, p1

    const/16 v0, 0x3d

    and-int/2addr p1, v0

    or-int/2addr p1, p3

    neg-int p1, p1

    or-int p3, p2, p1

    shl-int/lit8 p3, p3, 0x1

    xor-int/2addr p1, p2

    sub-int/2addr p3, p1

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_0

    .line 11
    :pswitch_c
    invoke-static {p0}, Lcom/iproov/sdk/const/int;->lo([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    invoke-static {p0}, Lcom/iproov/sdk/const/int;->ll([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    aget-object p0, p0, p1

    check-cast p0, Lcom/iproov/sdk/const/int;

    .line 12
    sget p1, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p2, p1, 0x11

    not-int p3, p2

    or-int/lit8 p1, p1, 0x11

    and-int/2addr p1, p3

    shl-int/lit8 p2, p2, 0x1

    add-int/2addr p1, p2

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    iget-object p0, p0, Lcom/iproov/sdk/const/int;->rf:Lcom/iproov/sdk/finally/int;

    or-int/lit8 p2, p1, 0x20

    shl-int/lit8 p2, p2, 0x1

    xor-int/lit8 p1, p1, 0x20

    sub-int/2addr p2, p1

    xor-int/lit8 p1, p2, -0x1

    rsub-int/lit8 p1, p1, -0x2

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/const/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public static final synthetic try(Lcom/iproov/sdk/const/int;)Lkotlinx/coroutines/flow/m;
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
    const v1, -0x1897b7f4

    .line 13
    .line 14
    .line 15
    const v2, 0x1897b7f9

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lkotlinx/coroutines/flow/m;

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


# virtual methods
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
    const v2, 0x9cdefbc    # 4.95774E-33f

    .line 12
    .line 13
    .line 14
    const v3, -0x9cdefb1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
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
    const v0, -0x11f973d5

    .line 12
    .line 13
    .line 14
    const v1, 0x11f973d7

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/const/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
