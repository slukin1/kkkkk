.class public final Lcom/iproov/sdk/strictfp/do;
.super Lcom/iproov/sdk/utils/BaseCoroutineScope;
.source ""

# interfaces
.implements Lcom/iproov/sdk/for/switch;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/strictfp/do$if;,
        Lcom/iproov/sdk/strictfp/do$int;,
        Lcom/iproov/sdk/strictfp/do$do;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002:\u0003\u0008\u000e\u000bBo\u0012\u0006\u0010\u0007\u001a\u000200\u0012\u0006\u0010\u001e\u001a\u00020J\u0012\u0006\u0010g\u001a\u00020c\u0012\u0006\u0010h\u001a\u00020*\u0012\u0006\u0010i\u001a\u000206\u0012\u0006\u0010j\u001a\u00020B\u0012\u0006\u0010k\u001a\u00020P\u0012\u0006\u0010l\u001a\u00020Z\u0012\u0006\u0010m\u001a\u00020-\u0012\u000c\u0010n\u001a\u0008\u0012\u0004\u0012\u00020_0^\u0012\u0006\u0010o\u001a\u00020:\u0012\u0008\u0008\u0002\u0010q\u001a\u00020p\u00a2\u0006\u0004\u0008r\u0010sJ\u0013\u0010\u0004\u001a\u00020\u0003H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001b\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\nH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0013\u0010\r\u001a\u00020\u0003H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u001b\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u001b\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\nH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u001b\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u000fH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001b\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0012H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0016J\u001b\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0017H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u001f\u0010\u001f\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001b\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020!H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\"J\u001b\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020#H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010$J\u000f\u0010%\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008%\u0010\u001aJ\u000f\u0010&\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008&\u0010\u001aR\u0014\u0010\u000b\u001a\u00020\'8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010\u000e\u001a\u00020*8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010\u0013\u001a\u00020-8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u0010\u0008\u001a\u0002008\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u0010\u0010\u001a\u0002038\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u00109\u001a\u0002068\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010=\u001a\u00020:8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010A\u001a\u00020>8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0014\u0010E\u001a\u00020B8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010I\u001a\u00020F8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010M\u001a\u00020J8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010O\u001a\u00020>8\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008N\u0010@R\u0014\u0010S\u001a\u00020P8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR&\u0010Y\u001a\u0014\u0012\u0004\u0012\u00020U\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020V0T8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0014\u0010]\u001a\u00020Z8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u001a\u0010b\u001a\u0008\u0012\u0004\u0012\u00020_0^8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0014\u0010f\u001a\u00020c8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010e\u0082\u0002\u0004\n\u0002\u0008\u0019"
    }
    d2 = {
        "Lcom/iproov/sdk/strictfp/do;",
        "Lcom/iproov/sdk/utils/BaseCoroutineScope;",
        "Lcom/iproov/sdk/for/switch;",
        "",
        "qN",
        "()Ljava/lang/Object;",
        "Lcom/iproov/sdk/do;",
        "p0",
        "do",
        "(Lcom/iproov/sdk/do;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/iproov/sdk/core/exception/IProovException;",
        "if",
        "(Lcom/iproov/sdk/core/exception/IProovException;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "qK",
        "int",
        "Lcom/iproov/sdk/strictfp/do$do$else;",
        "for",
        "(Lcom/iproov/sdk/strictfp/do$do$else;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/iproov/sdk/strictfp/do$do$try;",
        "new",
        "(Lcom/iproov/sdk/strictfp/do$do$try;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/iproov/sdk/strictfp/do$int;",
        "(Lcom/iproov/sdk/strictfp/do$int;)V",
        "Lcom/iproov/sdk/strictfp/do$do$break;",
        "(Lcom/iproov/sdk/strictfp/do$do$break;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cancel",
        "()V",
        "doStop",
        "Lkotlin/coroutines/CoroutineContext;",
        "",
        "p1",
        "handleCoroutineException",
        "(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V",
        "Lcom/iproov/sdk/private/int;",
        "(Lcom/iproov/sdk/private/int;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/iproov/sdk/for/do;",
        "(Lcom/iproov/sdk/for/do;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "aq",
        "qF",
        "Lcom/iproov/sdk/if/int;",
        "Ms",
        "Lcom/iproov/sdk/if/int;",
        "Lcom/iproov/sdk/for/if;",
        "Me",
        "Lcom/iproov/sdk/for/if;",
        "Lcom/iproov/sdk/core/do;",
        "Mj",
        "Lcom/iproov/sdk/core/do;",
        "Landroid/content/Context;",
        "Md",
        "Landroid/content/Context;",
        "Lcom/iproov/sdk/crypto/for;",
        "Mp",
        "Lcom/iproov/sdk/crypto/for;",
        "Lcom/iproov/sdk/for/char;",
        "Mb",
        "Lcom/iproov/sdk/for/char;",
        "else",
        "Lcom/iproov/sdk/for/try;",
        "Ml",
        "Lcom/iproov/sdk/for/try;",
        "try",
        "",
        "Mm",
        "Ljava/lang/Object;",
        "byte",
        "Lcom/iproov/sdk/for/goto;",
        "Mi",
        "Lcom/iproov/sdk/for/goto;",
        "case",
        "Lcom/iproov/sdk/strictfp/new;",
        "Mo",
        "Lcom/iproov/sdk/strictfp/new;",
        "char",
        "Lcom/iproov/sdk/for/double;",
        "Mc",
        "Lcom/iproov/sdk/for/double;",
        "goto",
        "Mn",
        "this",
        "Lcom/iproov/sdk/for/super;",
        "Mh",
        "Lcom/iproov/sdk/for/super;",
        "void",
        "Lcom/tinder/StateMachine;",
        "Lcom/iproov/sdk/strictfp/do$if;",
        "Lcom/iproov/sdk/strictfp/do$do;",
        "Mt",
        "Lcom/tinder/StateMachine;",
        "break",
        "Lcom/iproov/sdk/for/return;",
        "Mg",
        "Lcom/iproov/sdk/for/return;",
        "long",
        "Lcom/iproov/sdk/private/do;",
        "Lorg/json/JSONObject;",
        "Mk",
        "Lcom/iproov/sdk/private/do;",
        "class",
        "",
        "Mf",
        "Ljava/lang/String;",
        "float",
        "p2",
        "p3",
        "p4",
        "p5",
        "p6",
        "p7",
        "p8",
        "p9",
        "p10",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "p11",
        "<init>",
        "(Landroid/content/Context;Lcom/iproov/sdk/for/double;Ljava/lang/String;Lcom/iproov/sdk/for/if;Lcom/iproov/sdk/for/char;Lcom/iproov/sdk/for/goto;Lcom/iproov/sdk/for/super;Lcom/iproov/sdk/for/return;Lcom/iproov/sdk/core/do;Lcom/iproov/sdk/private/do;Lcom/iproov/sdk/for/try;Lkotlinx/coroutines/CoroutineDispatcher;)V"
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
.field private final Mb:Lcom/iproov/sdk/for/char;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Mc:Lcom/iproov/sdk/for/double;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Md:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Me:Lcom/iproov/sdk/for/if;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Mf:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Mg:Lcom/iproov/sdk/for/return;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Mh:Lcom/iproov/sdk/for/super;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Mi:Lcom/iproov/sdk/for/goto;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Mj:Lcom/iproov/sdk/core/do;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Mk:Lcom/iproov/sdk/private/do;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/iproov/sdk/private/do<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Ml:Lcom/iproov/sdk/for/try;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Mm:Ljava/lang/Object;

.field private Mn:Ljava/lang/Object;

.field private final Mo:Lcom/iproov/sdk/strictfp/new;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Mp:Lcom/iproov/sdk/crypto/for;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Ms:Lcom/iproov/sdk/if/int;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Mt:Lcom/tinder/StateMachine;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tinder/StateMachine<",
            "Lcom/iproov/sdk/strictfp/do$if;",
            "Lcom/iproov/sdk/strictfp/do$int;",
            "Lcom/iproov/sdk/strictfp/do$do;",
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

.method private constructor <init>(Landroid/content/Context;Lcom/iproov/sdk/for/double;Ljava/lang/String;Lcom/iproov/sdk/for/if;Lcom/iproov/sdk/for/char;Lcom/iproov/sdk/for/goto;Lcom/iproov/sdk/for/super;Lcom/iproov/sdk/for/return;Lcom/iproov/sdk/core/do;Lcom/iproov/sdk/private/do;Lcom/iproov/sdk/for/try;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/iproov/sdk/for/double;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/iproov/sdk/for/if;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/iproov/sdk/for/char;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/iproov/sdk/for/goto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/iproov/sdk/for/super;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/iproov/sdk/for/return;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/iproov/sdk/core/do;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/iproov/sdk/private/do;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/iproov/sdk/for/try;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/iproov/sdk/for/double;",
            "Ljava/lang/String;",
            "Lcom/iproov/sdk/for/if;",
            "Lcom/iproov/sdk/for/char;",
            "Lcom/iproov/sdk/for/goto;",
            "Lcom/iproov/sdk/for/super;",
            "Lcom/iproov/sdk/for/return;",
            "Lcom/iproov/sdk/core/do;",
            "Lcom/iproov/sdk/private/do<",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/iproov/sdk/for/try;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ")V"
        }
    .end annotation

    move-object v1, p0

    move-object v0, p1

    move-object/from16 v2, p12

    .line 3
    invoke-direct {p0, v2}, Lcom/iproov/sdk/utils/BaseCoroutineScope;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 4
    iput-object v0, v1, Lcom/iproov/sdk/strictfp/do;->Md:Landroid/content/Context;

    move-object v2, p2

    .line 5
    iput-object v2, v1, Lcom/iproov/sdk/strictfp/do;->Mc:Lcom/iproov/sdk/for/double;

    move-object v2, p3

    .line 6
    iput-object v2, v1, Lcom/iproov/sdk/strictfp/do;->Mf:Ljava/lang/String;

    move-object v2, p4

    .line 7
    iput-object v2, v1, Lcom/iproov/sdk/strictfp/do;->Me:Lcom/iproov/sdk/for/if;

    move-object/from16 v2, p5

    .line 8
    iput-object v2, v1, Lcom/iproov/sdk/strictfp/do;->Mb:Lcom/iproov/sdk/for/char;

    move-object/from16 v2, p6

    .line 9
    iput-object v2, v1, Lcom/iproov/sdk/strictfp/do;->Mi:Lcom/iproov/sdk/for/goto;

    move-object/from16 v3, p7

    .line 10
    iput-object v3, v1, Lcom/iproov/sdk/strictfp/do;->Mh:Lcom/iproov/sdk/for/super;

    move-object/from16 v3, p8

    .line 11
    iput-object v3, v1, Lcom/iproov/sdk/strictfp/do;->Mg:Lcom/iproov/sdk/for/return;

    move-object/from16 v3, p9

    .line 12
    iput-object v3, v1, Lcom/iproov/sdk/strictfp/do;->Mj:Lcom/iproov/sdk/core/do;

    move-object/from16 v3, p10

    .line 13
    iput-object v3, v1, Lcom/iproov/sdk/strictfp/do;->Mk:Lcom/iproov/sdk/private/do;

    move-object/from16 v3, p11

    .line 14
    iput-object v3, v1, Lcom/iproov/sdk/strictfp/do;->Ml:Lcom/iproov/sdk/for/try;

    .line 15
    invoke-interface/range {p6 .. p6}, Lcom/iproov/sdk/for/goto;->protected()Lcom/iproov/sdk/crypto/for;

    move-result-object v2

    iput-object v2, v1, Lcom/iproov/sdk/strictfp/do;->Mp:Lcom/iproov/sdk/crypto/for;

    .line 16
    new-instance v2, Lcom/iproov/sdk/strictfp/new;

    invoke-direct {v2}, Lcom/iproov/sdk/strictfp/new;-><init>()V

    iput-object v2, v1, Lcom/iproov/sdk/strictfp/do;->Mo:Lcom/iproov/sdk/strictfp/new;

    .line 17
    new-instance v2, Lcom/iproov/sdk/if/int;

    invoke-direct {v2, p1}, Lcom/iproov/sdk/if/int;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lcom/iproov/sdk/strictfp/do;->Ms:Lcom/iproov/sdk/if/int;

    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, 0x1760440

    const v4, -0x1760440

    invoke-static {v0, v3, v4, v2}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    add-int/lit8 v0, v0, 0x1d

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    rsub-int v3, v3, 0x146

    invoke-static {v0, v2, v3}, Lcom/iproov/sdk/core/char;->for(ICI)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    const-string v2, "INSTANCE"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    sget-object v3, Lcom/iproov/sdk/core/char;->fK:Ljava/util/Map;

    const v4, 0x644f93b3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x1e

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    rsub-int v7, v7, 0x147

    invoke-static {v5, v6, v7}, Lcom/iproov/sdk/core/char;->for(ICI)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    const-string v6, "dA"

    invoke-virtual {v5, v6, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-static {}, Lkotlinx/coroutines/t0;->c()Lkotlinx/coroutines/x1;

    move-result-object v0

    new-instance v3, Lcom/iproov/sdk/strictfp/do$5;

    invoke-direct {v3, p0, v2}, Lcom/iproov/sdk/strictfp/do$5;-><init>(Lcom/iproov/sdk/strictfp/do;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object p1, p0

    move-object p2, v0

    move-object p3, v6

    move-object p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 21
    new-instance v0, Lcom/iproov/sdk/strictfp/do$3;

    invoke-direct {v0, p0, v2}, Lcom/iproov/sdk/strictfp/do$3;-><init>(Lcom/iproov/sdk/strictfp/do;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object p2, v5

    move-object p4, v0

    move/from16 p5, v3

    move-object/from16 p6, v4

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 22
    new-instance v0, Lcom/iproov/sdk/strictfp/do$2;

    invoke-direct {v0, p0, v2}, Lcom/iproov/sdk/strictfp/do$2;-><init>(Lcom/iproov/sdk/strictfp/do;Lkotlin/coroutines/Continuation;)V

    move-object p4, v0

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 23
    new-instance v0, Lcom/iproov/sdk/strictfp/do$1;

    invoke-direct {v0, p0, v2}, Lcom/iproov/sdk/strictfp/do$1;-><init>(Lcom/iproov/sdk/strictfp/do;Lkotlin/coroutines/Continuation;)V

    move-object p4, v0

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 24
    new-instance v0, Lcom/iproov/sdk/strictfp/do$8;

    invoke-direct {v0, p0, v2}, Lcom/iproov/sdk/strictfp/do$8;-><init>(Lcom/iproov/sdk/strictfp/do;Lkotlin/coroutines/Continuation;)V

    move-object p4, v0

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 25
    new-instance v0, Lcom/iproov/sdk/strictfp/do$6;

    invoke-direct {v0, p0, v2}, Lcom/iproov/sdk/strictfp/do$6;-><init>(Lcom/iproov/sdk/strictfp/do;Lkotlin/coroutines/Continuation;)V

    move-object p4, v0

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 26
    new-instance v0, Lcom/iproov/sdk/strictfp/do$10;

    invoke-direct {v0, p0, v2}, Lcom/iproov/sdk/strictfp/do$10;-><init>(Lcom/iproov/sdk/strictfp/do;Lkotlin/coroutines/Continuation;)V

    move-object p4, v0

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 27
    new-instance v0, Lcom/iproov/sdk/strictfp/do$7;

    invoke-direct {v0, p0, v2}, Lcom/iproov/sdk/strictfp/do$7;-><init>(Lcom/iproov/sdk/strictfp/do;Lkotlin/coroutines/Continuation;)V

    move-object p4, v0

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 28
    new-instance v0, Lcom/iproov/sdk/strictfp/do$9;

    invoke-direct {v0, p0, v2}, Lcom/iproov/sdk/strictfp/do$9;-><init>(Lcom/iproov/sdk/strictfp/do;Lkotlin/coroutines/Continuation;)V

    move-object p4, v0

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 29
    new-instance v0, Lcom/iproov/sdk/strictfp/do$4;

    invoke-direct {v0, p0, v2}, Lcom/iproov/sdk/strictfp/do$4;-><init>(Lcom/iproov/sdk/strictfp/do;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object p2, v4

    move-object p3, v5

    move-object p4, v0

    move/from16 p5, v2

    move-object/from16 p6, v3

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 30
    sget-object v0, Lcom/tinder/StateMachine;->c:Lcom/tinder/StateMachine$Companion;

    new-instance v2, Lcom/iproov/sdk/strictfp/do$13;

    invoke-direct {v2, p0}, Lcom/iproov/sdk/strictfp/do$13;-><init>(Lcom/iproov/sdk/strictfp/do;)V

    invoke-virtual {v0, v2}, Lcom/tinder/StateMachine$Companion;->create(Lkotlin/jvm/functions/Function1;)Lcom/tinder/StateMachine;

    move-result-object v0

    iput-object v0, v1, Lcom/iproov/sdk/strictfp/do;->Mt:Lcom/tinder/StateMachine;

    return-void

    :catchall_0
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    throw v2

    :cond_1
    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/iproov/sdk/for/double;Ljava/lang/String;Lcom/iproov/sdk/for/if;Lcom/iproov/sdk/for/char;Lcom/iproov/sdk/for/goto;Lcom/iproov/sdk/for/super;Lcom/iproov/sdk/for/return;Lcom/iproov/sdk/core/do;Lcom/iproov/sdk/private/do;Lcom/iproov/sdk/for/try;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p13

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    .line 1
    invoke-static {}, Lkotlinx/coroutines/t0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v13, v0

    goto :goto_0

    :cond_0
    move-object/from16 v13, p12

    :goto_0
    move-object v1, p0

    move-object v2, p1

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

    .line 2
    invoke-direct/range {v1 .. v13}, Lcom/iproov/sdk/strictfp/do;-><init>(Landroid/content/Context;Lcom/iproov/sdk/for/double;Ljava/lang/String;Lcom/iproov/sdk/for/if;Lcom/iproov/sdk/for/char;Lcom/iproov/sdk/for/goto;Lcom/iproov/sdk/for/super;Lcom/iproov/sdk/for/return;Lcom/iproov/sdk/core/do;Lcom/iproov/sdk/private/do;Lcom/iproov/sdk/for/try;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method private static synthetic MS([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/strictfp/do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Lcom/iproov/sdk/private/int;

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v3

    .line 14
    .line 15
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    sget v4, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    and-int/lit8 v5, v4, 0x71

    .line 20
    not-int v6, v5

    .line 21
    .line 22
    or-int/lit8 v4, v4, 0x71

    .line 23
    and-int/2addr v4, v6

    .line 24
    .line 25
    shl-int/lit8 v1, v5, 0x1

    .line 26
    add-int/2addr v4, v1

    .line 27
    .line 28
    rem-int/lit16 v1, v4, 0x80

    .line 29
    .line 30
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 31
    rem-int/2addr v4, v3

    .line 32
    .line 33
    .line 34
    const v1, 0x3b0d782b

    .line 35
    .line 36
    .line 37
    const v3, -0x3b0d7822

    .line 38
    .line 39
    .line 40
    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 45
    move-result v0

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v3, v1, v0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {p0, v3, v1, v0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 56
    const/4 p0, 0x0

    .line 57
    throw p0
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

.method private static synthetic MU([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/strictfp/do;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, -0x18

    .line 10
    not-int v3, v1

    .line 11
    .line 12
    and-int/lit8 v3, v3, 0x17

    .line 13
    or-int/2addr v2, v3

    .line 14
    .line 15
    and-int/lit8 v1, v1, 0x17

    .line 16
    .line 17
    shl-int/lit8 v1, v1, 0x1

    .line 18
    neg-int v1, v1

    .line 19
    neg-int v1, v1

    .line 20
    .line 21
    xor-int v3, v2, v1

    .line 22
    and-int/2addr v1, v2

    .line 23
    .line 24
    shl-int/lit8 v1, v1, 0x1

    .line 25
    add-int/2addr v3, v1

    .line 26
    .line 27
    rem-int/lit16 v1, v3, 0x80

    .line 28
    .line 29
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    .line 31
    rem-int/lit8 v3, v3, 0x2

    .line 32
    .line 33
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do;->Md:Landroid/content/Context;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/16 v2, 0x42

    .line 38
    div-int/2addr v2, v0

    .line 39
    .line 40
    :cond_0
    and-int/lit8 v0, v1, 0x71

    .line 41
    .line 42
    xor-int/lit8 v1, v1, 0x71

    .line 43
    or-int/2addr v1, v0

    .line 44
    add-int/2addr v0, v1

    .line 45
    .line 46
    rem-int/lit16 v1, v0, 0x80

    .line 47
    .line 48
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 49
    .line 50
    rem-int/lit8 v0, v0, 0x2

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    return-object p0

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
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

.method private static synthetic MV([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/strictfp/do;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Lcom/iproov/sdk/strictfp/do$do$try;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v4

    .line 14
    .line 15
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    sget v5, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    and-int/lit8 v6, v5, -0x50

    .line 20
    not-int v7, v5

    .line 21
    .line 22
    const/16 v8, 0x4f

    .line 23
    and-int/2addr v7, v8

    .line 24
    or-int/2addr v6, v7

    .line 25
    and-int/2addr v5, v8

    .line 26
    shl-int/2addr v5, v2

    .line 27
    not-int v5, v5

    .line 28
    sub-int/2addr v6, v5

    .line 29
    sub-int/2addr v6, v2

    .line 30
    .line 31
    rem-int/lit16 v5, v6, 0x80

    .line 32
    .line 33
    sput v5, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 34
    rem-int/2addr v6, v4

    .line 35
    .line 36
    .line 37
    const v5, 0x29680291

    .line 38
    .line 39
    .line 40
    const v7, -0x2968027e

    .line 41
    .line 42
    .line 43
    filled-new-array {v1, v3, p0}, [Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 50
    move-result v1

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v7, v5, v1}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    const/16 v1, 0x56

    .line 57
    div-int/2addr v1, v0

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 62
    move-result v0

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v7, v5, v0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    :goto_0
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 69
    .line 70
    xor-int/lit8 v1, v0, 0x1d

    .line 71
    .line 72
    and-int/lit8 v0, v0, 0x1d

    .line 73
    shl-int/2addr v0, v2

    .line 74
    add-int/2addr v1, v0

    .line 75
    .line 76
    rem-int/lit16 v0, v1, 0x80

    .line 77
    .line 78
    sput v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 79
    rem-int/2addr v1, v4

    .line 80
    .line 81
    if-nez v1, :cond_1

    .line 82
    return-object p0

    .line 83
    :cond_1
    const/4 p0, 0x0

    .line 84
    throw p0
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

.method private static synthetic MW([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/strictfp/do;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x31

    .line 10
    .line 11
    and-int/lit8 v3, v1, 0x31

    .line 12
    or-int/2addr v2, v3

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x1

    .line 15
    not-int v3, v3

    .line 16
    .line 17
    or-int/lit8 v1, v1, 0x31

    .line 18
    and-int/2addr v1, v3

    .line 19
    sub-int/2addr v2, v1

    .line 20
    .line 21
    rem-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    sput v2, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 24
    .line 25
    .line 26
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    move-result p0

    .line 32
    .line 33
    .line 34
    const v2, -0x3550555

    .line 35
    .line 36
    .line 37
    const v3, 0x3550572

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v3, p0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    sget v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 44
    .line 45
    or-int/lit8 v2, v1, 0x76

    .line 46
    .line 47
    shl-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    xor-int/lit8 v1, v1, 0x76

    .line 50
    sub-int/2addr v2, v1

    .line 51
    .line 52
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    rem-int/lit16 v1, v2, 0x80

    .line 55
    .line 56
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 57
    .line 58
    rem-int/lit8 v2, v2, 0x2

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    const/16 v1, 0xc

    .line 63
    div-int/2addr v1, v0

    .line 64
    :cond_0
    return-object p0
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

.method private static synthetic MX([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/strictfp/do;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Lcom/iproov/sdk/strictfp/do$do$break;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object v5, p0, v4

    .line 14
    .line 15
    check-cast v5, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    sget v6, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    xor-int/lit8 v7, v6, 0x4b

    .line 20
    .line 21
    and-int/lit8 v6, v6, 0x4b

    .line 22
    shl-int/2addr v6, v2

    .line 23
    add-int/2addr v7, v6

    .line 24
    .line 25
    rem-int/lit16 v6, v7, 0x80

    .line 26
    .line 27
    sput v6, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    rem-int/2addr v7, v4

    .line 29
    const/4 v6, 0x0

    .line 30
    .line 31
    .line 32
    const v8, -0x45f8db90

    .line 33
    .line 34
    .line 35
    const v9, 0x45f8db90

    .line 36
    .line 37
    const-string v10, ""

    .line 38
    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    iget-object v7, v1, Lcom/iproov/sdk/strictfp/do;->Mc:Lcom/iproov/sdk/for/double;

    .line 42
    .line 43
    .line 44
    invoke-interface {v7}, Lcom/iproov/sdk/for/double;->v()Lkotlinx/coroutines/flow/i;

    .line 45
    move-result-object v7

    .line 46
    .line 47
    .line 48
    invoke-interface {v7}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v7

    .line 50
    .line 51
    check-cast v7, Lcom/iproov/sdk/int/new;

    .line 52
    .line 53
    const/16 v11, 0x24

    .line 54
    div-int/2addr v11, v0

    .line 55
    .line 56
    if-nez v7, :cond_1

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_0
    iget-object v0, v1, Lcom/iproov/sdk/strictfp/do;->Mc:Lcom/iproov/sdk/for/double;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Lcom/iproov/sdk/for/double;->v()Lkotlinx/coroutines/flow/i;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    move-object v7, v0

    .line 69
    .line 70
    check-cast v7, Lcom/iproov/sdk/int/new;

    .line 71
    .line 72
    if-nez v7, :cond_1

    .line 73
    .line 74
    :goto_0
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 75
    .line 76
    or-int/lit8 v7, v0, 0x59

    .line 77
    shl-int/2addr v7, v2

    .line 78
    .line 79
    xor-int/lit8 v0, v0, 0x59

    .line 80
    sub-int/2addr v7, v0

    .line 81
    .line 82
    rem-int/lit16 v7, v7, 0x80

    .line 83
    .line 84
    sput v7, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_1
    sget-object v0, Lcom/iproov/sdk/int/int;->INSTANCE:Lcom/iproov/sdk/int/int;

    .line 89
    .line 90
    iget-object v0, v1, Lcom/iproov/sdk/strictfp/do;->Md:Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 94
    move-result-object v11

    .line 95
    .line 96
    .line 97
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 98
    move-result v12

    .line 99
    .line 100
    .line 101
    const v13, -0x64b57d47

    .line 102
    .line 103
    .line 104
    const v14, 0x64b57d49

    .line 105
    .line 106
    .line 107
    invoke-static {v11, v13, v14, v12}, Lcom/iproov/sdk/int/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 108
    move-result-object v11

    .line 109
    .line 110
    check-cast v11, Lcom/iproov/sdk/int/if;

    .line 111
    .line 112
    .line 113
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 114
    move-result-object v12

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 118
    move-result v13

    .line 119
    .line 120
    .line 121
    invoke-static {v12, v9, v8, v13}, Lcom/iproov/sdk/strictfp/do$do$break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 122
    move-result-object v12

    .line 123
    .line 124
    check-cast v12, Ljava/lang/Double;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 128
    move-result-wide v12

    .line 129
    .line 130
    .line 131
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 132
    move-result-object v14

    .line 133
    .line 134
    .line 135
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 136
    move-result v7

    .line 137
    .line 138
    .line 139
    const v15, -0x31beab8

    .line 140
    .line 141
    .line 142
    const v8, 0x31beabc

    .line 143
    .line 144
    .line 145
    invoke-static {v14, v15, v8, v7}, Lcom/iproov/sdk/int/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 146
    move-result-object v7

    .line 147
    .line 148
    check-cast v7, Lcom/iproov/sdk/int/for;

    .line 149
    .line 150
    .line 151
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 152
    move-result-object v8

    .line 153
    .line 154
    .line 155
    filled-new-array {v0, v11, v8, v7}, [Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    move-result-wide v7

    .line 161
    long-to-int v7, v7

    .line 162
    .line 163
    .line 164
    const v8, -0x5af00968

    .line 165
    .line 166
    .line 167
    const v11, 0x5af00969

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v8, v11, v7}, Lcom/iproov/sdk/int/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    check-cast v0, Ljava/lang/String;

    .line 174
    .line 175
    if-nez v0, :cond_3

    .line 176
    .line 177
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 178
    .line 179
    xor-int/lit8 v7, v0, 0x75

    .line 180
    .line 181
    and-int/lit8 v0, v0, 0x75

    .line 182
    shl-int/2addr v0, v2

    .line 183
    add-int/2addr v7, v0

    .line 184
    .line 185
    rem-int/lit16 v0, v7, 0x80

    .line 186
    .line 187
    sput v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 188
    rem-int/2addr v7, v4

    .line 189
    .line 190
    if-nez v7, :cond_2

    .line 191
    .line 192
    and-int/lit8 v7, v0, 0x40

    .line 193
    .line 194
    or-int/lit8 v0, v0, 0x40

    .line 195
    add-int/2addr v7, v0

    .line 196
    .line 197
    xor-int/lit8 v0, v7, -0x1

    .line 198
    shl-int/2addr v7, v2

    .line 199
    add-int/2addr v0, v7

    .line 200
    .line 201
    rem-int/lit16 v0, v0, 0x80

    .line 202
    .line 203
    sput v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 204
    goto :goto_1

    .line 205
    :cond_2
    throw v6

    .line 206
    .line 207
    :cond_3
    sget v7, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 208
    .line 209
    xor-int/lit8 v8, v7, 0x3d

    .line 210
    .line 211
    and-int/lit8 v10, v7, 0x3d

    .line 212
    or-int/2addr v8, v10

    .line 213
    shl-int/2addr v8, v2

    .line 214
    not-int v10, v10

    .line 215
    .line 216
    or-int/lit8 v7, v7, 0x3d

    .line 217
    and-int/2addr v7, v10

    .line 218
    neg-int v7, v7

    .line 219
    not-int v7, v7

    .line 220
    sub-int/2addr v8, v7

    .line 221
    sub-int/2addr v8, v2

    .line 222
    .line 223
    rem-int/lit16 v8, v8, 0x80

    .line 224
    .line 225
    sput v8, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 226
    move-object v10, v0

    .line 227
    .line 228
    :goto_1
    iget-object v0, v1, Lcom/iproov/sdk/strictfp/do;->Mc:Lcom/iproov/sdk/for/double;

    .line 229
    .line 230
    .line 231
    invoke-interface {v0}, Lcom/iproov/sdk/for/double;->s()Lkotlinx/coroutines/flow/i;

    .line 232
    move-result-object v0

    .line 233
    .line 234
    new-instance v1, Lcom/iproov/sdk/IProovState$Processing;

    .line 235
    .line 236
    .line 237
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 238
    move-result-object v7

    .line 239
    .line 240
    .line 241
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 242
    move-result v3

    .line 243
    .line 244
    .line 245
    const v8, -0x45f8db90

    .line 246
    .line 247
    .line 248
    invoke-static {v7, v9, v8, v3}, Lcom/iproov/sdk/strictfp/do$do$break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 249
    move-result-object v3

    .line 250
    .line 251
    check-cast v3, Ljava/lang/Double;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 255
    move-result-wide v7

    .line 256
    .line 257
    .line 258
    invoke-direct {v1, v7, v8, v10}, Lcom/iproov/sdk/IProovState$Processing;-><init>(DLjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v0, v1, v5}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 262
    move-result-object v0

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 266
    move-result-object v1

    .line 267
    .line 268
    if-ne v0, v1, :cond_4

    .line 269
    .line 270
    sget v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 271
    .line 272
    and-int/lit8 v3, v1, 0x3b

    .line 273
    .line 274
    or-int/lit8 v1, v1, 0x3b

    .line 275
    .line 276
    xor-int v4, v3, v1

    .line 277
    and-int/2addr v1, v3

    .line 278
    shl-int/2addr v1, v2

    .line 279
    add-int/2addr v4, v1

    .line 280
    .line 281
    rem-int/lit16 v4, v4, 0x80

    .line 282
    .line 283
    sput v4, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 284
    return-object v0

    .line 285
    .line 286
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    sget v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 289
    .line 290
    and-int/lit8 v2, v1, 0x49

    .line 291
    .line 292
    xor-int/lit8 v1, v1, 0x49

    .line 293
    or-int/2addr v1, v2

    .line 294
    add-int/2addr v2, v1

    .line 295
    .line 296
    rem-int/lit16 v1, v2, 0x80

    .line 297
    .line 298
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 299
    rem-int/2addr v2, v4

    .line 300
    .line 301
    if-nez v2, :cond_5

    .line 302
    return-object v0

    .line 303
    :cond_5
    throw v6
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

.method private static synthetic MY([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/strictfp/do;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Lcom/iproov/sdk/strictfp/do$do$else;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v4

    .line 14
    .line 15
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    sget v5, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    xor-int/lit8 v6, v5, 0x4f

    .line 20
    .line 21
    and-int/lit8 v5, v5, 0x4f

    .line 22
    .line 23
    shl-int/lit8 v2, v5, 0x1

    .line 24
    add-int/2addr v6, v2

    .line 25
    .line 26
    rem-int/lit16 v2, v6, 0x80

    .line 27
    .line 28
    sput v2, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 29
    rem-int/2addr v6, v4

    .line 30
    .line 31
    .line 32
    const v2, -0xd9d0eed

    .line 33
    .line 34
    .line 35
    const v4, 0xd9d0f02

    .line 36
    .line 37
    .line 38
    filled-new-array {v1, v3, p0}, [Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 45
    move-result v1

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v4, v2, v1}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    const/16 v1, 0x5d

    .line 52
    div-int/2addr v1, v0

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 57
    move-result v0

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v4, v2, v0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    :goto_0
    return-object p0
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

.method private static synthetic MZ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/strictfp/do;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Lcom/iproov/sdk/private/int;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object v5, p0, v4

    .line 14
    .line 15
    check-cast v5, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    sget v6, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    and-int/lit8 v7, v6, -0x56

    .line 20
    not-int v8, v6

    .line 21
    .line 22
    const/16 v9, 0x55

    .line 23
    and-int/2addr v8, v9

    .line 24
    or-int/2addr v7, v8

    .line 25
    .line 26
    and-int/lit8 v8, v6, 0x55

    .line 27
    shl-int/2addr v8, v2

    .line 28
    .line 29
    xor-int v10, v7, v8

    .line 30
    and-int/2addr v7, v8

    .line 31
    shl-int/2addr v7, v2

    .line 32
    add-int/2addr v10, v7

    .line 33
    .line 34
    rem-int/lit16 v10, v10, 0x80

    .line 35
    .line 36
    sput v10, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 37
    .line 38
    instance-of v7, v5, Lcom/iproov/sdk/strictfp/do$goto;

    .line 39
    const/4 v8, 0x0

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    or-int/lit8 v7, v6, 0x13

    .line 44
    shl-int/2addr v7, v2

    .line 45
    .line 46
    xor-int/lit8 v10, v6, 0x13

    .line 47
    sub-int/2addr v7, v10

    .line 48
    .line 49
    rem-int/lit16 v10, v7, 0x80

    .line 50
    .line 51
    sput v10, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 52
    rem-int/2addr v7, v4

    .line 53
    .line 54
    if-nez v7, :cond_0

    .line 55
    move-object v7, v5

    .line 56
    .line 57
    check-cast v7, Lcom/iproov/sdk/strictfp/do$goto;

    .line 58
    .line 59
    iget v10, v7, Lcom/iproov/sdk/strictfp/do$goto;->label:I

    .line 60
    .line 61
    const/high16 v11, -0x80000000

    .line 62
    .line 63
    and-int v12, v10, v11

    .line 64
    .line 65
    if-eqz v12, :cond_1

    .line 66
    .line 67
    xor-int/lit8 v5, v6, 0x43

    .line 68
    .line 69
    and-int/lit8 v12, v6, 0x43

    .line 70
    or-int/2addr v5, v12

    .line 71
    shl-int/2addr v5, v2

    .line 72
    .line 73
    and-int/lit8 v12, v6, -0x44

    .line 74
    not-int v6, v6

    .line 75
    .line 76
    and-int/lit8 v6, v6, 0x43

    .line 77
    or-int/2addr v6, v12

    .line 78
    neg-int v6, v6

    .line 79
    .line 80
    or-int v12, v5, v6

    .line 81
    shl-int/2addr v12, v2

    .line 82
    xor-int/2addr v5, v6

    .line 83
    sub-int/2addr v12, v5

    .line 84
    .line 85
    rem-int/lit16 v12, v12, 0x80

    .line 86
    .line 87
    sput v12, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 91
    move-result v5

    .line 92
    .line 93
    mul-int/lit16 v6, v10, -0x8b

    .line 94
    .line 95
    or-int v12, v11, v6

    .line 96
    shl-int/2addr v12, v2

    .line 97
    xor-int/2addr v6, v11

    .line 98
    sub-int/2addr v12, v6

    .line 99
    .line 100
    .line 101
    const v6, 0x7fffffff

    .line 102
    .line 103
    and-int v13, v6, v10

    .line 104
    not-int v14, v13

    .line 105
    .line 106
    or-int v15, v6, v10

    .line 107
    and-int/2addr v14, v15

    .line 108
    not-int v15, v10

    .line 109
    .line 110
    xor-int v16, v14, v13

    .line 111
    and-int/2addr v13, v14

    .line 112
    .line 113
    or-int v13, v16, v13

    .line 114
    not-int v13, v13

    .line 115
    .line 116
    xor-int v14, v6, v5

    .line 117
    .line 118
    and-int v16, v6, v5

    .line 119
    .line 120
    xor-int v17, v14, v16

    .line 121
    .line 122
    and-int v14, v14, v16

    .line 123
    .line 124
    or-int v14, v17, v14

    .line 125
    not-int v14, v14

    .line 126
    .line 127
    and-int v0, v13, v14

    .line 128
    not-int v9, v0

    .line 129
    or-int/2addr v13, v14

    .line 130
    and-int/2addr v9, v13

    .line 131
    .line 132
    xor-int v13, v9, v0

    .line 133
    and-int/2addr v0, v9

    .line 134
    or-int/2addr v0, v13

    .line 135
    .line 136
    mul-int/lit16 v0, v0, -0x118

    .line 137
    not-int v0, v0

    .line 138
    neg-int v0, v0

    .line 139
    not-int v0, v0

    .line 140
    sub-int/2addr v12, v0

    .line 141
    sub-int/2addr v12, v4

    .line 142
    .line 143
    xor-int v0, v6, v5

    .line 144
    .line 145
    and-int v9, v6, v5

    .line 146
    or-int/2addr v0, v9

    .line 147
    not-int v0, v0

    .line 148
    not-int v9, v10

    .line 149
    .line 150
    or-int v13, v15, v10

    .line 151
    and-int/2addr v9, v13

    .line 152
    .line 153
    xor-int v13, v9, v5

    .line 154
    and-int/2addr v9, v5

    .line 155
    or-int/2addr v9, v13

    .line 156
    not-int v9, v9

    .line 157
    .line 158
    xor-int v13, v0, v9

    .line 159
    and-int/2addr v0, v9

    .line 160
    .line 161
    xor-int v9, v13, v0

    .line 162
    and-int/2addr v0, v13

    .line 163
    or-int/2addr v0, v9

    .line 164
    .line 165
    mul-int/lit16 v0, v0, 0x8c

    .line 166
    neg-int v0, v0

    .line 167
    neg-int v0, v0

    .line 168
    .line 169
    xor-int v9, v12, v0

    .line 170
    and-int/2addr v0, v12

    .line 171
    shl-int/2addr v0, v2

    .line 172
    add-int/2addr v9, v0

    .line 173
    not-int v0, v10

    .line 174
    not-int v12, v0

    .line 175
    and-int/2addr v12, v6

    .line 176
    .line 177
    and-int v13, v0, v11

    .line 178
    or-int/2addr v12, v13

    .line 179
    .line 180
    and-int v13, v6, v0

    .line 181
    .line 182
    xor-int v14, v12, v13

    .line 183
    and-int/2addr v12, v13

    .line 184
    or-int/2addr v12, v14

    .line 185
    .line 186
    xor-int v13, v12, v5

    .line 187
    and-int/2addr v12, v5

    .line 188
    .line 189
    xor-int v14, v13, v12

    .line 190
    and-int/2addr v12, v13

    .line 191
    or-int/2addr v12, v14

    .line 192
    not-int v12, v12

    .line 193
    not-int v13, v5

    .line 194
    .line 195
    xor-int v14, v6, v13

    .line 196
    and-int/2addr v6, v13

    .line 197
    or-int/2addr v6, v14

    .line 198
    .line 199
    and-int v13, v6, v10

    .line 200
    not-int v14, v13

    .line 201
    or-int/2addr v6, v10

    .line 202
    and-int/2addr v6, v14

    .line 203
    or-int/2addr v6, v13

    .line 204
    not-int v6, v6

    .line 205
    not-int v10, v6

    .line 206
    and-int/2addr v10, v12

    .line 207
    not-int v13, v12

    .line 208
    and-int/2addr v13, v6

    .line 209
    or-int/2addr v10, v13

    .line 210
    and-int/2addr v6, v12

    .line 211
    or-int/2addr v6, v10

    .line 212
    not-int v5, v5

    .line 213
    .line 214
    xor-int v10, v0, v5

    .line 215
    and-int/2addr v0, v5

    .line 216
    .line 217
    xor-int v5, v10, v0

    .line 218
    and-int/2addr v0, v10

    .line 219
    or-int/2addr v0, v5

    .line 220
    .line 221
    xor-int v5, v0, v11

    .line 222
    and-int/2addr v0, v11

    .line 223
    or-int/2addr v0, v5

    .line 224
    not-int v0, v0

    .line 225
    not-int v5, v0

    .line 226
    and-int/2addr v5, v6

    .line 227
    not-int v10, v6

    .line 228
    and-int/2addr v10, v0

    .line 229
    or-int/2addr v5, v10

    .line 230
    and-int/2addr v0, v6

    .line 231
    .line 232
    xor-int v6, v5, v0

    .line 233
    and-int/2addr v0, v5

    .line 234
    or-int/2addr v0, v6

    .line 235
    .line 236
    mul-int/lit16 v0, v0, 0x8c

    .line 237
    neg-int v0, v0

    .line 238
    neg-int v0, v0

    .line 239
    not-int v0, v0

    .line 240
    neg-int v0, v0

    .line 241
    .line 242
    and-int v5, v9, v0

    .line 243
    or-int/2addr v0, v9

    .line 244
    add-int/2addr v5, v0

    .line 245
    .line 246
    xor-int/lit8 v0, v5, -0x1

    .line 247
    .line 248
    rsub-int/lit8 v0, v0, -0x2

    .line 249
    .line 250
    iput v0, v7, Lcom/iproov/sdk/strictfp/do$goto;->label:I

    .line 251
    .line 252
    .line 253
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 254
    .line 255
    .line 256
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 257
    goto :goto_0

    .line 258
    .line 259
    :cond_0
    check-cast v5, Lcom/iproov/sdk/strictfp/do$goto;

    .line 260
    .line 261
    iget v0, v5, Lcom/iproov/sdk/strictfp/do$goto;->label:I

    .line 262
    throw v8

    .line 263
    .line 264
    :cond_1
    new-instance v7, Lcom/iproov/sdk/strictfp/do$goto;

    .line 265
    .line 266
    .line 267
    invoke-direct {v7, v1, v5}, Lcom/iproov/sdk/strictfp/do$goto;-><init>(Lcom/iproov/sdk/strictfp/do;Lkotlin/coroutines/Continuation;)V

    .line 268
    .line 269
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 270
    .line 271
    add-int/lit8 v0, v0, 0x60

    .line 272
    .line 273
    xor-int/lit8 v5, v0, -0x1

    .line 274
    shl-int/2addr v0, v2

    .line 275
    add-int/2addr v5, v0

    .line 276
    .line 277
    rem-int/lit16 v5, v5, 0x80

    .line 278
    .line 279
    sput v5, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 280
    .line 281
    :goto_0
    iget-object v0, v7, Lcom/iproov/sdk/strictfp/do$goto;->result:Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 285
    move-result-object v5

    .line 286
    .line 287
    iget v6, v7, Lcom/iproov/sdk/strictfp/do$goto;->label:I

    .line 288
    .line 289
    if-eqz v6, :cond_3

    .line 290
    .line 291
    if-ne v6, v2, :cond_2

    .line 292
    .line 293
    .line 294
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 295
    .line 296
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 297
    .line 298
    xor-int/lit8 v1, v0, 0x55

    .line 299
    .line 300
    const/16 v3, 0x55

    .line 301
    and-int/2addr v0, v3

    .line 302
    shl-int/2addr v0, v2

    .line 303
    add-int/2addr v1, v0

    .line 304
    .line 305
    rem-int/lit16 v1, v1, 0x80

    .line 306
    .line 307
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 308
    goto :goto_1

    .line 309
    .line 310
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 311
    .line 312
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 313
    .line 314
    .line 315
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 316
    throw v0

    .line 317
    .line 318
    .line 319
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 320
    .line 321
    iget-object v0, v1, Lcom/iproov/sdk/strictfp/do;->Mk:Lcom/iproov/sdk/private/do;

    .line 322
    .line 323
    .line 324
    invoke-interface {v0, v3}, Lcom/iproov/sdk/private/do;->new(Lcom/iproov/sdk/private/int;)Ljava/lang/Object;

    .line 325
    move-result-object v0

    .line 326
    .line 327
    check-cast v0, Lorg/json/JSONObject;

    .line 328
    .line 329
    if-eqz v0, :cond_5

    .line 330
    .line 331
    iget-object v1, v1, Lcom/iproov/sdk/strictfp/do;->Mc:Lcom/iproov/sdk/for/double;

    .line 332
    .line 333
    .line 334
    invoke-interface {v1}, Lcom/iproov/sdk/for/double;->ae()Lkotlinx/coroutines/flow/h;

    .line 335
    move-result-object v1

    .line 336
    .line 337
    new-instance v3, Lcom/iproov/sdk/for/public$try;

    .line 338
    .line 339
    .line 340
    invoke-direct {v3, v0}, Lcom/iproov/sdk/for/public$try;-><init>(Lorg/json/JSONObject;)V

    .line 341
    .line 342
    iput v2, v7, Lcom/iproov/sdk/strictfp/do$goto;->label:I

    .line 343
    .line 344
    .line 345
    invoke-interface {v1, v3, v7}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 346
    move-result-object v0

    .line 347
    .line 348
    if-ne v0, v5, :cond_5

    .line 349
    .line 350
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 351
    .line 352
    and-int/lit8 v1, v0, 0x6f

    .line 353
    .line 354
    xor-int/lit8 v0, v0, 0x6f

    .line 355
    or-int/2addr v0, v1

    .line 356
    neg-int v0, v0

    .line 357
    neg-int v0, v0

    .line 358
    .line 359
    xor-int v3, v1, v0

    .line 360
    and-int/2addr v0, v1

    .line 361
    shl-int/2addr v0, v2

    .line 362
    add-int/2addr v3, v0

    .line 363
    .line 364
    rem-int/lit16 v0, v3, 0x80

    .line 365
    .line 366
    sput v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 367
    rem-int/2addr v3, v4

    .line 368
    .line 369
    if-eqz v3, :cond_4

    .line 370
    .line 371
    const/16 v0, 0x33

    .line 372
    const/4 v1, 0x0

    .line 373
    div-int/2addr v0, v1

    .line 374
    :cond_4
    return-object v5

    .line 375
    .line 376
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 377
    .line 378
    sget v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 379
    .line 380
    and-int/lit8 v2, v1, 0x29

    .line 381
    .line 382
    xor-int/lit8 v1, v1, 0x29

    .line 383
    or-int/2addr v1, v2

    .line 384
    .line 385
    and-int v3, v2, v1

    .line 386
    or-int/2addr v1, v2

    .line 387
    add-int/2addr v3, v1

    .line 388
    .line 389
    rem-int/lit16 v1, v3, 0x80

    .line 390
    .line 391
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 392
    rem-int/2addr v3, v4

    .line 393
    .line 394
    if-eqz v3, :cond_6

    .line 395
    return-object v0

    .line 396
    :cond_6
    throw v8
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

.method private static synthetic NC([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/strictfp/do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Lcom/iproov/sdk/strictfp/do$do$break;

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v3

    .line 14
    .line 15
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    sget v4, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    or-int/lit8 v5, v4, 0x35

    .line 20
    shl-int/2addr v5, v1

    .line 21
    .line 22
    xor-int/lit8 v4, v4, 0x35

    .line 23
    sub-int/2addr v5, v4

    .line 24
    .line 25
    rem-int/lit16 v4, v5, 0x80

    .line 26
    .line 27
    sput v4, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    rem-int/2addr v5, v3

    .line 29
    .line 30
    .line 31
    const v3, -0x29361cb7

    .line 32
    .line 33
    .line 34
    const v4, 0x29361cbb

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v4, v3, v0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 51
    .line 52
    xor-int/lit8 v2, v0, 0x31

    .line 53
    .line 54
    and-int/lit8 v3, v0, 0x31

    .line 55
    or-int/2addr v2, v3

    .line 56
    .line 57
    shl-int/lit8 v1, v2, 0x1

    .line 58
    .line 59
    and-int/lit8 v2, v0, -0x32

    .line 60
    not-int v0, v0

    .line 61
    .line 62
    and-int/lit8 v0, v0, 0x31

    .line 63
    or-int/2addr v0, v2

    .line 64
    sub-int/2addr v1, v0

    .line 65
    .line 66
    rem-int/lit16 v1, v1, 0x80

    .line 67
    .line 68
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 69
    return-object p0

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-static {p0, v4, v3, v0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 73
    const/4 p0, 0x0

    .line 74
    throw p0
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

.method private static synthetic Na([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/strictfp/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x78

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x78

    .line 12
    add-int/2addr v1, v0

    .line 13
    .line 14
    xor-int/lit8 v0, v1, -0x1

    .line 15
    .line 16
    shl-int/lit8 v1, v1, 0x1

    .line 17
    add-int/2addr v0, v1

    .line 18
    .line 19
    rem-int/lit16 v1, v0, 0x80

    .line 20
    .line 21
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 22
    .line 23
    rem-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do;->Mt:Lcom/tinder/StateMachine;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    throw p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic Nb([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/strictfp/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    or-int/lit8 v1, v0, 0x7b

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x7b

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
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do;->Mh:Lcom/iproov/sdk/for/super;

    .line 25
    .line 26
    and-int/lit8 v0, v1, 0x67

    .line 27
    not-int v2, v0

    .line 28
    .line 29
    or-int/lit8 v1, v1, 0x67

    .line 30
    and-int/2addr v1, v2

    .line 31
    .line 32
    shl-int/lit8 v0, v0, 0x1

    .line 33
    neg-int v0, v0

    .line 34
    neg-int v0, v0

    .line 35
    not-int v0, v0

    .line 36
    sub-int/2addr v1, v0

    .line 37
    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    rem-int/lit16 v0, v1, 0x80

    .line 41
    .line 42
    sput v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 43
    .line 44
    rem-int/lit8 v1, v1, 0x2

    .line 45
    .line 46
    if-eqz v1, :cond_0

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

.method private static synthetic Nc([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/strictfp/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x1f

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x1f

    .line 12
    add-int/2addr v1, v0

    .line 13
    .line 14
    rem-int/lit16 v0, v1, 0x80

    .line 15
    .line 16
    sput v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    rem-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    .line 21
    const v0, -0x1760440

    .line 22
    .line 23
    .line 24
    const v2, 0x1760440

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    .line 30
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    move-result-wide v4

    .line 36
    long-to-int v4, v4

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0, v4}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do;->Mt:Lcom/tinder/StateMachine;

    .line 45
    .line 46
    sget-object v0, Lcom/iproov/sdk/strictfp/do$int$case;->INSTANCE:Lcom/iproov/sdk/strictfp/do$int$case;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/tinder/StateMachine;->f(Ljava/lang/Object;)Lcom/tinder/StateMachine$a;

    .line 50
    .line 51
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 52
    .line 53
    and-int/lit8 v0, p0, -0x60

    .line 54
    not-int v1, p0

    .line 55
    .line 56
    const/16 v2, 0x5f

    .line 57
    and-int/2addr v1, v2

    .line 58
    or-int/2addr v0, v1

    .line 59
    and-int/2addr p0, v2

    .line 60
    .line 61
    shl-int/lit8 p0, p0, 0x1

    .line 62
    .line 63
    and-int v1, v0, p0

    .line 64
    or-int/2addr p0, v0

    .line 65
    add-int/2addr v1, p0

    .line 66
    .line 67
    rem-int/lit16 p0, v1, 0x80

    .line 68
    .line 69
    sput p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 70
    .line 71
    rem-int/lit8 v1, v1, 0x2

    .line 72
    .line 73
    if-nez v1, :cond_0

    .line 74
    return-object v3

    .line 75
    :cond_0
    throw v3

    .line 76
    .line 77
    .line 78
    :cond_1
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    move-result-wide v4

    .line 84
    long-to-int v4, v4

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, v0, v4}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do;->Mt:Lcom/tinder/StateMachine;

    .line 93
    .line 94
    sget-object v0, Lcom/iproov/sdk/strictfp/do$int$case;->INSTANCE:Lcom/iproov/sdk/strictfp/do$int$case;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/tinder/StateMachine;->f(Ljava/lang/Object;)Lcom/tinder/StateMachine$a;

    .line 98
    throw v3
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

.method private static synthetic Nd([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/strictfp/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x6f

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x6f

    .line 12
    or-int/2addr v1, v2

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    not-int v2, v2

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x6f

    .line 18
    and-int/2addr v0, v2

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
    sput v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 30
    .line 31
    rem-int/lit8 v2, v2, 0x2

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/iproov/sdk/strictfp/do;->Me:Lcom/iproov/sdk/for/if;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Lcom/iproov/sdk/utils/StoppableCoroutineScope;->stop()V

    .line 40
    .line 41
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do;->Mh:Lcom/iproov/sdk/for/super;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Lcom/iproov/sdk/utils/StoppableCoroutineScope;->stop()V

    .line 45
    return-object v0

    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Lcom/iproov/sdk/strictfp/do;->Me:Lcom/iproov/sdk/for/if;

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Lcom/iproov/sdk/utils/StoppableCoroutineScope;->stop()V

    .line 51
    .line 52
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do;->Mh:Lcom/iproov/sdk/for/super;

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Lcom/iproov/sdk/utils/StoppableCoroutineScope;->stop()V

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
.end method

.method private static synthetic Ne([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/strictfp/do;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Lcom/iproov/sdk/core/exception/IProovException;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v4

    .line 14
    .line 15
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    sget v5, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    add-int/lit8 v5, v5, 0x67

    .line 20
    .line 21
    rem-int/lit16 v5, v5, 0x80

    .line 22
    .line 23
    sput v5, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 24
    .line 25
    instance-of v6, p0, Lcom/iproov/sdk/strictfp/do$else;

    .line 26
    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    xor-int/lit8 v6, v5, 0x75

    .line 30
    .line 31
    and-int/lit8 v7, v5, 0x75

    .line 32
    or-int/2addr v6, v7

    .line 33
    shl-int/2addr v6, v2

    .line 34
    not-int v7, v7

    .line 35
    .line 36
    or-int/lit8 v5, v5, 0x75

    .line 37
    and-int/2addr v5, v7

    .line 38
    neg-int v5, v5

    .line 39
    not-int v5, v5

    .line 40
    sub-int/2addr v6, v5

    .line 41
    sub-int/2addr v6, v2

    .line 42
    .line 43
    rem-int/lit16 v5, v6, 0x80

    .line 44
    .line 45
    sput v5, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 46
    rem-int/2addr v6, v4

    .line 47
    .line 48
    const/high16 v5, -0x80000000

    .line 49
    .line 50
    if-nez v6, :cond_0

    .line 51
    move-object v6, p0

    .line 52
    .line 53
    check-cast v6, Lcom/iproov/sdk/strictfp/do$else;

    .line 54
    .line 55
    iget v7, v6, Lcom/iproov/sdk/strictfp/do$else;->label:I

    .line 56
    and-int/2addr v7, v5

    .line 57
    .line 58
    const/16 v8, 0x37

    .line 59
    div-int/2addr v8, v0

    .line 60
    .line 61
    if-eqz v7, :cond_1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v6, p0

    .line 64
    .line 65
    check-cast v6, Lcom/iproov/sdk/strictfp/do$else;

    .line 66
    .line 67
    iget v7, v6, Lcom/iproov/sdk/strictfp/do$else;->label:I

    .line 68
    and-int/2addr v7, v5

    .line 69
    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    :goto_0
    iget p0, v6, Lcom/iproov/sdk/strictfp/do$else;->label:I

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 76
    move-result v7

    .line 77
    .line 78
    mul-int/lit16 v8, p0, 0x20a

    .line 79
    neg-int v8, v8

    .line 80
    neg-int v8, v8

    .line 81
    not-int v9, p0

    .line 82
    .line 83
    .line 84
    const v10, 0x7fffffff

    .line 85
    .line 86
    and-int v11, v10, v9

    .line 87
    .line 88
    and-int v12, p0, v5

    .line 89
    or-int/2addr v11, v12

    .line 90
    .line 91
    and-int v12, v10, p0

    .line 92
    .line 93
    xor-int v13, v11, v12

    .line 94
    and-int/2addr v11, v12

    .line 95
    or-int/2addr v11, v13

    .line 96
    .line 97
    xor-int v12, v11, v7

    .line 98
    not-int v13, v7

    .line 99
    and-int/2addr v7, v11

    .line 100
    .line 101
    xor-int v11, v12, v7

    .line 102
    and-int/2addr v7, v12

    .line 103
    or-int/2addr v7, v11

    .line 104
    not-int v7, v7

    .line 105
    .line 106
    mul-int/lit16 v7, v7, 0x209

    .line 107
    neg-int v7, v7

    .line 108
    neg-int v7, v7

    .line 109
    .line 110
    and-int v11, v8, v7

    .line 111
    or-int/2addr v7, v8

    .line 112
    add-int/2addr v11, v7

    .line 113
    .line 114
    xor-int v7, v9, v5

    .line 115
    .line 116
    and-int v8, v9, v5

    .line 117
    or-int/2addr v7, v8

    .line 118
    not-int v7, v7

    .line 119
    .line 120
    mul-int/lit16 v7, v7, -0x412

    .line 121
    .line 122
    xor-int v12, v11, v7

    .line 123
    .line 124
    and-int v14, v11, v7

    .line 125
    or-int/2addr v12, v14

    .line 126
    shl-int/2addr v12, v2

    .line 127
    not-int v14, v7

    .line 128
    and-int/2addr v14, v11

    .line 129
    not-int v11, v11

    .line 130
    and-int/2addr v7, v11

    .line 131
    or-int/2addr v7, v14

    .line 132
    neg-int v7, v7

    .line 133
    .line 134
    xor-int v11, v12, v7

    .line 135
    and-int/2addr v7, v12

    .line 136
    shl-int/2addr v7, v2

    .line 137
    add-int/2addr v11, v7

    .line 138
    .line 139
    and-int v7, v9, v10

    .line 140
    not-int v9, v9

    .line 141
    and-int/2addr v5, v9

    .line 142
    or-int/2addr v5, v7

    .line 143
    .line 144
    xor-int v7, v5, v8

    .line 145
    and-int/2addr v5, v8

    .line 146
    or-int/2addr v5, v7

    .line 147
    not-int v5, v5

    .line 148
    .line 149
    xor-int v7, v10, v13

    .line 150
    .line 151
    and-int v8, v10, v13

    .line 152
    .line 153
    xor-int v9, v7, v8

    .line 154
    and-int/2addr v7, v8

    .line 155
    or-int/2addr v7, v9

    .line 156
    .line 157
    xor-int v8, v7, p0

    .line 158
    and-int/2addr p0, v7

    .line 159
    or-int/2addr p0, v8

    .line 160
    not-int v7, p0

    .line 161
    not-int v8, p0

    .line 162
    or-int/2addr p0, v8

    .line 163
    and-int/2addr p0, v7

    .line 164
    .line 165
    and-int v7, v5, p0

    .line 166
    not-int v8, v7

    .line 167
    or-int/2addr p0, v5

    .line 168
    and-int/2addr p0, v8

    .line 169
    .line 170
    xor-int v5, p0, v7

    .line 171
    and-int/2addr p0, v7

    .line 172
    or-int/2addr p0, v5

    .line 173
    .line 174
    mul-int/lit16 p0, p0, 0x209

    .line 175
    not-int p0, p0

    .line 176
    neg-int p0, p0

    .line 177
    not-int p0, p0

    .line 178
    sub-int/2addr v11, p0

    .line 179
    sub-int/2addr v11, v2

    .line 180
    .line 181
    xor-int/lit8 p0, v11, -0x1

    .line 182
    .line 183
    rsub-int/lit8 p0, p0, -0x2

    .line 184
    .line 185
    iput p0, v6, Lcom/iproov/sdk/strictfp/do$else;->label:I

    .line 186
    .line 187
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 188
    .line 189
    add-int/lit8 p0, p0, 0x5

    .line 190
    .line 191
    rem-int/lit16 p0, p0, 0x80

    .line 192
    .line 193
    sput p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 194
    goto :goto_1

    .line 195
    .line 196
    :cond_1
    new-instance v6, Lcom/iproov/sdk/strictfp/do$else;

    .line 197
    .line 198
    .line 199
    invoke-direct {v6, v1, p0}, Lcom/iproov/sdk/strictfp/do$else;-><init>(Lcom/iproov/sdk/strictfp/do;Lkotlin/coroutines/Continuation;)V

    .line 200
    .line 201
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 202
    .line 203
    or-int/lit8 v5, p0, 0xd

    .line 204
    shl-int/2addr v5, v2

    .line 205
    .line 206
    xor-int/lit8 p0, p0, 0xd

    .line 207
    sub-int/2addr v5, p0

    .line 208
    .line 209
    rem-int/lit16 v5, v5, 0x80

    .line 210
    .line 211
    sput v5, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 212
    .line 213
    :goto_1
    iget-object p0, v6, Lcom/iproov/sdk/strictfp/do$else;->result:Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 217
    move-result-object v5

    .line 218
    .line 219
    iget v7, v6, Lcom/iproov/sdk/strictfp/do$else;->label:I

    .line 220
    const/4 v8, 0x0

    .line 221
    .line 222
    if-eqz v7, :cond_4

    .line 223
    .line 224
    if-eq v7, v2, :cond_3

    .line 225
    .line 226
    if-ne v7, v4, :cond_2

    .line 227
    .line 228
    .line 229
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 230
    .line 231
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 232
    .line 233
    and-int/lit8 v0, p0, 0x7d

    .line 234
    .line 235
    or-int/lit8 p0, p0, 0x7d

    .line 236
    neg-int p0, p0

    .line 237
    neg-int p0, p0

    .line 238
    not-int p0, p0

    .line 239
    sub-int/2addr v0, p0

    .line 240
    sub-int/2addr v0, v2

    .line 241
    .line 242
    rem-int/lit16 v0, v0, 0x80

    .line 243
    .line 244
    sput v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 245
    .line 246
    goto/16 :goto_3

    .line 247
    .line 248
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 251
    .line 252
    .line 253
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    throw p0

    .line 255
    .line 256
    :cond_3
    iget-object v0, v6, Lcom/iproov/sdk/strictfp/do$else;->L$1:Ljava/lang/Object;

    .line 257
    move-object v3, v0

    .line 258
    .line 259
    check-cast v3, Lcom/iproov/sdk/core/exception/IProovException;

    .line 260
    .line 261
    iget-object v0, v6, Lcom/iproov/sdk/strictfp/do$else;->L$0:Ljava/lang/Object;

    .line 262
    move-object v1, v0

    .line 263
    .line 264
    check-cast v1, Lcom/iproov/sdk/strictfp/do;

    .line 265
    .line 266
    .line 267
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 268
    .line 269
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 270
    .line 271
    and-int/lit8 v0, p0, 0x49

    .line 272
    not-int v7, v0

    .line 273
    .line 274
    or-int/lit8 p0, p0, 0x49

    .line 275
    and-int/2addr p0, v7

    .line 276
    shl-int/2addr v0, v2

    .line 277
    .line 278
    or-int v7, p0, v0

    .line 279
    .line 280
    shl-int/lit8 v2, v7, 0x1

    .line 281
    xor-int/2addr p0, v0

    .line 282
    sub-int/2addr v2, p0

    .line 283
    .line 284
    rem-int/lit16 v2, v2, 0x80

    .line 285
    .line 286
    sput v2, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 287
    goto :goto_2

    .line 288
    .line 289
    .line 290
    :cond_4
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 294
    move-result-object p0

    .line 295
    .line 296
    .line 297
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 298
    move-result-wide v9

    .line 299
    long-to-int v7, v9

    .line 300
    .line 301
    .line 302
    const v9, 0x1760440

    .line 303
    .line 304
    .line 305
    const v10, -0x1760440

    .line 306
    .line 307
    .line 308
    invoke-static {p0, v9, v10, v7}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 309
    move-result-object p0

    .line 310
    .line 311
    check-cast p0, Ljava/lang/String;

    .line 312
    .line 313
    instance-of p0, v3, Lcom/iproov/sdk/core/exception/ServerException;

    .line 314
    .line 315
    if-nez p0, :cond_a

    .line 316
    .line 317
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 318
    .line 319
    xor-int/lit8 v7, p0, 0x6d

    .line 320
    .line 321
    and-int/lit8 p0, p0, 0x6d

    .line 322
    shl-int/2addr p0, v2

    .line 323
    not-int p0, p0

    .line 324
    sub-int/2addr v7, p0

    .line 325
    sub-int/2addr v7, v2

    .line 326
    .line 327
    rem-int/lit16 v7, v7, 0x80

    .line 328
    .line 329
    sput v7, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 330
    .line 331
    sget-object p0, Lcom/iproov/sdk/private/int;->HT:Lcom/iproov/sdk/private/int;

    .line 332
    .line 333
    iput-object v1, v6, Lcom/iproov/sdk/strictfp/do$else;->L$0:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v3, v6, Lcom/iproov/sdk/strictfp/do$else;->L$1:Ljava/lang/Object;

    .line 336
    .line 337
    iput v2, v6, Lcom/iproov/sdk/strictfp/do$else;->label:I

    .line 338
    .line 339
    .line 340
    filled-new-array {v1, p0, v6}, [Ljava/lang/Object;

    .line 341
    move-result-object p0

    .line 342
    .line 343
    .line 344
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 345
    move-result v7

    .line 346
    .line 347
    .line 348
    const v9, -0x3b0d7822

    .line 349
    .line 350
    .line 351
    const v10, 0x3b0d782b

    .line 352
    .line 353
    .line 354
    invoke-static {p0, v9, v10, v7}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 355
    move-result-object p0

    .line 356
    .line 357
    if-ne p0, v5, :cond_6

    .line 358
    .line 359
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 360
    .line 361
    or-int/lit8 v1, p0, 0x18

    .line 362
    shl-int/2addr v1, v2

    .line 363
    .line 364
    xor-int/lit8 p0, p0, 0x18

    .line 365
    sub-int/2addr v1, p0

    .line 366
    .line 367
    xor-int/lit8 p0, v1, -0x1

    .line 368
    .line 369
    rsub-int/lit8 p0, p0, -0x2

    .line 370
    .line 371
    rem-int/lit16 v1, p0, 0x80

    .line 372
    .line 373
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 374
    rem-int/2addr p0, v4

    .line 375
    .line 376
    if-eqz p0, :cond_5

    .line 377
    .line 378
    const/16 p0, 0xc

    .line 379
    div-int/2addr p0, v0

    .line 380
    :cond_5
    return-object v5

    .line 381
    .line 382
    :cond_6
    :goto_2
    iget-object p0, v1, Lcom/iproov/sdk/strictfp/do;->Mc:Lcom/iproov/sdk/for/double;

    .line 383
    .line 384
    .line 385
    invoke-interface {p0}, Lcom/iproov/sdk/for/double;->ae()Lkotlinx/coroutines/flow/h;

    .line 386
    move-result-object p0

    .line 387
    .line 388
    new-instance v0, Lcom/iproov/sdk/for/public$byte;

    .line 389
    .line 390
    .line 391
    invoke-direct {v0, v3}, Lcom/iproov/sdk/for/public$byte;-><init>(Lcom/iproov/sdk/core/exception/IProovException;)V

    .line 392
    .line 393
    iput-object v8, v6, Lcom/iproov/sdk/strictfp/do$else;->L$0:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v8, v6, Lcom/iproov/sdk/strictfp/do$else;->L$1:Ljava/lang/Object;

    .line 396
    .line 397
    iput v4, v6, Lcom/iproov/sdk/strictfp/do$else;->label:I

    .line 398
    .line 399
    .line 400
    invoke-interface {p0, v0, v6}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 401
    move-result-object p0

    .line 402
    .line 403
    if-ne p0, v5, :cond_8

    .line 404
    .line 405
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 406
    .line 407
    add-int/lit8 p0, p0, 0x75

    .line 408
    .line 409
    rem-int/lit16 v0, p0, 0x80

    .line 410
    .line 411
    sput v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 412
    rem-int/2addr p0, v4

    .line 413
    .line 414
    if-nez p0, :cond_7

    .line 415
    return-object v5

    .line 416
    :cond_7
    throw v8

    .line 417
    .line 418
    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 419
    .line 420
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 421
    .line 422
    add-int/lit8 v0, v0, 0x43

    .line 423
    .line 424
    rem-int/lit16 v1, v0, 0x80

    .line 425
    .line 426
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 427
    rem-int/2addr v0, v4

    .line 428
    .line 429
    if-eqz v0, :cond_9

    .line 430
    return-object p0

    .line 431
    :cond_9
    throw v8

    .line 432
    .line 433
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 434
    .line 435
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 436
    .line 437
    add-int/lit8 v0, v0, 0x61

    .line 438
    .line 439
    rem-int/lit16 v0, v0, 0x80

    .line 440
    .line 441
    sput v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 442
    return-object p0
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

.method private static synthetic Nf([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/strictfp/do;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Lcom/iproov/sdk/do;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v4

    .line 14
    .line 15
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    sget v5, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    and-int/lit8 v6, v5, -0x8

    .line 20
    not-int v7, v5

    .line 21
    const/4 v8, 0x7

    .line 22
    and-int/2addr v7, v8

    .line 23
    or-int/2addr v6, v7

    .line 24
    and-int/2addr v5, v8

    .line 25
    shl-int/2addr v5, v2

    .line 26
    .line 27
    xor-int v7, v6, v5

    .line 28
    and-int/2addr v5, v6

    .line 29
    shl-int/2addr v5, v2

    .line 30
    add-int/2addr v7, v5

    .line 31
    .line 32
    rem-int/lit16 v7, v7, 0x80

    .line 33
    .line 34
    sput v7, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 35
    .line 36
    instance-of v5, p0, Lcom/iproov/sdk/strictfp/do$byte;

    .line 37
    xor-int/2addr v5, v2

    .line 38
    .line 39
    if-eq v5, v2, :cond_1

    .line 40
    .line 41
    and-int/lit8 v5, v7, 0x2f

    .line 42
    .line 43
    or-int/lit8 v6, v7, 0x2f

    .line 44
    .line 45
    xor-int v8, v5, v6

    .line 46
    and-int/2addr v5, v6

    .line 47
    shl-int/2addr v5, v2

    .line 48
    add-int/2addr v8, v5

    .line 49
    .line 50
    rem-int/lit16 v8, v8, 0x80

    .line 51
    .line 52
    sput v8, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 53
    move-object v5, p0

    .line 54
    .line 55
    check-cast v5, Lcom/iproov/sdk/strictfp/do$byte;

    .line 56
    .line 57
    iget v6, v5, Lcom/iproov/sdk/strictfp/do$byte;->label:I

    .line 58
    .line 59
    const/high16 v8, -0x80000000

    .line 60
    .line 61
    and-int v9, v6, v8

    .line 62
    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    and-int/lit8 p0, v7, 0x5c

    .line 66
    .line 67
    or-int/lit8 v7, v7, 0x5c

    .line 68
    add-int/2addr p0, v7

    .line 69
    sub-int/2addr p0, v2

    .line 70
    .line 71
    rem-int/lit16 v7, p0, 0x80

    .line 72
    .line 73
    sput v7, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 74
    rem-int/2addr p0, v4

    .line 75
    .line 76
    if-eqz p0, :cond_0

    .line 77
    mul-int/2addr v6, v8

    .line 78
    .line 79
    iput v6, v5, Lcom/iproov/sdk/strictfp/do$byte;->label:I

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_0
    and-int p0, v6, v8

    .line 83
    or-int/2addr v6, v8

    .line 84
    add-int/2addr p0, v6

    .line 85
    .line 86
    iput p0, v5, Lcom/iproov/sdk/strictfp/do$byte;->label:I

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_1
    new-instance v5, Lcom/iproov/sdk/strictfp/do$byte;

    .line 90
    .line 91
    .line 92
    invoke-direct {v5, v1, p0}, Lcom/iproov/sdk/strictfp/do$byte;-><init>(Lcom/iproov/sdk/strictfp/do;Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 95
    .line 96
    or-int/lit8 v6, p0, 0x49

    .line 97
    shl-int/2addr v6, v2

    .line 98
    .line 99
    xor-int/lit8 p0, p0, 0x49

    .line 100
    neg-int p0, p0

    .line 101
    .line 102
    or-int v7, v6, p0

    .line 103
    shl-int/2addr v7, v2

    .line 104
    xor-int/2addr p0, v6

    .line 105
    sub-int/2addr v7, p0

    .line 106
    .line 107
    rem-int/lit16 v7, v7, 0x80

    .line 108
    .line 109
    sput v7, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 110
    .line 111
    :goto_0
    iget-object p0, v5, Lcom/iproov/sdk/strictfp/do$byte;->result:Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 115
    move-result-object v6

    .line 116
    .line 117
    iget v7, v5, Lcom/iproov/sdk/strictfp/do$byte;->label:I

    .line 118
    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    if-eq v7, v2, :cond_3

    .line 122
    .line 123
    if-ne v7, v4, :cond_2

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    .line 128
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 129
    .line 130
    and-int/lit8 v0, p0, 0x71

    .line 131
    .line 132
    xor-int/lit8 p0, p0, 0x71

    .line 133
    or-int/2addr p0, v0

    .line 134
    not-int p0, p0

    .line 135
    sub-int/2addr v0, p0

    .line 136
    sub-int/2addr v0, v2

    .line 137
    .line 138
    rem-int/lit16 v0, v0, 0x80

    .line 139
    .line 140
    sput v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    throw p0

    .line 151
    .line 152
    :cond_3
    iget-object v0, v5, Lcom/iproov/sdk/strictfp/do$byte;->L$1:Ljava/lang/Object;

    .line 153
    move-object v3, v0

    .line 154
    .line 155
    check-cast v3, Lcom/iproov/sdk/do;

    .line 156
    .line 157
    iget-object v0, v5, Lcom/iproov/sdk/strictfp/do$byte;->L$0:Ljava/lang/Object;

    .line 158
    move-object v1, v0

    .line 159
    .line 160
    check-cast v1, Lcom/iproov/sdk/strictfp/do;

    .line 161
    .line 162
    .line 163
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 164
    .line 165
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 166
    .line 167
    and-int/lit8 v0, p0, -0xe

    .line 168
    not-int v7, p0

    .line 169
    .line 170
    const/16 v8, 0xd

    .line 171
    and-int/2addr v7, v8

    .line 172
    or-int/2addr v0, v7

    .line 173
    and-int/2addr p0, v8

    .line 174
    shl-int/2addr p0, v2

    .line 175
    .line 176
    xor-int v7, v0, p0

    .line 177
    and-int/2addr p0, v0

    .line 178
    shl-int/2addr p0, v2

    .line 179
    add-int/2addr v7, p0

    .line 180
    .line 181
    rem-int/lit16 v7, v7, 0x80

    .line 182
    .line 183
    sput v7, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 184
    goto :goto_1

    .line 185
    .line 186
    .line 187
    :cond_4
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    .line 189
    sget-object p0, Lcom/iproov/sdk/private/int;->HN:Lcom/iproov/sdk/private/int;

    .line 190
    .line 191
    iput-object v1, v5, Lcom/iproov/sdk/strictfp/do$byte;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v3, v5, Lcom/iproov/sdk/strictfp/do$byte;->L$1:Ljava/lang/Object;

    .line 194
    .line 195
    iput v2, v5, Lcom/iproov/sdk/strictfp/do$byte;->label:I

    .line 196
    .line 197
    .line 198
    filled-new-array {v1, p0, v5}, [Ljava/lang/Object;

    .line 199
    move-result-object p0

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 203
    move-result v7

    .line 204
    .line 205
    .line 206
    const v8, -0x3b0d7822

    .line 207
    .line 208
    .line 209
    const v9, 0x3b0d782b

    .line 210
    .line 211
    .line 212
    invoke-static {p0, v8, v9, v7}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 213
    move-result-object p0

    .line 214
    .line 215
    if-ne p0, v6, :cond_7

    .line 216
    .line 217
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 218
    .line 219
    or-int/lit8 v1, p0, 0x75

    .line 220
    shl-int/2addr v1, v2

    .line 221
    .line 222
    xor-int/lit8 v2, p0, 0x75

    .line 223
    sub-int/2addr v1, v2

    .line 224
    .line 225
    rem-int/lit16 v2, v1, 0x80

    .line 226
    .line 227
    sput v2, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 228
    rem-int/2addr v1, v4

    .line 229
    .line 230
    if-eqz v1, :cond_5

    .line 231
    .line 232
    const/16 v1, 0x1b

    .line 233
    div-int/2addr v1, v0

    .line 234
    .line 235
    :cond_5
    add-int/lit8 p0, p0, 0x19

    .line 236
    .line 237
    rem-int/lit16 v1, p0, 0x80

    .line 238
    .line 239
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 240
    rem-int/2addr p0, v4

    .line 241
    .line 242
    if-eqz p0, :cond_6

    .line 243
    .line 244
    const/16 p0, 0x32

    .line 245
    div-int/2addr p0, v0

    .line 246
    :cond_6
    return-object v6

    .line 247
    .line 248
    :cond_7
    :goto_1
    iget-object p0, v1, Lcom/iproov/sdk/strictfp/do;->Mc:Lcom/iproov/sdk/for/double;

    .line 249
    .line 250
    .line 251
    invoke-interface {p0}, Lcom/iproov/sdk/for/double;->s()Lkotlinx/coroutines/flow/i;

    .line 252
    move-result-object p0

    .line 253
    .line 254
    new-instance v0, Lcom/iproov/sdk/IProovState$Canceled;

    .line 255
    .line 256
    .line 257
    invoke-direct {v0, v3}, Lcom/iproov/sdk/IProovState$Canceled;-><init>(Lcom/iproov/sdk/do;)V

    .line 258
    const/4 v1, 0x0

    .line 259
    .line 260
    iput-object v1, v5, Lcom/iproov/sdk/strictfp/do$byte;->L$0:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v1, v5, Lcom/iproov/sdk/strictfp/do$byte;->L$1:Ljava/lang/Object;

    .line 263
    .line 264
    iput v4, v5, Lcom/iproov/sdk/strictfp/do$byte;->label:I

    .line 265
    .line 266
    .line 267
    invoke-interface {p0, v0, v5}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 268
    move-result-object p0

    .line 269
    .line 270
    if-ne p0, v6, :cond_8

    .line 271
    .line 272
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 273
    .line 274
    and-int/lit8 v0, p0, 0x21

    .line 275
    not-int v1, v0

    .line 276
    .line 277
    or-int/lit8 p0, p0, 0x21

    .line 278
    and-int/2addr p0, v1

    .line 279
    shl-int/2addr v0, v2

    .line 280
    neg-int v0, v0

    .line 281
    neg-int v0, v0

    .line 282
    .line 283
    xor-int v1, p0, v0

    .line 284
    and-int/2addr p0, v0

    .line 285
    shl-int/2addr p0, v2

    .line 286
    add-int/2addr v1, p0

    .line 287
    .line 288
    rem-int/lit16 v1, v1, 0x80

    .line 289
    .line 290
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 291
    return-object v6

    .line 292
    .line 293
    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 296
    .line 297
    add-int/lit8 v0, v0, 0x58

    .line 298
    .line 299
    xor-int/lit8 v0, v0, -0x1

    .line 300
    .line 301
    rsub-int/lit8 v0, v0, -0x2

    .line 302
    .line 303
    rem-int/lit16 v0, v0, 0x80

    .line 304
    .line 305
    sput v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 306
    return-object p0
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

.method private static synthetic Ng([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/strictfp/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x65

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x65

    .line 12
    not-int v0, v0

    .line 13
    sub-int/2addr v1, v0

    .line 14
    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    rem-int/lit16 v0, v1, 0x80

    .line 18
    .line 19
    sput v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    .line 24
    const v0, -0x84dfa70

    .line 25
    .line 26
    .line 27
    const v2, 0x84dfa82

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    .line 32
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37
    move-result p0

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0, p0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    .line 44
    .line 45
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 50
    move-result p0

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v0, p0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 54
    const/4 p0, 0x0

    .line 55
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

.method private static synthetic Nh([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/strictfp/do;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Lcom/iproov/sdk/core/exception/IProovException;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v4

    .line 14
    .line 15
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    sget v5, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    xor-int/lit8 v6, v5, 0x3

    .line 20
    .line 21
    and-int/lit8 v5, v5, 0x3

    .line 22
    shl-int/2addr v5, v2

    .line 23
    neg-int v5, v5

    .line 24
    neg-int v5, v5

    .line 25
    .line 26
    or-int v7, v6, v5

    .line 27
    shl-int/2addr v7, v2

    .line 28
    xor-int/2addr v5, v6

    .line 29
    sub-int/2addr v7, v5

    .line 30
    .line 31
    rem-int/lit16 v7, v7, 0x80

    .line 32
    .line 33
    sput v7, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 34
    .line 35
    .line 36
    filled-new-array {v1, v3, p0}, [Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 41
    move-result v1

    .line 42
    .line 43
    .line 44
    const v3, 0xb639fd6

    .line 45
    .line 46
    .line 47
    const v5, -0xb639fc8

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v3, v5, v1}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    sget v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 54
    .line 55
    and-int/lit8 v3, v1, -0x58

    .line 56
    not-int v5, v1

    .line 57
    .line 58
    const/16 v6, 0x57

    .line 59
    and-int/2addr v5, v6

    .line 60
    or-int/2addr v3, v5

    .line 61
    and-int/2addr v1, v6

    .line 62
    shl-int/2addr v1, v2

    .line 63
    .line 64
    or-int v5, v3, v1

    .line 65
    .line 66
    shl-int/lit8 v2, v5, 0x1

    .line 67
    xor-int/2addr v1, v3

    .line 68
    sub-int/2addr v2, v1

    .line 69
    .line 70
    rem-int/lit16 v1, v2, 0x80

    .line 71
    .line 72
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 73
    rem-int/2addr v2, v4

    .line 74
    .line 75
    if-nez v2, :cond_0

    .line 76
    .line 77
    const/16 v1, 0x43

    .line 78
    div-int/2addr v1, v0

    .line 79
    :cond_0
    return-object p0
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

.method private static synthetic Ni([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/strictfp/do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Lcom/iproov/sdk/core/exception/IProovException;

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v3

    .line 14
    .line 15
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    sget v4, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    xor-int/lit8 v5, v4, 0x35

    .line 20
    .line 21
    and-int/lit8 v6, v4, 0x35

    .line 22
    or-int/2addr v5, v6

    .line 23
    .line 24
    shl-int/lit8 v1, v5, 0x1

    .line 25
    .line 26
    and-int/lit8 v5, v4, -0x36

    .line 27
    not-int v4, v4

    .line 28
    .line 29
    and-int/lit8 v4, v4, 0x35

    .line 30
    or-int/2addr v4, v5

    .line 31
    sub-int/2addr v1, v4

    .line 32
    .line 33
    rem-int/lit16 v4, v1, 0x80

    .line 34
    .line 35
    sput v4, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 36
    rem-int/2addr v1, v3

    .line 37
    .line 38
    .line 39
    const v3, 0x6baad3c4

    .line 40
    .line 41
    .line 42
    const v4, -0x6baad3b0

    .line 43
    .line 44
    .line 45
    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v4, v3, v0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-static {p0, v4, v3, v0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 61
    const/4 p0, 0x0

    .line 62
    throw p0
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

.method private static synthetic Nj([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/strictfp/do;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Lcom/iproov/sdk/strictfp/do$do$try;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object v5, p0, v4

    .line 14
    .line 15
    check-cast v5, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    sget v6, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    and-int/lit8 v7, v6, 0x27

    .line 20
    .line 21
    or-int/lit8 v8, v6, 0x27

    .line 22
    neg-int v8, v8

    .line 23
    neg-int v8, v8

    .line 24
    not-int v8, v8

    .line 25
    sub-int/2addr v7, v8

    .line 26
    sub-int/2addr v7, v2

    .line 27
    .line 28
    rem-int/lit16 v7, v7, 0x80

    .line 29
    .line 30
    sput v7, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 31
    .line 32
    instance-of v7, v5, Lcom/iproov/sdk/strictfp/do$char;

    .line 33
    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    rem-int/lit16 v7, v6, 0x80

    .line 41
    .line 42
    sput v7, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 43
    rem-int/2addr v6, v4

    .line 44
    .line 45
    if-eqz v6, :cond_b

    .line 46
    move-object v6, v5

    .line 47
    .line 48
    check-cast v6, Lcom/iproov/sdk/strictfp/do$char;

    .line 49
    .line 50
    iget v9, v6, Lcom/iproov/sdk/strictfp/do$char;->label:I

    .line 51
    .line 52
    const/high16 v10, -0x80000000

    .line 53
    .line 54
    and-int v11, v9, v10

    .line 55
    .line 56
    if-eqz v11, :cond_1

    .line 57
    .line 58
    xor-int/lit8 v5, v7, 0x67

    .line 59
    .line 60
    and-int/lit8 v7, v7, 0x67

    .line 61
    shl-int/2addr v7, v2

    .line 62
    .line 63
    or-int v11, v5, v7

    .line 64
    shl-int/2addr v11, v2

    .line 65
    xor-int/2addr v5, v7

    .line 66
    sub-int/2addr v11, v5

    .line 67
    .line 68
    rem-int/lit16 v11, v11, 0x80

    .line 69
    .line 70
    sput v11, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 74
    move-result v5

    .line 75
    .line 76
    mul-int/lit16 v7, v9, -0x1f0

    .line 77
    neg-int v7, v7

    .line 78
    neg-int v7, v7

    .line 79
    not-int v7, v7

    .line 80
    neg-int v7, v7

    .line 81
    .line 82
    xor-int/lit8 v11, v7, -0x1

    .line 83
    shl-int/2addr v7, v2

    .line 84
    add-int/2addr v11, v7

    .line 85
    not-int v7, v9

    .line 86
    not-int v12, v7

    .line 87
    .line 88
    .line 89
    const v13, 0x7fffffff

    .line 90
    .line 91
    and-int v14, v13, v7

    .line 92
    not-int v15, v14

    .line 93
    .line 94
    or-int v16, v13, v7

    .line 95
    .line 96
    and-int v15, v15, v16

    .line 97
    .line 98
    xor-int v16, v15, v14

    .line 99
    and-int/2addr v14, v15

    .line 100
    .line 101
    or-int v14, v16, v14

    .line 102
    not-int v15, v14

    .line 103
    not-int v8, v14

    .line 104
    or-int/2addr v8, v14

    .line 105
    and-int/2addr v8, v15

    .line 106
    .line 107
    mul-int/lit16 v8, v8, 0x1f1

    .line 108
    .line 109
    xor-int v14, v11, v8

    .line 110
    and-int/2addr v8, v11

    .line 111
    or-int/2addr v8, v14

    .line 112
    shl-int/2addr v8, v2

    .line 113
    neg-int v11, v14

    .line 114
    .line 115
    xor-int v14, v8, v11

    .line 116
    and-int/2addr v8, v11

    .line 117
    shl-int/2addr v8, v2

    .line 118
    add-int/2addr v14, v8

    .line 119
    not-int v8, v9

    .line 120
    not-int v11, v8

    .line 121
    and-int/2addr v11, v13

    .line 122
    .line 123
    and-int v15, v8, v10

    .line 124
    or-int/2addr v11, v15

    .line 125
    .line 126
    and-int v15, v13, v8

    .line 127
    or-int/2addr v11, v15

    .line 128
    .line 129
    xor-int v15, v11, v5

    .line 130
    not-int v0, v5

    .line 131
    and-int/2addr v11, v5

    .line 132
    .line 133
    xor-int v17, v15, v11

    .line 134
    and-int/2addr v11, v15

    .line 135
    .line 136
    or-int v11, v17, v11

    .line 137
    not-int v11, v11

    .line 138
    not-int v15, v5

    .line 139
    or-int/2addr v0, v5

    .line 140
    and-int/2addr v0, v15

    .line 141
    not-int v15, v0

    .line 142
    and-int/2addr v15, v7

    .line 143
    and-int/2addr v12, v0

    .line 144
    or-int/2addr v12, v15

    .line 145
    and-int/2addr v7, v0

    .line 146
    .line 147
    xor-int v15, v12, v7

    .line 148
    and-int/2addr v7, v12

    .line 149
    or-int/2addr v7, v15

    .line 150
    .line 151
    xor-int v12, v7, v10

    .line 152
    and-int/2addr v7, v10

    .line 153
    or-int/2addr v7, v12

    .line 154
    not-int v7, v7

    .line 155
    .line 156
    and-int v12, v11, v7

    .line 157
    not-int v15, v12

    .line 158
    or-int/2addr v7, v11

    .line 159
    and-int/2addr v7, v15

    .line 160
    .line 161
    xor-int v11, v7, v12

    .line 162
    and-int/2addr v7, v12

    .line 163
    or-int/2addr v7, v11

    .line 164
    .line 165
    mul-int/lit16 v7, v7, 0x1f1

    .line 166
    neg-int v7, v7

    .line 167
    neg-int v7, v7

    .line 168
    not-int v11, v7

    .line 169
    and-int/2addr v11, v14

    .line 170
    not-int v12, v14

    .line 171
    and-int/2addr v12, v7

    .line 172
    or-int/2addr v11, v12

    .line 173
    and-int/2addr v7, v14

    .line 174
    shl-int/2addr v7, v2

    .line 175
    .line 176
    xor-int v12, v11, v7

    .line 177
    and-int/2addr v7, v11

    .line 178
    shl-int/2addr v7, v2

    .line 179
    add-int/2addr v12, v7

    .line 180
    .line 181
    xor-int v7, v13, v0

    .line 182
    and-int/2addr v0, v13

    .line 183
    .line 184
    xor-int v11, v7, v0

    .line 185
    and-int/2addr v0, v7

    .line 186
    or-int/2addr v0, v11

    .line 187
    not-int v0, v0

    .line 188
    .line 189
    xor-int v7, v13, v9

    .line 190
    and-int/2addr v9, v13

    .line 191
    .line 192
    xor-int v11, v7, v9

    .line 193
    and-int/2addr v7, v9

    .line 194
    or-int/2addr v7, v11

    .line 195
    not-int v9, v7

    .line 196
    not-int v11, v7

    .line 197
    or-int/2addr v7, v11

    .line 198
    and-int/2addr v7, v9

    .line 199
    .line 200
    and-int v9, v0, v7

    .line 201
    not-int v11, v9

    .line 202
    or-int/2addr v0, v7

    .line 203
    and-int/2addr v0, v11

    .line 204
    or-int/2addr v0, v9

    .line 205
    .line 206
    xor-int v7, v8, v10

    .line 207
    and-int/2addr v8, v10

    .line 208
    .line 209
    xor-int v9, v7, v8

    .line 210
    and-int/2addr v7, v8

    .line 211
    or-int/2addr v7, v9

    .line 212
    .line 213
    xor-int v8, v7, v5

    .line 214
    and-int/2addr v5, v7

    .line 215
    or-int/2addr v5, v8

    .line 216
    not-int v5, v5

    .line 217
    .line 218
    xor-int v7, v0, v5

    .line 219
    and-int/2addr v0, v5

    .line 220
    or-int/2addr v0, v7

    .line 221
    .line 222
    mul-int/lit16 v0, v0, 0x1f1

    .line 223
    neg-int v0, v0

    .line 224
    neg-int v0, v0

    .line 225
    not-int v0, v0

    .line 226
    sub-int/2addr v12, v0

    .line 227
    sub-int/2addr v12, v2

    .line 228
    .line 229
    iput v12, v6, Lcom/iproov/sdk/strictfp/do$char;->label:I

    .line 230
    .line 231
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 232
    .line 233
    and-int/lit8 v5, v0, 0x1d

    .line 234
    .line 235
    xor-int/lit8 v0, v0, 0x1d

    .line 236
    or-int/2addr v0, v5

    .line 237
    .line 238
    xor-int v7, v5, v0

    .line 239
    and-int/2addr v0, v5

    .line 240
    shl-int/2addr v0, v2

    .line 241
    add-int/2addr v7, v0

    .line 242
    .line 243
    rem-int/lit16 v7, v7, 0x80

    .line 244
    .line 245
    sput v7, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 246
    goto :goto_1

    .line 247
    .line 248
    :cond_1
    :goto_0
    new-instance v6, Lcom/iproov/sdk/strictfp/do$char;

    .line 249
    .line 250
    .line 251
    invoke-direct {v6, v1, v5}, Lcom/iproov/sdk/strictfp/do$char;-><init>(Lcom/iproov/sdk/strictfp/do;Lkotlin/coroutines/Continuation;)V

    .line 252
    .line 253
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 254
    .line 255
    and-int/lit8 v5, v0, 0x3

    .line 256
    not-int v7, v5

    .line 257
    .line 258
    or-int/lit8 v0, v0, 0x3

    .line 259
    and-int/2addr v0, v7

    .line 260
    shl-int/2addr v5, v2

    .line 261
    not-int v5, v5

    .line 262
    sub-int/2addr v0, v5

    .line 263
    sub-int/2addr v0, v2

    .line 264
    .line 265
    rem-int/lit16 v0, v0, 0x80

    .line 266
    .line 267
    sput v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 268
    .line 269
    :goto_1
    iget-object v0, v6, Lcom/iproov/sdk/strictfp/do$char;->result:Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 273
    move-result-object v5

    .line 274
    .line 275
    iget v7, v6, Lcom/iproov/sdk/strictfp/do$char;->label:I

    .line 276
    .line 277
    if-eqz v7, :cond_5

    .line 278
    .line 279
    if-eq v7, v2, :cond_3

    .line 280
    .line 281
    if-ne v7, v4, :cond_2

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 285
    .line 286
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 287
    .line 288
    and-int/lit8 v1, v0, 0x13

    .line 289
    .line 290
    or-int/lit8 v0, v0, 0x13

    .line 291
    .line 292
    xor-int v3, v1, v0

    .line 293
    and-int/2addr v0, v1

    .line 294
    shl-int/2addr v0, v2

    .line 295
    add-int/2addr v3, v0

    .line 296
    .line 297
    rem-int/lit16 v3, v3, 0x80

    .line 298
    .line 299
    sput v3, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 300
    .line 301
    goto/16 :goto_3

    .line 302
    .line 303
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 304
    .line 305
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 306
    .line 307
    .line 308
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 309
    throw v0

    .line 310
    .line 311
    :cond_3
    iget-object v1, v6, Lcom/iproov/sdk/strictfp/do$char;->L$1:Ljava/lang/Object;

    .line 312
    move-object v3, v1

    .line 313
    .line 314
    check-cast v3, Lcom/iproov/sdk/strictfp/do$do$try;

    .line 315
    .line 316
    iget-object v1, v6, Lcom/iproov/sdk/strictfp/do$char;->L$0:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Lcom/iproov/sdk/strictfp/do;

    .line 319
    .line 320
    .line 321
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 322
    .line 323
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 324
    .line 325
    and-int/lit8 v7, v0, 0x7

    .line 326
    .line 327
    or-int/lit8 v0, v0, 0x7

    .line 328
    neg-int v0, v0

    .line 329
    neg-int v0, v0

    .line 330
    not-int v0, v0

    .line 331
    sub-int/2addr v7, v0

    .line 332
    sub-int/2addr v7, v2

    .line 333
    .line 334
    rem-int/lit16 v7, v7, 0x80

    .line 335
    .line 336
    sput v7, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 337
    :cond_4
    const/4 v0, 0x0

    .line 338
    goto :goto_2

    .line 339
    .line 340
    .line 341
    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 342
    .line 343
    iput-object v1, v6, Lcom/iproov/sdk/strictfp/do$char;->L$0:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v3, v6, Lcom/iproov/sdk/strictfp/do$char;->L$1:Ljava/lang/Object;

    .line 346
    .line 347
    iput v2, v6, Lcom/iproov/sdk/strictfp/do$char;->label:I

    .line 348
    .line 349
    .line 350
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 351
    move-result-object v0

    .line 352
    .line 353
    .line 354
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 355
    move-result v7

    .line 356
    .line 357
    .line 358
    const v8, 0x84dfa82

    .line 359
    .line 360
    .line 361
    const v9, -0x84dfa70

    .line 362
    .line 363
    .line 364
    invoke-static {v0, v8, v9, v7}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 365
    move-result-object v0

    .line 366
    .line 367
    if-ne v0, v5, :cond_4

    .line 368
    .line 369
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 370
    .line 371
    or-int/lit8 v1, v0, 0x14

    .line 372
    shl-int/2addr v1, v2

    .line 373
    .line 374
    xor-int/lit8 v3, v0, 0x14

    .line 375
    sub-int/2addr v1, v3

    .line 376
    sub-int/2addr v1, v2

    .line 377
    .line 378
    rem-int/lit16 v3, v1, 0x80

    .line 379
    .line 380
    sput v3, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 381
    rem-int/2addr v1, v4

    .line 382
    .line 383
    if-eqz v1, :cond_7

    .line 384
    .line 385
    and-int/lit8 v1, v0, 0x6d

    .line 386
    not-int v3, v1

    .line 387
    .line 388
    or-int/lit8 v0, v0, 0x6d

    .line 389
    and-int/2addr v0, v3

    .line 390
    shl-int/2addr v1, v2

    .line 391
    not-int v1, v1

    .line 392
    sub-int/2addr v0, v1

    .line 393
    sub-int/2addr v0, v2

    .line 394
    .line 395
    rem-int/lit16 v1, v0, 0x80

    .line 396
    .line 397
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 398
    rem-int/2addr v0, v4

    .line 399
    .line 400
    if-nez v0, :cond_6

    .line 401
    .line 402
    const/16 v0, 0x41

    .line 403
    const/4 v1, 0x0

    .line 404
    div-int/2addr v0, v1

    .line 405
    :cond_6
    return-object v5

    .line 406
    :cond_7
    const/4 v0, 0x0

    .line 407
    throw v0

    .line 408
    .line 409
    :goto_2
    new-instance v7, Lcom/iproov/sdk/strictfp/do$do$else;

    .line 410
    .line 411
    .line 412
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 413
    move-result-object v8

    .line 414
    .line 415
    .line 416
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 417
    move-result v3

    .line 418
    .line 419
    .line 420
    const v9, 0x4a0c424f    # 2298003.8f

    .line 421
    .line 422
    .line 423
    const v10, -0x4a0c424c

    .line 424
    .line 425
    .line 426
    invoke-static {v8, v9, v10, v3}, Lcom/iproov/sdk/strictfp/do$do$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 427
    move-result-object v3

    .line 428
    .line 429
    check-cast v3, Lcom/iproov/sdk/core/new;

    .line 430
    .line 431
    .line 432
    invoke-direct {v7, v3}, Lcom/iproov/sdk/strictfp/do$do$else;-><init>(Lcom/iproov/sdk/core/new;)V

    .line 433
    .line 434
    iput-object v0, v6, Lcom/iproov/sdk/strictfp/do$char;->L$0:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v0, v6, Lcom/iproov/sdk/strictfp/do$char;->L$1:Ljava/lang/Object;

    .line 437
    .line 438
    iput v4, v6, Lcom/iproov/sdk/strictfp/do$char;->label:I

    .line 439
    .line 440
    .line 441
    filled-new-array {v1, v7, v6}, [Ljava/lang/Object;

    .line 442
    move-result-object v0

    .line 443
    .line 444
    .line 445
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 446
    move-result v1

    .line 447
    .line 448
    .line 449
    const v3, 0xd9d0f02

    .line 450
    .line 451
    .line 452
    const v6, -0xd9d0eed

    .line 453
    .line 454
    .line 455
    invoke-static {v0, v3, v6, v1}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 456
    move-result-object v0

    .line 457
    .line 458
    if-ne v0, v5, :cond_9

    .line 459
    .line 460
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 461
    .line 462
    xor-int/lit8 v1, v0, 0x23

    .line 463
    .line 464
    and-int/lit8 v0, v0, 0x23

    .line 465
    shl-int/2addr v0, v2

    .line 466
    add-int/2addr v1, v0

    .line 467
    .line 468
    rem-int/lit16 v1, v1, 0x80

    .line 469
    .line 470
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 471
    .line 472
    add-int/lit8 v1, v1, 0x1a

    .line 473
    .line 474
    xor-int/lit8 v0, v1, -0x1

    .line 475
    .line 476
    rsub-int/lit8 v0, v0, -0x2

    .line 477
    .line 478
    rem-int/lit16 v1, v0, 0x80

    .line 479
    .line 480
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 481
    rem-int/2addr v0, v4

    .line 482
    .line 483
    if-eqz v0, :cond_8

    .line 484
    return-object v5

    .line 485
    :cond_8
    const/4 v0, 0x0

    .line 486
    throw v0

    .line 487
    .line 488
    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    sget v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 491
    .line 492
    and-int/lit8 v3, v1, -0x22

    .line 493
    not-int v5, v1

    .line 494
    .line 495
    const/16 v6, 0x21

    .line 496
    and-int/2addr v5, v6

    .line 497
    or-int/2addr v3, v5

    .line 498
    and-int/2addr v1, v6

    .line 499
    shl-int/2addr v1, v2

    .line 500
    add-int/2addr v3, v1

    .line 501
    .line 502
    rem-int/lit16 v1, v3, 0x80

    .line 503
    .line 504
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 505
    rem-int/2addr v3, v4

    .line 506
    .line 507
    if-eqz v3, :cond_a

    .line 508
    return-object v0

    .line 509
    :cond_a
    const/4 v0, 0x0

    .line 510
    throw v0

    .line 511
    :cond_b
    const/4 v0, 0x0

    .line 512
    .line 513
    check-cast v5, Lcom/iproov/sdk/strictfp/do$char;

    .line 514
    .line 515
    iget v1, v5, Lcom/iproov/sdk/strictfp/do$char;->label:I

    .line 516
    throw v0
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

.method private static synthetic Nk([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/strictfp/do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v1, p0, v1

    .line 9
    .line 10
    check-cast v1, Lcom/iproov/sdk/do;

    .line 11
    const/4 v2, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v2

    .line 14
    .line 15
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    sget v3, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    and-int/lit8 v4, v3, 0x3f

    .line 20
    .line 21
    or-int/lit8 v3, v3, 0x3f

    .line 22
    add-int/2addr v4, v3

    .line 23
    .line 24
    rem-int/lit16 v3, v4, 0x80

    .line 25
    .line 26
    sput v3, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 27
    rem-int/2addr v4, v2

    .line 28
    .line 29
    .line 30
    const v2, 0x5096941c

    .line 31
    .line 32
    .line 33
    const v3, -0x5096940c

    .line 34
    .line 35
    .line 36
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v3, v2, v0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {p0, v3, v2, v0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 52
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

.method private static synthetic Nl([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    move-object v0, p0

    .line 5
    .line 6
    check-cast v0, Lcom/iproov/sdk/strictfp/do;

    .line 7
    .line 8
    new-instance v3, Lcom/iproov/sdk/strictfp/do$new;

    .line 9
    const/4 p0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v3, v0, p0}, Lcom/iproov/sdk/strictfp/do$new;-><init>(Lcom/iproov/sdk/strictfp/do;Lkotlin/coroutines/Continuation;)V

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 29
    .line 30
    and-int/lit8 v1, p0, 0x65

    .line 31
    not-int v2, v1

    .line 32
    .line 33
    or-int/lit8 p0, p0, 0x65

    .line 34
    and-int/2addr p0, v2

    .line 35
    .line 36
    shl-int/lit8 v1, v1, 0x1

    .line 37
    neg-int v1, v1

    .line 38
    neg-int v1, v1

    .line 39
    not-int v1, v1

    .line 40
    sub-int/2addr p0, v1

    .line 41
    .line 42
    add-int/lit8 p0, p0, -0x1

    .line 43
    .line 44
    rem-int/lit16 p0, p0, 0x80

    .line 45
    .line 46
    sput p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 47
    return-object v0

    .line 48
    .line 49
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    sget v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 52
    .line 53
    xor-int/lit8 v2, v1, 0x2d

    .line 54
    .line 55
    and-int/lit8 v3, v1, 0x2d

    .line 56
    or-int/2addr v2, v3

    .line 57
    .line 58
    shl-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    and-int/lit8 v3, v1, -0x2e

    .line 61
    not-int v1, v1

    .line 62
    .line 63
    const/16 v4, 0x2d

    .line 64
    and-int/2addr v1, v4

    .line 65
    or-int/2addr v1, v3

    .line 66
    neg-int v1, v1

    .line 67
    not-int v1, v1

    .line 68
    sub-int/2addr v2, v1

    .line 69
    .line 70
    add-int/lit8 v2, v2, -0x1

    .line 71
    .line 72
    rem-int/lit16 v1, v2, 0x80

    .line 73
    .line 74
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 75
    .line 76
    rem-int/lit8 v2, v2, 0x2

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    return-object v0

    .line 80
    :cond_1
    throw p0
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

.method private static synthetic Nm([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/strictfp/do;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Lcom/iproov/sdk/strictfp/do$do$else;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v4

    .line 14
    .line 15
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    sget v5, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    xor-int/lit8 v6, v5, 0x67

    .line 20
    .line 21
    and-int/lit8 v5, v5, 0x67

    .line 22
    shl-int/2addr v5, v2

    .line 23
    .line 24
    and-int v7, v6, v5

    .line 25
    or-int/2addr v5, v6

    .line 26
    add-int/2addr v7, v5

    .line 27
    .line 28
    rem-int/lit16 v7, v7, 0x80

    .line 29
    .line 30
    sput v7, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 31
    .line 32
    .line 33
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 38
    move-result v3

    .line 39
    .line 40
    .line 41
    const v6, -0x67e8ea12

    .line 42
    .line 43
    .line 44
    const v7, 0x67e8ea14

    .line 45
    .line 46
    .line 47
    invoke-static {v5, v6, v7, v3}, Lcom/iproov/sdk/strictfp/do$do$else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    check-cast v3, Lcom/iproov/sdk/core/new;

    .line 51
    .line 52
    .line 53
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 54
    move-result-object v5

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 58
    move-result v6

    .line 59
    .line 60
    .line 61
    const v7, 0x3450ac6f

    .line 62
    .line 63
    .line 64
    const v8, -0x3450ac6f    # -2.2980386E7f

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v7, v8, v6}, Lcom/iproov/sdk/core/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    .line 70
    check-cast v5, Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result v5

    .line 75
    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    iget-object v3, v1, Lcom/iproov/sdk/strictfp/do;->Mc:Lcom/iproov/sdk/for/double;

    .line 79
    .line 80
    .line 81
    invoke-interface {v3}, Lcom/iproov/sdk/for/double;->s()Lkotlinx/coroutines/flow/i;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    new-instance v5, Lcom/iproov/sdk/IProovState$Success;

    .line 85
    .line 86
    new-instance v6, Lcom/iproov/sdk/break;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/iproov/sdk/strictfp/do;->Mc:Lcom/iproov/sdk/for/double;

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Lcom/iproov/sdk/for/double;->I()Lkotlinx/coroutines/flow/i;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    check-cast v1, Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    invoke-direct {v6, v1}, Lcom/iproov/sdk/break;-><init>(Landroid/graphics/Bitmap;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v5, v6}, Lcom/iproov/sdk/IProovState$Success;-><init>(Lcom/iproov/sdk/break;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v3, v5, p0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 112
    move-result-object v1

    .line 113
    .line 114
    if-ne p0, v1, :cond_0

    .line 115
    .line 116
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 117
    .line 118
    add-int/lit8 v0, v0, 0x49

    .line 119
    .line 120
    rem-int/lit16 v0, v0, 0x80

    .line 121
    .line 122
    sput v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 123
    return-object p0

    .line 124
    .line 125
    :cond_0
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 126
    .line 127
    add-int/lit8 p0, p0, 0x5d

    .line 128
    .line 129
    rem-int/lit16 p0, p0, 0x80

    .line 130
    .line 131
    sput p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 132
    goto :goto_0

    .line 133
    .line 134
    :cond_1
    iget-object v5, v1, Lcom/iproov/sdk/strictfp/do;->Mc:Lcom/iproov/sdk/for/double;

    .line 135
    .line 136
    .line 137
    invoke-interface {v5}, Lcom/iproov/sdk/for/double;->s()Lkotlinx/coroutines/flow/i;

    .line 138
    move-result-object v5

    .line 139
    .line 140
    new-instance v6, Lcom/iproov/sdk/IProovState$Failure;

    .line 141
    .line 142
    new-instance v7, Lcom/iproov/sdk/char;

    .line 143
    .line 144
    sget-object v8, Lcom/iproov/sdk/int;->if:Lcom/iproov/sdk/int$if;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/iproov/sdk/core/new;->cA()Ljava/lang/String;

    .line 148
    move-result-object v3

    .line 149
    .line 150
    .line 151
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 152
    move-result-object v3

    .line 153
    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    move-result-wide v8

    .line 157
    long-to-int v8, v8

    .line 158
    .line 159
    .line 160
    const v9, -0x42ee8245

    .line 161
    .line 162
    .line 163
    const v10, 0x42ee8245

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v9, v10, v8}, Lcom/iproov/sdk/int$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 167
    move-result-object v3

    .line 168
    .line 169
    check-cast v3, Lcom/iproov/sdk/int;

    .line 170
    .line 171
    iget-object v1, v1, Lcom/iproov/sdk/strictfp/do;->Mc:Lcom/iproov/sdk/for/double;

    .line 172
    .line 173
    .line 174
    invoke-interface {v1}, Lcom/iproov/sdk/for/double;->I()Lkotlinx/coroutines/flow/i;

    .line 175
    move-result-object v1

    .line 176
    .line 177
    .line 178
    invoke-interface {v1}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    .line 179
    move-result-object v1

    .line 180
    .line 181
    check-cast v1, Landroid/graphics/Bitmap;

    .line 182
    .line 183
    .line 184
    invoke-direct {v7, v3, v1}, Lcom/iproov/sdk/char;-><init>(Lcom/iproov/sdk/int;Landroid/graphics/Bitmap;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v6, v7}, Lcom/iproov/sdk/IProovState$Failure;-><init>(Lcom/iproov/sdk/char;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v5, v6, p0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    move-result-object p0

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 195
    move-result-object v1

    .line 196
    .line 197
    if-ne p0, v1, :cond_2

    .line 198
    .line 199
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 200
    .line 201
    xor-int/lit8 v1, v0, 0x21

    .line 202
    .line 203
    and-int/lit8 v0, v0, 0x21

    .line 204
    shl-int/2addr v0, v2

    .line 205
    neg-int v0, v0

    .line 206
    neg-int v0, v0

    .line 207
    not-int v0, v0

    .line 208
    sub-int/2addr v1, v0

    .line 209
    sub-int/2addr v1, v2

    .line 210
    .line 211
    rem-int/lit16 v1, v1, 0x80

    .line 212
    .line 213
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 214
    return-object p0

    .line 215
    .line 216
    :cond_2
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 217
    .line 218
    xor-int/lit8 v1, p0, 0x3

    .line 219
    .line 220
    and-int/lit8 p0, p0, 0x3

    .line 221
    shl-int/2addr p0, v2

    .line 222
    not-int p0, p0

    .line 223
    sub-int/2addr v1, p0

    .line 224
    sub-int/2addr v1, v2

    .line 225
    .line 226
    rem-int/lit16 v1, v1, 0x80

    .line 227
    .line 228
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 229
    .line 230
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    sget v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 233
    .line 234
    and-int/lit8 v3, v1, 0x59

    .line 235
    .line 236
    xor-int/lit8 v1, v1, 0x59

    .line 237
    or-int/2addr v1, v3

    .line 238
    .line 239
    xor-int v5, v3, v1

    .line 240
    and-int/2addr v1, v3

    .line 241
    shl-int/2addr v1, v2

    .line 242
    add-int/2addr v5, v1

    .line 243
    .line 244
    rem-int/lit16 v1, v5, 0x80

    .line 245
    .line 246
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 247
    rem-int/2addr v5, v4

    .line 248
    .line 249
    if-eqz v5, :cond_3

    .line 250
    .line 251
    const/16 v1, 0x22

    .line 252
    div-int/2addr v1, v0

    .line 253
    :cond_3
    return-object p0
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
.end method

.method private static synthetic Nn([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/strictfp/do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Lcom/iproov/sdk/core/exception/IProovException;

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v3

    .line 14
    .line 15
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    sget v4, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    or-int/lit8 v5, v4, 0x19

    .line 20
    shl-int/2addr v5, v1

    .line 21
    .line 22
    and-int/lit8 v6, v4, -0x1a

    .line 23
    not-int v4, v4

    .line 24
    .line 25
    and-int/lit8 v4, v4, 0x19

    .line 26
    or-int/2addr v4, v6

    .line 27
    neg-int v4, v4

    .line 28
    .line 29
    and-int v6, v5, v4

    .line 30
    or-int/2addr v4, v5

    .line 31
    add-int/2addr v6, v4

    .line 32
    .line 33
    rem-int/lit16 v6, v6, 0x80

    .line 34
    .line 35
    sput v6, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 36
    .line 37
    instance-of v4, p0, Lcom/iproov/sdk/strictfp/do$case;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    and-int/lit8 v4, v6, -0xa

    .line 42
    not-int v5, v6

    .line 43
    .line 44
    const/16 v7, 0x9

    .line 45
    and-int/2addr v5, v7

    .line 46
    or-int/2addr v4, v5

    .line 47
    .line 48
    and-int/lit8 v5, v6, 0x9

    .line 49
    shl-int/2addr v5, v1

    .line 50
    neg-int v5, v5

    .line 51
    neg-int v5, v5

    .line 52
    not-int v5, v5

    .line 53
    sub-int/2addr v4, v5

    .line 54
    sub-int/2addr v4, v1

    .line 55
    .line 56
    rem-int/lit16 v4, v4, 0x80

    .line 57
    .line 58
    sput v4, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 59
    move-object v5, p0

    .line 60
    .line 61
    check-cast v5, Lcom/iproov/sdk/strictfp/do$case;

    .line 62
    .line 63
    iget v6, v5, Lcom/iproov/sdk/strictfp/do$case;->label:I

    .line 64
    .line 65
    const/high16 v7, -0x80000000

    .line 66
    .line 67
    and-int v8, v6, v7

    .line 68
    .line 69
    if-eqz v8, :cond_0

    .line 70
    .line 71
    and-int/lit8 p0, v4, 0x7d

    .line 72
    not-int v8, p0

    .line 73
    .line 74
    or-int/lit8 v4, v4, 0x7d

    .line 75
    and-int/2addr v4, v8

    .line 76
    shl-int/2addr p0, v1

    .line 77
    add-int/2addr v4, p0

    .line 78
    .line 79
    rem-int/lit16 v4, v4, 0x80

    .line 80
    .line 81
    sput v4, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 85
    move-result p0

    .line 86
    .line 87
    mul-int/lit16 v4, v6, -0x3b5

    .line 88
    .line 89
    xor-int v8, v7, v4

    .line 90
    .line 91
    and-int v9, v7, v4

    .line 92
    or-int/2addr v8, v9

    .line 93
    shl-int/2addr v8, v1

    .line 94
    not-int v9, v9

    .line 95
    or-int/2addr v4, v7

    .line 96
    and-int/2addr v4, v9

    .line 97
    neg-int v4, v4

    .line 98
    .line 99
    or-int v9, v8, v4

    .line 100
    shl-int/2addr v9, v1

    .line 101
    xor-int/2addr v4, v8

    .line 102
    sub-int/2addr v9, v4

    .line 103
    not-int v4, v6

    .line 104
    not-int v8, p0

    .line 105
    or-int/2addr v4, v8

    .line 106
    not-int v4, v4

    .line 107
    .line 108
    .line 109
    const v10, 0x7fffffff

    .line 110
    .line 111
    and-int v11, v10, p0

    .line 112
    not-int v12, v11

    .line 113
    or-int/2addr v10, p0

    .line 114
    and-int/2addr v10, v12

    .line 115
    .line 116
    xor-int v12, v10, v11

    .line 117
    and-int/2addr v10, v11

    .line 118
    or-int/2addr v10, v12

    .line 119
    not-int v11, v10

    .line 120
    not-int v12, v10

    .line 121
    or-int/2addr v10, v12

    .line 122
    and-int/2addr v10, v11

    .line 123
    .line 124
    xor-int v11, v4, v10

    .line 125
    and-int/2addr v4, v10

    .line 126
    .line 127
    xor-int v10, v11, v4

    .line 128
    and-int/2addr v4, v11

    .line 129
    or-int/2addr v4, v10

    .line 130
    .line 131
    mul-int/lit16 v4, v4, 0x76c

    .line 132
    neg-int v4, v4

    .line 133
    neg-int v4, v4

    .line 134
    .line 135
    and-int v10, v9, v4

    .line 136
    xor-int/2addr v4, v9

    .line 137
    or-int/2addr v4, v10

    .line 138
    add-int/2addr v10, v4

    .line 139
    not-int v4, p0

    .line 140
    .line 141
    or-int v9, v8, p0

    .line 142
    and-int/2addr v4, v9

    .line 143
    .line 144
    xor-int v9, v4, v7

    .line 145
    and-int/2addr v4, v7

    .line 146
    .line 147
    xor-int v11, v9, v4

    .line 148
    and-int/2addr v4, v9

    .line 149
    or-int/2addr v4, v11

    .line 150
    not-int v4, v4

    .line 151
    .line 152
    xor-int v9, v6, p0

    .line 153
    .line 154
    and-int v11, v6, p0

    .line 155
    or-int/2addr v9, v11

    .line 156
    not-int v11, v9

    .line 157
    not-int v12, v9

    .line 158
    or-int/2addr v9, v12

    .line 159
    and-int/2addr v9, v11

    .line 160
    not-int v11, v9

    .line 161
    and-int/2addr v11, v4

    .line 162
    not-int v12, v4

    .line 163
    and-int/2addr v12, v9

    .line 164
    or-int/2addr v11, v12

    .line 165
    and-int/2addr v4, v9

    .line 166
    .line 167
    xor-int v9, v11, v4

    .line 168
    and-int/2addr v4, v11

    .line 169
    or-int/2addr v4, v9

    .line 170
    .line 171
    mul-int/lit16 v4, v4, -0x3b6

    .line 172
    neg-int v4, v4

    .line 173
    neg-int v4, v4

    .line 174
    .line 175
    and-int v9, v10, v4

    .line 176
    xor-int/2addr v4, v10

    .line 177
    or-int/2addr v4, v9

    .line 178
    .line 179
    xor-int v10, v9, v4

    .line 180
    and-int/2addr v4, v9

    .line 181
    shl-int/2addr v4, v1

    .line 182
    add-int/2addr v10, v4

    .line 183
    .line 184
    xor-int v4, v8, v6

    .line 185
    and-int/2addr v6, v8

    .line 186
    or-int/2addr v4, v6

    .line 187
    not-int v4, v4

    .line 188
    .line 189
    and-int v6, v7, p0

    .line 190
    not-int v8, v6

    .line 191
    or-int/2addr p0, v7

    .line 192
    and-int/2addr p0, v8

    .line 193
    .line 194
    xor-int v7, p0, v6

    .line 195
    and-int/2addr p0, v6

    .line 196
    or-int/2addr p0, v7

    .line 197
    not-int p0, p0

    .line 198
    .line 199
    xor-int v6, v4, p0

    .line 200
    and-int/2addr p0, v4

    .line 201
    or-int/2addr p0, v6

    .line 202
    .line 203
    mul-int/lit16 p0, p0, 0x3b6

    .line 204
    neg-int p0, p0

    .line 205
    neg-int p0, p0

    .line 206
    .line 207
    xor-int v4, v10, p0

    .line 208
    and-int/2addr p0, v10

    .line 209
    shl-int/2addr p0, v1

    .line 210
    neg-int p0, p0

    .line 211
    neg-int p0, p0

    .line 212
    .line 213
    or-int v6, v4, p0

    .line 214
    shl-int/2addr v6, v1

    .line 215
    xor-int/2addr p0, v4

    .line 216
    sub-int/2addr v6, p0

    .line 217
    .line 218
    iput v6, v5, Lcom/iproov/sdk/strictfp/do$case;->label:I

    .line 219
    .line 220
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 221
    .line 222
    and-int/lit8 v4, p0, 0x5b

    .line 223
    .line 224
    xor-int/lit8 p0, p0, 0x5b

    .line 225
    or-int/2addr p0, v4

    .line 226
    add-int/2addr v4, p0

    .line 227
    .line 228
    rem-int/lit16 v4, v4, 0x80

    .line 229
    .line 230
    sput v4, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 231
    goto :goto_0

    .line 232
    .line 233
    :cond_0
    new-instance v5, Lcom/iproov/sdk/strictfp/do$case;

    .line 234
    .line 235
    .line 236
    invoke-direct {v5, v0, p0}, Lcom/iproov/sdk/strictfp/do$case;-><init>(Lcom/iproov/sdk/strictfp/do;Lkotlin/coroutines/Continuation;)V

    .line 237
    .line 238
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 239
    .line 240
    and-int/lit8 v4, p0, 0x79

    .line 241
    .line 242
    or-int/lit8 p0, p0, 0x79

    .line 243
    add-int/2addr v4, p0

    .line 244
    .line 245
    rem-int/lit16 v4, v4, 0x80

    .line 246
    .line 247
    sput v4, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 248
    .line 249
    :goto_0
    iget-object p0, v5, Lcom/iproov/sdk/strictfp/do$case;->result:Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 253
    move-result-object v4

    .line 254
    .line 255
    iget v6, v5, Lcom/iproov/sdk/strictfp/do$case;->label:I

    .line 256
    const/4 v7, 0x0

    .line 257
    .line 258
    if-eqz v6, :cond_3

    .line 259
    .line 260
    if-eq v6, v1, :cond_2

    .line 261
    .line 262
    if-ne v6, v3, :cond_1

    .line 263
    .line 264
    .line 265
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 266
    .line 267
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 268
    .line 269
    and-int/lit8 v0, p0, 0xd

    .line 270
    .line 271
    xor-int/lit8 p0, p0, 0xd

    .line 272
    or-int/2addr p0, v0

    .line 273
    .line 274
    or-int v2, v0, p0

    .line 275
    .line 276
    shl-int/lit8 v1, v2, 0x1

    .line 277
    xor-int/2addr p0, v0

    .line 278
    sub-int/2addr v1, p0

    .line 279
    .line 280
    rem-int/lit16 v1, v1, 0x80

    .line 281
    .line 282
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 287
    .line 288
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 289
    .line 290
    .line 291
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 292
    throw p0

    .line 293
    .line 294
    :cond_2
    iget-object v0, v5, Lcom/iproov/sdk/strictfp/do$case;->L$1:Ljava/lang/Object;

    .line 295
    move-object v2, v0

    .line 296
    .line 297
    check-cast v2, Lcom/iproov/sdk/core/exception/IProovException;

    .line 298
    .line 299
    iget-object v0, v5, Lcom/iproov/sdk/strictfp/do$case;->L$0:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lcom/iproov/sdk/strictfp/do;

    .line 302
    .line 303
    .line 304
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 305
    .line 306
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 307
    .line 308
    and-int/lit8 v1, p0, 0x71

    .line 309
    .line 310
    xor-int/lit8 p0, p0, 0x71

    .line 311
    or-int/2addr p0, v1

    .line 312
    add-int/2addr v1, p0

    .line 313
    .line 314
    rem-int/lit16 v1, v1, 0x80

    .line 315
    .line 316
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 317
    goto :goto_1

    .line 318
    .line 319
    .line 320
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 321
    .line 322
    sget-object p0, Lcom/iproov/sdk/private/int;->HT:Lcom/iproov/sdk/private/int;

    .line 323
    .line 324
    iput-object v0, v5, Lcom/iproov/sdk/strictfp/do$case;->L$0:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v2, v5, Lcom/iproov/sdk/strictfp/do$case;->L$1:Ljava/lang/Object;

    .line 327
    .line 328
    iput v1, v5, Lcom/iproov/sdk/strictfp/do$case;->label:I

    .line 329
    .line 330
    .line 331
    filled-new-array {v0, p0, v5}, [Ljava/lang/Object;

    .line 332
    move-result-object p0

    .line 333
    .line 334
    .line 335
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 336
    move-result v1

    .line 337
    .line 338
    .line 339
    const v6, -0x3b0d7822

    .line 340
    .line 341
    .line 342
    const v8, 0x3b0d782b

    .line 343
    .line 344
    .line 345
    invoke-static {p0, v6, v8, v1}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 346
    move-result-object p0

    .line 347
    .line 348
    if-ne p0, v4, :cond_5

    .line 349
    .line 350
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 351
    .line 352
    and-int/lit8 v0, p0, 0x27

    .line 353
    .line 354
    or-int/lit8 p0, p0, 0x27

    .line 355
    add-int/2addr v0, p0

    .line 356
    .line 357
    rem-int/lit16 p0, v0, 0x80

    .line 358
    .line 359
    sput p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 360
    rem-int/2addr v0, v3

    .line 361
    .line 362
    if-nez v0, :cond_4

    .line 363
    return-object v4

    .line 364
    :cond_4
    throw v7

    .line 365
    .line 366
    :cond_5
    :goto_1
    iget-object p0, v0, Lcom/iproov/sdk/strictfp/do;->Mc:Lcom/iproov/sdk/for/double;

    .line 367
    .line 368
    .line 369
    invoke-interface {p0}, Lcom/iproov/sdk/for/double;->s()Lkotlinx/coroutines/flow/i;

    .line 370
    move-result-object p0

    .line 371
    .line 372
    new-instance v0, Lcom/iproov/sdk/IProovState$Error;

    .line 373
    .line 374
    .line 375
    invoke-direct {v0, v2}, Lcom/iproov/sdk/IProovState$Error;-><init>(Lcom/iproov/sdk/core/exception/IProovException;)V

    .line 376
    .line 377
    iput-object v7, v5, Lcom/iproov/sdk/strictfp/do$case;->L$0:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v7, v5, Lcom/iproov/sdk/strictfp/do$case;->L$1:Ljava/lang/Object;

    .line 380
    .line 381
    iput v3, v5, Lcom/iproov/sdk/strictfp/do$case;->label:I

    .line 382
    .line 383
    .line 384
    invoke-interface {p0, v0, v5}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 385
    move-result-object p0

    .line 386
    .line 387
    if-ne p0, v4, :cond_7

    .line 388
    .line 389
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 390
    .line 391
    and-int/lit8 v0, p0, 0x21

    .line 392
    .line 393
    or-int/lit8 p0, p0, 0x21

    .line 394
    add-int/2addr v0, p0

    .line 395
    .line 396
    rem-int/lit16 p0, v0, 0x80

    .line 397
    .line 398
    sput p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 399
    rem-int/2addr v0, v3

    .line 400
    .line 401
    if-eqz v0, :cond_6

    .line 402
    return-object v4

    .line 403
    :cond_6
    throw v7

    .line 404
    .line 405
    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 406
    .line 407
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 408
    .line 409
    and-int/lit8 v1, v0, 0x35

    .line 410
    .line 411
    or-int/lit8 v0, v0, 0x35

    .line 412
    .line 413
    and-int v2, v1, v0

    .line 414
    or-int/2addr v0, v1

    .line 415
    add-int/2addr v2, v0

    .line 416
    .line 417
    rem-int/lit16 v2, v2, 0x80

    .line 418
    .line 419
    sput v2, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 420
    return-object p0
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

.method private static synthetic No([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/strictfp/do;

    .line 6
    .line 7
    .line 8
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    move-result-wide v2

    .line 14
    long-to-int v2, v2

    .line 15
    .line 16
    .line 17
    const v3, 0x1760440

    .line 18
    .line 19
    .line 20
    const v4, -0x1760440

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do;->Mt:Lcom/tinder/StateMachine;

    .line 29
    .line 30
    new-instance v1, Lcom/iproov/sdk/strictfp/do$int$new;

    .line 31
    .line 32
    sget-object v2, Lcom/iproov/sdk/do;->e:Lcom/iproov/sdk/do;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2}, Lcom/iproov/sdk/strictfp/do$int$new;-><init>(Lcom/iproov/sdk/do;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/tinder/StateMachine;->f(Ljava/lang/Object;)Lcom/tinder/StateMachine$a;

    .line 39
    .line 40
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 41
    .line 42
    add-int/lit8 p0, p0, 0x29

    .line 43
    .line 44
    rem-int/lit16 v1, p0, 0x80

    .line 45
    .line 46
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 47
    .line 48
    rem-int/lit8 p0, p0, 0x2

    .line 49
    const/4 v1, 0x0

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    const/16 p0, 0x33

    .line 54
    div-int/2addr p0, v0

    .line 55
    :cond_0
    return-object v1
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

.method private static synthetic Np([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/strictfp/do;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Lcom/iproov/sdk/do;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v4

    .line 14
    .line 15
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    sget v5, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    add-int/lit8 v5, v5, 0x2f

    .line 20
    .line 21
    rem-int/lit16 v6, v5, 0x80

    .line 22
    .line 23
    sput v6, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    rem-int/2addr v5, v4

    .line 25
    const/4 v7, 0x0

    .line 26
    .line 27
    if-eqz v5, :cond_a

    .line 28
    .line 29
    instance-of v5, p0, Lcom/iproov/sdk/strictfp/do$for;

    .line 30
    .line 31
    if-eq v5, v2, :cond_0

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_0
    add-int/lit8 v6, v6, 0x3d

    .line 35
    .line 36
    rem-int/lit16 v5, v6, 0x80

    .line 37
    .line 38
    sput v5, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 39
    rem-int/2addr v6, v4

    .line 40
    .line 41
    const/high16 v5, -0x80000000

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    move-object v6, p0

    .line 45
    .line 46
    check-cast v6, Lcom/iproov/sdk/strictfp/do$for;

    .line 47
    .line 48
    iget v8, v6, Lcom/iproov/sdk/strictfp/do$for;->label:I

    .line 49
    and-int/2addr v8, v5

    .line 50
    .line 51
    const/16 v9, 0x54

    .line 52
    div-int/2addr v9, v0

    .line 53
    .line 54
    if-eqz v8, :cond_2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v6, p0

    .line 57
    .line 58
    check-cast v6, Lcom/iproov/sdk/strictfp/do$for;

    .line 59
    .line 60
    iget v0, v6, Lcom/iproov/sdk/strictfp/do$for;->label:I

    .line 61
    and-int/2addr v0, v5

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    :goto_0
    iget p0, v6, Lcom/iproov/sdk/strictfp/do$for;->label:I

    .line 66
    .line 67
    and-int v0, p0, v5

    .line 68
    xor-int/2addr p0, v5

    .line 69
    or-int/2addr p0, v0

    .line 70
    not-int p0, p0

    .line 71
    sub-int/2addr v0, p0

    .line 72
    sub-int/2addr v0, v2

    .line 73
    .line 74
    iput v0, v6, Lcom/iproov/sdk/strictfp/do$for;->label:I

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 81
    goto :goto_2

    .line 82
    .line 83
    :cond_2
    :goto_1
    new-instance v6, Lcom/iproov/sdk/strictfp/do$for;

    .line 84
    .line 85
    .line 86
    invoke-direct {v6, v1, p0}, Lcom/iproov/sdk/strictfp/do$for;-><init>(Lcom/iproov/sdk/strictfp/do;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 89
    .line 90
    add-int/lit8 p0, p0, 0x6d

    .line 91
    .line 92
    rem-int/lit16 p0, p0, 0x80

    .line 93
    .line 94
    sput p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 95
    .line 96
    :goto_2
    iget-object p0, v6, Lcom/iproov/sdk/strictfp/do$for;->result:Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    iget v5, v6, Lcom/iproov/sdk/strictfp/do$for;->label:I

    .line 103
    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    if-eq v5, v2, :cond_4

    .line 107
    .line 108
    if-ne v5, v4, :cond_3

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 114
    .line 115
    and-int/lit8 v0, p0, 0x55

    .line 116
    .line 117
    or-int/lit8 p0, p0, 0x55

    .line 118
    add-int/2addr v0, p0

    .line 119
    .line 120
    rem-int/lit16 v0, v0, 0x80

    .line 121
    .line 122
    sput v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    throw p0

    .line 133
    .line 134
    :cond_4
    iget-object v1, v6, Lcom/iproov/sdk/strictfp/do$for;->L$1:Ljava/lang/Object;

    .line 135
    move-object v3, v1

    .line 136
    .line 137
    check-cast v3, Lcom/iproov/sdk/do;

    .line 138
    .line 139
    iget-object v1, v6, Lcom/iproov/sdk/strictfp/do$for;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lcom/iproov/sdk/strictfp/do;

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 147
    .line 148
    xor-int/lit8 v5, p0, 0x67

    .line 149
    .line 150
    and-int/lit8 p0, p0, 0x67

    .line 151
    or-int/2addr p0, v5

    .line 152
    shl-int/2addr p0, v2

    .line 153
    neg-int v5, v5

    .line 154
    .line 155
    or-int v8, p0, v5

    .line 156
    shl-int/2addr v8, v2

    .line 157
    xor-int/2addr p0, v5

    .line 158
    sub-int/2addr v8, p0

    .line 159
    .line 160
    rem-int/lit16 v8, v8, 0x80

    .line 161
    .line 162
    sput v8, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 163
    goto :goto_3

    .line 164
    .line 165
    .line 166
    :cond_5
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 170
    move-result-object p0

    .line 171
    .line 172
    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    move-result-wide v8

    .line 175
    long-to-int v5, v8

    .line 176
    .line 177
    .line 178
    const v8, 0x1760440

    .line 179
    .line 180
    .line 181
    const v9, -0x1760440

    .line 182
    .line 183
    .line 184
    invoke-static {p0, v8, v9, v5}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 185
    move-result-object p0

    .line 186
    .line 187
    check-cast p0, Ljava/lang/String;

    .line 188
    .line 189
    sget-object p0, Lcom/iproov/sdk/private/int;->HN:Lcom/iproov/sdk/private/int;

    .line 190
    .line 191
    iput-object v1, v6, Lcom/iproov/sdk/strictfp/do$for;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v3, v6, Lcom/iproov/sdk/strictfp/do$for;->L$1:Ljava/lang/Object;

    .line 194
    .line 195
    iput v2, v6, Lcom/iproov/sdk/strictfp/do$for;->label:I

    .line 196
    .line 197
    .line 198
    filled-new-array {v1, p0, v6}, [Ljava/lang/Object;

    .line 199
    move-result-object p0

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 203
    move-result v5

    .line 204
    .line 205
    .line 206
    const v8, -0x3b0d7822

    .line 207
    .line 208
    .line 209
    const v9, 0x3b0d782b

    .line 210
    .line 211
    .line 212
    invoke-static {p0, v8, v9, v5}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 213
    move-result-object p0

    .line 214
    .line 215
    if-ne p0, v0, :cond_7

    .line 216
    .line 217
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 218
    .line 219
    xor-int/lit8 v1, p0, 0x3d

    .line 220
    .line 221
    and-int/lit8 v3, p0, 0x3d

    .line 222
    or-int/2addr v1, v3

    .line 223
    shl-int/2addr v1, v2

    .line 224
    not-int v3, v3

    .line 225
    .line 226
    or-int/lit8 v5, p0, 0x3d

    .line 227
    and-int/2addr v3, v5

    .line 228
    neg-int v3, v3

    .line 229
    .line 230
    xor-int v5, v1, v3

    .line 231
    and-int/2addr v1, v3

    .line 232
    shl-int/2addr v1, v2

    .line 233
    add-int/2addr v5, v1

    .line 234
    .line 235
    rem-int/lit16 v1, v5, 0x80

    .line 236
    .line 237
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 238
    rem-int/2addr v5, v4

    .line 239
    .line 240
    if-nez v5, :cond_6

    .line 241
    .line 242
    add-int/lit8 p0, p0, 0x53

    .line 243
    .line 244
    rem-int/lit16 p0, p0, 0x80

    .line 245
    .line 246
    sput p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 247
    return-object v0

    .line 248
    :cond_6
    throw v7

    .line 249
    .line 250
    :cond_7
    :goto_3
    iget-object p0, v1, Lcom/iproov/sdk/strictfp/do;->Mc:Lcom/iproov/sdk/for/double;

    .line 251
    .line 252
    .line 253
    invoke-interface {p0}, Lcom/iproov/sdk/for/double;->ae()Lkotlinx/coroutines/flow/h;

    .line 254
    move-result-object p0

    .line 255
    .line 256
    new-instance v1, Lcom/iproov/sdk/for/public$case;

    .line 257
    .line 258
    .line 259
    invoke-direct {v1, v3}, Lcom/iproov/sdk/for/public$case;-><init>(Lcom/iproov/sdk/do;)V

    .line 260
    .line 261
    iput-object v7, v6, Lcom/iproov/sdk/strictfp/do$for;->L$0:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v7, v6, Lcom/iproov/sdk/strictfp/do$for;->L$1:Ljava/lang/Object;

    .line 264
    .line 265
    iput v4, v6, Lcom/iproov/sdk/strictfp/do$for;->label:I

    .line 266
    .line 267
    .line 268
    invoke-interface {p0, v1, v6}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 269
    move-result-object p0

    .line 270
    .line 271
    if-ne p0, v0, :cond_8

    .line 272
    .line 273
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 274
    .line 275
    and-int/lit8 v1, p0, 0x63

    .line 276
    .line 277
    xor-int/lit8 p0, p0, 0x63

    .line 278
    or-int/2addr p0, v1

    .line 279
    neg-int p0, p0

    .line 280
    neg-int p0, p0

    .line 281
    .line 282
    or-int v3, v1, p0

    .line 283
    .line 284
    shl-int/lit8 v2, v3, 0x1

    .line 285
    xor-int/2addr p0, v1

    .line 286
    sub-int/2addr v2, p0

    .line 287
    .line 288
    rem-int/lit16 v2, v2, 0x80

    .line 289
    .line 290
    sput v2, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 291
    return-object v0

    .line 292
    .line 293
    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 296
    .line 297
    xor-int/lit8 v1, v0, 0x71

    .line 298
    .line 299
    and-int/lit8 v0, v0, 0x71

    .line 300
    or-int/2addr v0, v1

    .line 301
    shl-int/2addr v0, v2

    .line 302
    neg-int v1, v1

    .line 303
    not-int v1, v1

    .line 304
    sub-int/2addr v0, v1

    .line 305
    sub-int/2addr v0, v2

    .line 306
    .line 307
    rem-int/lit16 v1, v0, 0x80

    .line 308
    .line 309
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 310
    rem-int/2addr v0, v4

    .line 311
    .line 312
    if-eqz v0, :cond_9

    .line 313
    return-object p0

    .line 314
    :cond_9
    throw v7

    .line 315
    .line 316
    :cond_a
    instance-of p0, p0, Lcom/iproov/sdk/strictfp/do$for;

    .line 317
    throw v7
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

.method private static synthetic Nq([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/strictfp/do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/strictfp/do$int;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    and-int/lit8 v3, v2, 0x1

    .line 15
    xor-int/2addr v2, v1

    .line 16
    or-int/2addr v2, v3

    .line 17
    neg-int v2, v2

    .line 18
    neg-int v2, v2

    .line 19
    not-int v2, v2

    .line 20
    sub-int/2addr v3, v2

    .line 21
    sub-int/2addr v3, v1

    .line 22
    .line 23
    rem-int/lit16 v1, v3, 0x80

    .line 24
    .line 25
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    rem-int/lit8 v3, v3, 0x2

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    .line 31
    const v2, 0x34750bd

    .line 32
    .line 33
    .line 34
    const v4, -0x347509e

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    move-result v0

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v4, v2, v0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    return-object v1

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {p0, v4, v2, v0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 52
    throw v1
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

.method private static synthetic Nr([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    move-object v1, v0

    .line 5
    .line 6
    check-cast v1, Lcom/iproov/sdk/strictfp/do;

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    aget-object v0, p0, v2

    .line 10
    move-object v3, v0

    .line 11
    .line 12
    check-cast v3, Lcom/iproov/sdk/for/do;

    .line 13
    const/4 v4, 0x2

    .line 14
    .line 15
    aget-object v0, p0, v4

    .line 16
    .line 17
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 18
    .line 19
    instance-of v5, v0, Lcom/iproov/sdk/strictfp/do$this;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    move-object v5, v0

    .line 23
    .line 24
    check-cast v5, Lcom/iproov/sdk/strictfp/do$this;

    .line 25
    .line 26
    iget v6, v5, Lcom/iproov/sdk/strictfp/do$this;->label:I

    .line 27
    .line 28
    const/high16 v7, -0x80000000

    .line 29
    .line 30
    and-int v8, v6, v7

    .line 31
    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    or-int v0, v6, v7

    .line 35
    shl-int/2addr v0, v2

    .line 36
    xor-int/2addr v6, v7

    .line 37
    sub-int/2addr v0, v6

    .line 38
    .line 39
    iput v0, v5, Lcom/iproov/sdk/strictfp/do$this;->label:I

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    new-instance v5, Lcom/iproov/sdk/strictfp/do$this;

    .line 43
    .line 44
    .line 45
    invoke-direct {v5, v1, v0}, Lcom/iproov/sdk/strictfp/do$this;-><init>(Lcom/iproov/sdk/strictfp/do;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    :goto_0
    iget-object v0, v5, Lcom/iproov/sdk/strictfp/do$this;->result:Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 51
    move-result-object v6

    .line 52
    .line 53
    iget v7, v5, Lcom/iproov/sdk/strictfp/do$this;->label:I

    .line 54
    .line 55
    .line 56
    const v8, -0xd769161

    .line 57
    .line 58
    .line 59
    const v9, 0xd769163

    .line 60
    .line 61
    .line 62
    const v10, -0x1760440

    .line 63
    .line 64
    .line 65
    const v11, 0x1760440

    .line 66
    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    if-eq v7, v2, :cond_2

    .line 70
    .line 71
    if-ne v7, v4, :cond_1

    .line 72
    .line 73
    iget-object v1, v5, Lcom/iproov/sdk/strictfp/do$this;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lcom/iproov/sdk/strictfp/do;

    .line 76
    .line 77
    .line 78
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/iproov/sdk/core/exception/IProovException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    :catch_0
    move-exception v0

    .line 82
    .line 83
    goto/16 :goto_8

    .line 84
    .line 85
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    throw v0

    .line 92
    .line 93
    :cond_2
    iget-object v1, v5, Lcom/iproov/sdk/strictfp/do$this;->C:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lcom/iproov/sdk/try/case;

    .line 96
    .line 97
    iget-object v2, v5, Lcom/iproov/sdk/strictfp/do$this;->E:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 100
    .line 101
    iget-object v3, v5, Lcom/iproov/sdk/strictfp/do$this;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Lcom/iproov/sdk/for/do;

    .line 104
    .line 105
    iget-object v7, v5, Lcom/iproov/sdk/strictfp/do$this;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v7, Lcom/iproov/sdk/strictfp/do;

    .line 108
    .line 109
    .line 110
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/iproov/sdk/core/exception/IProovException; {:try_start_1 .. :try_end_1} :catch_1

    .line 111
    .line 112
    move-object/from16 v24, v1

    .line 113
    move-object v1, v7

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    :catch_1
    move-exception v0

    .line 117
    move-object v1, v7

    .line 118
    .line 119
    goto/16 :goto_8

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    move-result-wide v12

    .line 131
    long-to-int v7, v12

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v11, v10, v7}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    check-cast v0, Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 145
    move-result v7

    .line 146
    .line 147
    .line 148
    const v12, 0xbd7d0e7

    .line 149
    .line 150
    .line 151
    const v13, -0xbd7d0e0

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v12, v13, v7}, Lcom/iproov/sdk/for/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    check-cast v0, [B

    .line 158
    array-length v0, v0

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    const-string v7, "onFrameEncoded -> streamer \ud83d\uded2 frame size="

    .line 165
    .line 166
    .line 167
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 170
    .line 171
    .line 172
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 173
    .line 174
    iget-object v0, v1, Lcom/iproov/sdk/strictfp/do;->Mp:Lcom/iproov/sdk/crypto/for;

    .line 175
    .line 176
    sget-object v14, Lcom/iproov/sdk/crypto/for;->mj:Lcom/iproov/sdk/crypto/for;

    .line 177
    .line 178
    if-eq v0, v14, :cond_4

    .line 179
    .line 180
    :try_start_2
    iget-object v0, v1, Lcom/iproov/sdk/strictfp/do;->Mi:Lcom/iproov/sdk/for/goto;

    .line 181
    .line 182
    .line 183
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 184
    move-result-object v14

    .line 185
    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 188
    move-result v15

    .line 189
    .line 190
    .line 191
    invoke-static {v14, v12, v13, v15}, Lcom/iproov/sdk/for/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 192
    move-result-object v12

    .line 193
    .line 194
    check-cast v12, [B

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v12}, Lcom/iproov/sdk/for/long;->sign([B)[B

    .line 198
    move-result-object v0

    .line 199
    .line 200
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_2
    .catch Lcom/iproov/sdk/crypto/int; {:try_start_2 .. :try_end_2} :catch_2

    .line 201
    goto :goto_1

    .line 202
    :catch_2
    move-exception v0

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 206
    .line 207
    .line 208
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 209
    move-result-object v12

    .line 210
    .line 211
    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    move-result-wide v13

    .line 214
    long-to-int v13, v13

    .line 215
    .line 216
    .line 217
    invoke-static {v12, v11, v10, v13}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 218
    move-result-object v12

    .line 219
    .line 220
    check-cast v12, Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 224
    move-result-object v0

    .line 225
    .line 226
    .line 227
    filled-new-array {v12, v0}, [Ljava/lang/Object;

    .line 228
    move-result-object v0

    .line 229
    .line 230
    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 232
    move-result-wide v12

    .line 233
    long-to-int v12, v12

    .line 234
    .line 235
    .line 236
    const v13, -0x1dcd1762

    .line 237
    .line 238
    .line 239
    const v14, 0x1dcd1762

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v13, v14, v12}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 243
    .line 244
    :cond_4
    :goto_1
    iget-object v0, v1, Lcom/iproov/sdk/strictfp/do;->Mc:Lcom/iproov/sdk/for/double;

    .line 245
    .line 246
    .line 247
    invoke-interface {v0}, Lcom/iproov/sdk/for/double;->v()Lkotlinx/coroutines/flow/i;

    .line 248
    move-result-object v0

    .line 249
    .line 250
    .line 251
    invoke-interface {v0}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    .line 252
    move-result-object v0

    .line 253
    .line 254
    check-cast v0, Lcom/iproov/sdk/int/new;

    .line 255
    .line 256
    if-eqz v0, :cond_d

    .line 257
    .line 258
    .line 259
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 260
    move-result-object v12

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 264
    move-result v0

    .line 265
    .line 266
    .line 267
    const v13, 0x764eccc0

    .line 268
    .line 269
    .line 270
    const v14, -0x764eccb9

    .line 271
    .line 272
    .line 273
    invoke-static {v12, v13, v14, v0}, Lcom/iproov/sdk/int/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 274
    move-result-object v0

    .line 275
    .line 276
    check-cast v0, Lcom/iproov/sdk/try/try;

    .line 277
    .line 278
    if-eqz v0, :cond_d

    .line 279
    .line 280
    .line 281
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 282
    move-result-object v12

    .line 283
    .line 284
    .line 285
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 286
    move-result v0

    .line 287
    .line 288
    .line 289
    const v13, -0x4858ee63

    .line 290
    .line 291
    .line 292
    const v14, 0x4858ee65

    .line 293
    .line 294
    .line 295
    invoke-static {v12, v13, v14, v0}, Lcom/iproov/sdk/try/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 296
    move-result-object v0

    .line 297
    .line 298
    check-cast v0, Lcom/iproov/sdk/try/case;

    .line 299
    .line 300
    if-eqz v0, :cond_d

    .line 301
    .line 302
    :try_start_3
    iget-object v12, v1, Lcom/iproov/sdk/strictfp/do;->Mh:Lcom/iproov/sdk/for/super;

    .line 303
    .line 304
    .line 305
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 306
    move-result-object v13

    .line 307
    .line 308
    .line 309
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 310
    move-result v14

    .line 311
    .line 312
    .line 313
    invoke-static {v13, v9, v8, v14}, Lcom/iproov/sdk/for/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 314
    move-result-object v13

    .line 315
    .line 316
    check-cast v13, Ljava/lang/Long;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 320
    move-result-wide v13

    .line 321
    .line 322
    .line 323
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 324
    move-result-object v15

    .line 325
    .line 326
    .line 327
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 328
    move-result v4

    .line 329
    .line 330
    .line 331
    const v8, -0x46fe6665

    .line 332
    .line 333
    .line 334
    const v9, 0x46fe6668

    .line 335
    .line 336
    .line 337
    invoke-static {v15, v8, v9, v4}, Lcom/iproov/sdk/for/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 338
    move-result-object v4

    .line 339
    .line 340
    check-cast v4, Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    move-result v4

    .line 345
    .line 346
    iput-object v1, v5, Lcom/iproov/sdk/strictfp/do$this;->L$0:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v3, v5, Lcom/iproov/sdk/strictfp/do$this;->L$1:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v7, v5, Lcom/iproov/sdk/strictfp/do$this;->E:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v0, v5, Lcom/iproov/sdk/strictfp/do$this;->C:Ljava/lang/Object;

    .line 353
    .line 354
    iput v2, v5, Lcom/iproov/sdk/strictfp/do$this;->label:I

    .line 355
    .line 356
    .line 357
    invoke-interface {v12, v13, v14, v4, v5}, Lcom/iproov/sdk/for/super;->for(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 358
    move-result-object v2

    .line 359
    .line 360
    if-ne v2, v6, :cond_5

    .line 361
    return-object v6

    .line 362
    .line 363
    :cond_5
    move-object/from16 v24, v0

    .line 364
    move-object v0, v2

    .line 365
    move-object v2, v7

    .line 366
    .line 367
    :goto_2
    move-object/from16 v20, v0

    .line 368
    .line 369
    check-cast v20, Ljava/util/List;

    .line 370
    .line 371
    new-instance v0, Ljava/lang/StringBuffer;

    .line 372
    .line 373
    .line 374
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 375
    .line 376
    move-object/from16 v4, v20

    .line 377
    .line 378
    check-cast v4, Ljava/lang/Iterable;

    .line 379
    .line 380
    .line 381
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    move-result-object v4

    .line 383
    .line 384
    .line 385
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    move-result v7

    .line 387
    .line 388
    if-eqz v7, :cond_7

    .line 389
    .line 390
    .line 391
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    move-result-object v7

    .line 393
    .line 394
    check-cast v7, Lcom/iproov/sdk/const/double;

    .line 395
    .line 396
    .line 397
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 398
    move-result v8

    .line 399
    .line 400
    if-lez v8, :cond_6

    .line 401
    .line 402
    const-string v8, ","

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 406
    .line 407
    .line 408
    :cond_6
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 409
    move-result-object v8

    .line 410
    .line 411
    .line 412
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 413
    move-result v7

    .line 414
    .line 415
    .line 416
    const v9, -0x8a1c2b7

    .line 417
    .line 418
    .line 419
    const v12, 0x8a1c2bc

    .line 420
    .line 421
    .line 422
    invoke-static {v8, v9, v12, v7}, Lcom/iproov/sdk/const/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 423
    move-result-object v7

    .line 424
    .line 425
    check-cast v7, Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 429
    move-result v7

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 433
    goto :goto_3

    .line 434
    .line 435
    .line 436
    :cond_7
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 437
    move-result-object v0

    .line 438
    .line 439
    .line 440
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 441
    move-result-wide v7

    .line 442
    long-to-int v4, v7

    .line 443
    .line 444
    .line 445
    invoke-static {v0, v11, v10, v4}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 446
    move-result-object v0

    .line 447
    .line 448
    check-cast v0, Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 452
    move-result-object v0

    .line 453
    .line 454
    .line 455
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 456
    move-result v4

    .line 457
    .line 458
    .line 459
    const v7, -0xd769161

    .line 460
    .line 461
    .line 462
    const v8, 0xd769163

    .line 463
    .line 464
    .line 465
    invoke-static {v0, v8, v7, v4}, Lcom/iproov/sdk/for/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 466
    move-result-object v0

    .line 467
    .line 468
    check-cast v0, Ljava/lang/Long;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 472
    .line 473
    .line 474
    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 475
    move-result-object v0

    .line 476
    .line 477
    check-cast v0, Lcom/iproov/sdk/const/double;

    .line 478
    .line 479
    .line 480
    const v4, 0x24b48750

    .line 481
    .line 482
    .line 483
    const v7, -0x24b4874e

    .line 484
    .line 485
    if-eqz v0, :cond_8

    .line 486
    .line 487
    .line 488
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 489
    move-result-object v8

    .line 490
    .line 491
    .line 492
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 493
    move-result v0

    .line 494
    .line 495
    .line 496
    invoke-static {v8, v7, v4, v0}, Lcom/iproov/sdk/const/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 497
    move-result-object v0

    .line 498
    .line 499
    check-cast v0, Ljava/lang/Long;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 503
    move-result-wide v8

    .line 504
    .line 505
    .line 506
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 507
    .line 508
    .line 509
    :cond_8
    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 510
    move-result-object v0

    .line 511
    .line 512
    check-cast v0, Lcom/iproov/sdk/const/double;

    .line 513
    .line 514
    if-eqz v0, :cond_9

    .line 515
    .line 516
    .line 517
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 518
    move-result-object v8

    .line 519
    .line 520
    .line 521
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 522
    move-result v0

    .line 523
    .line 524
    .line 525
    invoke-static {v8, v7, v4, v0}, Lcom/iproov/sdk/const/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 526
    move-result-object v0

    .line 527
    .line 528
    check-cast v0, Ljava/lang/Long;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 532
    move-result-wide v7

    .line 533
    .line 534
    .line 535
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 536
    .line 537
    :cond_9
    iget-object v0, v1, Lcom/iproov/sdk/strictfp/do;->Mc:Lcom/iproov/sdk/for/double;

    .line 538
    .line 539
    .line 540
    invoke-interface {v0}, Lcom/iproov/sdk/for/double;->ae()Lkotlinx/coroutines/flow/h;

    .line 541
    move-result-object v0

    .line 542
    .line 543
    new-instance v4, Lcom/iproov/sdk/for/public$char;

    .line 544
    .line 545
    new-instance v7, Lcom/iproov/sdk/for/boolean;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3}, Lcom/iproov/sdk/for/do;->while()[B

    .line 549
    move-result-object v17

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3}, Lcom/iproov/sdk/for/do;->static()J

    .line 553
    move-result-wide v18

    .line 554
    .line 555
    iget-object v8, v1, Lcom/iproov/sdk/strictfp/do;->Mc:Lcom/iproov/sdk/for/double;

    .line 556
    .line 557
    .line 558
    invoke-interface {v8}, Lcom/iproov/sdk/for/double;->J()Lkotlinx/coroutines/flow/i;

    .line 559
    move-result-object v8

    .line 560
    .line 561
    .line 562
    invoke-interface {v8}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    .line 563
    move-result-object v8

    .line 564
    .line 565
    check-cast v8, Lcom/iproov/sdk/for/for;

    .line 566
    const/4 v9, 0x0

    .line 567
    .line 568
    if-nez v8, :cond_a

    .line 569
    .line 570
    move-object/from16 v21, v9

    .line 571
    goto :goto_4

    .line 572
    .line 573
    .line 574
    :cond_a
    invoke-virtual {v8}, Lcom/iproov/sdk/for/for;->d_()Landroid/graphics/RectF;

    .line 575
    move-result-object v8

    .line 576
    .line 577
    move-object/from16 v21, v8

    .line 578
    .line 579
    .line 580
    :goto_4
    invoke-virtual {v3}, Lcom/iproov/sdk/for/do;->e_()Landroid/graphics/RectF;

    .line 581
    move-result-object v22

    .line 582
    .line 583
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 584
    .line 585
    move-object/from16 v23, v2

    .line 586
    .line 587
    check-cast v23, [B

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3}, Lcom/iproov/sdk/for/do;->import()Z

    .line 591
    move-result v2

    .line 592
    .line 593
    if-eqz v2, :cond_b

    .line 594
    .line 595
    sget-object v2, Lcom/iproov/sdk/core/for;->fp:Lcom/iproov/sdk/core/for;

    .line 596
    .line 597
    :goto_5
    move-object/from16 v25, v2

    .line 598
    goto :goto_6

    .line 599
    .line 600
    :cond_b
    sget-object v2, Lcom/iproov/sdk/core/for;->fl:Lcom/iproov/sdk/core/for;

    .line 601
    goto :goto_5

    .line 602
    .line 603
    .line 604
    :goto_6
    invoke-virtual {v3}, Lcom/iproov/sdk/for/do;->short()Z

    .line 605
    move-result v26

    .line 606
    .line 607
    move-object/from16 v16, v7

    .line 608
    .line 609
    .line 610
    invoke-direct/range {v16 .. v26}, Lcom/iproov/sdk/for/boolean;-><init>([BJLjava/util/List;Landroid/graphics/RectF;Landroid/graphics/RectF;[BLcom/iproov/sdk/try/case;Lcom/iproov/sdk/core/for;Z)V

    .line 611
    .line 612
    .line 613
    invoke-direct {v4, v7}, Lcom/iproov/sdk/for/public$char;-><init>(Lcom/iproov/sdk/for/boolean;)V

    .line 614
    .line 615
    iput-object v1, v5, Lcom/iproov/sdk/strictfp/do$this;->L$0:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v9, v5, Lcom/iproov/sdk/strictfp/do$this;->L$1:Ljava/lang/Object;

    .line 618
    .line 619
    iput-object v9, v5, Lcom/iproov/sdk/strictfp/do$this;->E:Ljava/lang/Object;

    .line 620
    .line 621
    iput-object v9, v5, Lcom/iproov/sdk/strictfp/do$this;->C:Ljava/lang/Object;

    .line 622
    const/4 v2, 0x2

    .line 623
    .line 624
    iput v2, v5, Lcom/iproov/sdk/strictfp/do$this;->label:I

    .line 625
    .line 626
    .line 627
    invoke-interface {v0, v4, v5}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 628
    move-result-object v0

    .line 629
    .line 630
    if-ne v0, v6, :cond_c

    .line 631
    return-object v6

    .line 632
    .line 633
    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Lcom/iproov/sdk/core/exception/IProovException; {:try_start_3 .. :try_end_3} :catch_0

    .line 634
    goto :goto_9

    .line 635
    .line 636
    :goto_8
    iget-object v1, v1, Lcom/iproov/sdk/strictfp/do;->Mt:Lcom/tinder/StateMachine;

    .line 637
    .line 638
    new-instance v2, Lcom/iproov/sdk/strictfp/do$int$if;

    .line 639
    .line 640
    .line 641
    invoke-direct {v2, v0}, Lcom/iproov/sdk/strictfp/do$int$if;-><init>(Lcom/iproov/sdk/core/exception/IProovException;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v2}, Lcom/tinder/StateMachine;->f(Ljava/lang/Object;)Lcom/tinder/StateMachine$a;

    .line 645
    .line 646
    :cond_d
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 647
    return-object v0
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

.method private static synthetic Ns([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/strictfp/do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    sget v2, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 11
    .line 12
    or-int/lit8 v3, v2, 0x27

    .line 13
    shl-int/2addr v3, v1

    .line 14
    .line 15
    xor-int/lit8 v2, v2, 0x27

    .line 16
    sub-int/2addr v3, v2

    .line 17
    .line 18
    rem-int/lit16 v3, v3, 0x80

    .line 19
    .line 20
    sput v3, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    iput-object p0, v0, Lcom/iproov/sdk/strictfp/do;->Mm:Ljava/lang/Object;

    .line 23
    .line 24
    xor-int/lit8 p0, v3, 0x71

    .line 25
    .line 26
    and-int/lit8 v0, v3, 0x71

    .line 27
    or-int/2addr p0, v0

    .line 28
    shl-int/2addr p0, v1

    .line 29
    not-int v0, v0

    .line 30
    .line 31
    or-int/lit8 v2, v3, 0x71

    .line 32
    and-int/2addr v0, v2

    .line 33
    neg-int v0, v0

    .line 34
    not-int v0, v0

    .line 35
    sub-int/2addr p0, v0

    .line 36
    sub-int/2addr p0, v1

    .line 37
    .line 38
    rem-int/lit16 v0, p0, 0x80

    .line 39
    .line 40
    sput v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 41
    .line 42
    rem-int/lit8 p0, p0, 0x2

    .line 43
    const/4 v0, 0x0

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    return-object v0

    .line 47
    :cond_0
    throw v0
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

.method private static synthetic Nt([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    move-object v2, v1

    .line 5
    .line 6
    check-cast v2, Lcom/iproov/sdk/strictfp/do;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    aget-object p0, p0, v1

    .line 10
    .line 11
    check-cast p0, Lcom/iproov/sdk/strictfp/do$int;

    .line 12
    .line 13
    sget v3, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    and-int/lit8 v4, v3, 0x5f

    .line 16
    not-int v5, v4

    .line 17
    .line 18
    or-int/lit8 v3, v3, 0x5f

    .line 19
    and-int/2addr v3, v5

    .line 20
    shl-int/2addr v4, v1

    .line 21
    neg-int v4, v4

    .line 22
    neg-int v4, v4

    .line 23
    .line 24
    xor-int v5, v3, v4

    .line 25
    and-int/2addr v3, v4

    .line 26
    .line 27
    shl-int/lit8 v1, v3, 0x1

    .line 28
    add-int/2addr v5, v1

    .line 29
    .line 30
    rem-int/lit16 v1, v5, 0x80

    .line 31
    .line 32
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    .line 34
    rem-int/lit8 v5, v5, 0x2

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    instance-of v3, p0, Lcom/iproov/sdk/strictfp/do$int$for;

    .line 40
    .line 41
    const/16 v4, 0x3f

    .line 42
    div-int/2addr v4, v0

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    instance-of v0, p0, Lcom/iproov/sdk/strictfp/do$int$for;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    :goto_0
    new-instance v5, Lcom/iproov/sdk/strictfp/do$long;

    .line 52
    .line 53
    .line 54
    invoke-direct {v5, v2, p0, v1}, Lcom/iproov/sdk/strictfp/do$long;-><init>(Lcom/iproov/sdk/strictfp/do;Lcom/iproov/sdk/strictfp/do$int;Lkotlin/coroutines/Continuation;)V

    .line 55
    const/4 v6, 0x3

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    .line 60
    .line 61
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 62
    .line 63
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 64
    .line 65
    add-int/lit8 p0, p0, 0x2f

    .line 66
    .line 67
    rem-int/lit16 p0, p0, 0x80

    .line 68
    .line 69
    sput p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 70
    .line 71
    :cond_1
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 72
    .line 73
    add-int/lit8 p0, p0, 0x7d

    .line 74
    .line 75
    rem-int/lit16 p0, p0, 0x80

    .line 76
    .line 77
    sput p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 78
    return-object v1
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

.method private static synthetic Nu([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/strictfp/do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Lcom/iproov/sdk/do;

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v3

    .line 14
    .line 15
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    sget v4, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    add-int/lit8 v4, v4, 0x2e

    .line 20
    .line 21
    xor-int/lit8 v5, v4, -0x1

    .line 22
    .line 23
    shl-int/lit8 v1, v4, 0x1

    .line 24
    add-int/2addr v5, v1

    .line 25
    .line 26
    rem-int/lit16 v1, v5, 0x80

    .line 27
    .line 28
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 29
    rem-int/2addr v5, v3

    .line 30
    .line 31
    .line 32
    const v1, -0x3ccd19fd

    .line 33
    .line 34
    .line 35
    const v3, 0x3ccd1a18

    .line 36
    .line 37
    .line 38
    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 43
    move-result v0

    .line 44
    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v3, v1, v0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {p0, v3, v1, v0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 54
    const/4 p0, 0x0

    .line 55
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

.method private static synthetic Nv([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/strictfp/do;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    sget v3, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 11
    .line 12
    xor-int/lit8 v4, v3, 0x31

    .line 13
    .line 14
    and-int/lit8 v3, v3, 0x31

    .line 15
    shl-int/2addr v3, v2

    .line 16
    neg-int v3, v3

    .line 17
    neg-int v3, v3

    .line 18
    .line 19
    xor-int v5, v4, v3

    .line 20
    and-int/2addr v3, v4

    .line 21
    .line 22
    shl-int/lit8 v2, v3, 0x1

    .line 23
    add-int/2addr v5, v2

    .line 24
    .line 25
    rem-int/lit16 v5, v5, 0x80

    .line 26
    .line 27
    sput v5, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    .line 29
    iput-object p0, v1, Lcom/iproov/sdk/strictfp/do;->Mn:Ljava/lang/Object;

    .line 30
    .line 31
    add-int/lit8 v5, v5, 0x71

    .line 32
    .line 33
    rem-int/lit16 p0, v5, 0x80

    .line 34
    .line 35
    sput p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    .line 37
    rem-int/lit8 v5, v5, 0x2

    .line 38
    const/4 p0, 0x0

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x2f

    .line 43
    div-int/2addr v1, v0

    .line 44
    :cond_0
    return-object p0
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

.method private static synthetic Nw([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/strictfp/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x17

    .line 10
    .line 11
    rem-int/lit16 v2, v1, 0x80

    .line 12
    .line 13
    sput v2, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do;->Mc:Lcom/iproov/sdk/for/double;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    and-int/lit8 v1, v0, 0x9

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x9

    .line 25
    neg-int v0, v0

    .line 26
    neg-int v0, v0

    .line 27
    not-int v0, v0

    .line 28
    sub-int/2addr v1, v0

    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    rem-int/lit16 v0, v1, 0x80

    .line 33
    .line 34
    sput v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 35
    .line 36
    rem-int/lit8 v1, v1, 0x2

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    return-object p0

    .line 40
    :cond_0
    throw v2

    .line 41
    :cond_1
    throw v2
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

.method private static synthetic Nx([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    move-object v1, p0

    .line 5
    .line 6
    check-cast v1, Lcom/iproov/sdk/strictfp/do;

    .line 7
    .line 8
    new-instance v4, Lcom/iproov/sdk/strictfp/do$try;

    .line 9
    const/4 p0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v4, v1, p0}, Lcom/iproov/sdk/strictfp/do$try;-><init>(Lcom/iproov/sdk/strictfp/do;Lkotlin/coroutines/Continuation;)V

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    if-ne p0, v1, :cond_1

    .line 27
    .line 28
    sget v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 29
    .line 30
    or-int/lit8 v2, v1, 0x1b

    .line 31
    .line 32
    shl-int/lit8 v3, v2, 0x1

    .line 33
    .line 34
    and-int/lit8 v1, v1, 0x1b

    .line 35
    not-int v1, v1

    .line 36
    and-int/2addr v1, v2

    .line 37
    neg-int v1, v1

    .line 38
    .line 39
    or-int v2, v3, v1

    .line 40
    .line 41
    shl-int/lit8 v2, v2, 0x1

    .line 42
    xor-int/2addr v1, v3

    .line 43
    sub-int/2addr v2, v1

    .line 44
    .line 45
    rem-int/lit16 v1, v2, 0x80

    .line 46
    .line 47
    sput v1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 48
    .line 49
    rem-int/lit8 v2, v2, 0x2

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    const/16 v1, 0x28

    .line 54
    div-int/2addr v1, v0

    .line 55
    :cond_0
    return-object p0

    .line 56
    .line 57
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 60
    .line 61
    xor-int/lit8 v1, v0, 0x67

    .line 62
    .line 63
    and-int/lit8 v0, v0, 0x67

    .line 64
    or-int/2addr v0, v1

    .line 65
    .line 66
    shl-int/lit8 v0, v0, 0x1

    .line 67
    neg-int v1, v1

    .line 68
    .line 69
    xor-int v2, v0, v1

    .line 70
    and-int/2addr v0, v1

    .line 71
    .line 72
    shl-int/lit8 v0, v0, 0x1

    .line 73
    add-int/2addr v2, v0

    .line 74
    .line 75
    rem-int/lit16 v2, v2, 0x80

    .line 76
    .line 77
    sput v2, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 78
    return-object p0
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

.method public static final synthetic byte(Lcom/iproov/sdk/strictfp/do;)Lcom/iproov/sdk/core/do;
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
    const v1, -0x2cfdcd17

    .line 13
    .line 14
    .line 15
    const v2, 0x2cfdcd39

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lcom/iproov/sdk/core/do;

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

.method public static final synthetic char(Lcom/iproov/sdk/strictfp/do;)Lcom/tinder/StateMachine;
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
    const v1, -0x39105ec0    # -30672.625f

    .line 13
    .line 14
    .line 15
    const v2, 0x39105ec7

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lcom/tinder/StateMachine;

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

.method public static final synthetic do(Lcom/iproov/sdk/strictfp/do;)Landroid/content/Context;
    .locals 3

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x6e415147

    const v2, -0x6e415141    # -3.008441E-28f

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method private final do(Lcom/iproov/sdk/do;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/do;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 6
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, 0x3ccd1a18

    const v1, -0x3ccd19fd

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final do(Lcom/iproov/sdk/strictfp/do$do$break;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/strictfp/do$do$break;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 5
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, 0x29361cbb

    const v1, -0x29361cb7

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic do(Lcom/iproov/sdk/strictfp/do;Lcom/iproov/sdk/core/exception/IProovException;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 3
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, 0x243f9b8f

    const v0, -0x243f9b7e

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic do(Lcom/iproov/sdk/strictfp/do;Lcom/iproov/sdk/private/int;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 4
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, -0x1a6130a3

    const v0, 0x1a6130a3

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic do(Lcom/iproov/sdk/strictfp/do;Lcom/iproov/sdk/strictfp/do$do$try;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 2
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, -0x74997d4b

    const v0, 0x74997d4c

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic else(Lcom/iproov/sdk/strictfp/do;)Lcom/iproov/sdk/for/super;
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
    const v1, -0x19547c7b

    .line 13
    .line 14
    .line 15
    const v2, 0x19547c85

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lcom/iproov/sdk/for/super;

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

.method private final for(Lcom/iproov/sdk/for/do;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/for/do;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 6
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, -0x30a79181

    const v1, 0x30a7919b

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final for(Lcom/iproov/sdk/private/int;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/private/int;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 7
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, -0x3b0d7822

    const v1, 0x3b0d782b

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final for(Lcom/iproov/sdk/strictfp/do$do$else;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/strictfp/do$do$else;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 5
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, 0xd9d0f02

    const v1, -0xd9d0eed

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic for(Lcom/iproov/sdk/strictfp/do;)Ljava/lang/Object;
    .locals 3

    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x18ae43a1

    const v2, 0x18ae43a4

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic for(Lcom/iproov/sdk/strictfp/do;Lcom/iproov/sdk/for/do;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 4
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, -0x500efc7f

    const v0, 0x500efc8a

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic for(Lcom/iproov/sdk/strictfp/do;Lcom/iproov/sdk/strictfp/do$do$break;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 2
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, -0x1814e9d2

    const v0, 0x1814e9f6

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic for(Lcom/iproov/sdk/strictfp/do;Lcom/iproov/sdk/strictfp/do$int;)V
    .locals 2

    .line 1
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, -0x5a8a0056

    const v1, 0x5a8a006e

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic for$1baeaae5(Lcom/iproov/sdk/strictfp/do;Ljava/lang/Object;)V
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
    const v0, 0x471a7059

    .line 13
    .line 14
    .line 15
    const v1, -0x471a7036

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public static final synthetic for$60be78d7(Lcom/iproov/sdk/strictfp/do;Ljava/lang/Object;)V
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
    const v0, -0x2135869b

    .line 13
    .line 14
    .line 15
    const v1, 0x213586b4

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public static final synthetic if(Lcom/iproov/sdk/strictfp/do;)Lcom/iproov/sdk/for/double;
    .locals 3

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x4ff0fde6

    const v2, 0x4ff0fe06    # 8.086359E9f

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/for/double;

    return-object p0
.end method

.method private final if(Lcom/iproov/sdk/core/exception/IProovException;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/core/exception/IProovException;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, 0xb639fd6

    const v1, -0xb639fc8

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final if(Lcom/iproov/sdk/do;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/do;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 4
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, -0x5096940c

    const v1, 0x5096941c

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic if(Lcom/iproov/sdk/strictfp/do;Lcom/iproov/sdk/core/exception/IProovException;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 2
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, -0x466248a2

    const v0, 0x466248af

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic int(Lcom/iproov/sdk/strictfp/do;)Lcom/iproov/sdk/if/int;
    .locals 3

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x2645f7b1

    const v2, 0x2645f7c8

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/if/int;

    return-object p0
.end method

.method private final int(Lcom/iproov/sdk/core/exception/IProovException;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/core/exception/IProovException;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, -0x6baad3b0

    const v1, 0x6baad3c4

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic int(Lcom/iproov/sdk/strictfp/do;Lcom/iproov/sdk/do;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 2
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, 0x392114ba

    const v0, -0x392114a4

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final new(Lcom/iproov/sdk/strictfp/do$do$try;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/strictfp/do$do$try;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 25
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, -0x2968027e

    const v1, 0x29680291

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic new(Lcom/iproov/sdk/strictfp/do;)Ljava/lang/Object;
    .locals 3

    .line 23
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x477a39d0

    const v2, 0x477a39df

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic new(Lcom/iproov/sdk/strictfp/do;Lcom/iproov/sdk/do;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 24
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, 0x4aa7e561    # 5501616.5f

    const v0, -0x4aa7e540

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic new(Lcom/iproov/sdk/strictfp/do;Lcom/iproov/sdk/strictfp/do$do$else;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 22
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, -0x24255243

    const v0, 0x24255245

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    mul-int/lit16 v0, p1, 0x18e

    mul-int/lit16 v1, p2, -0x18c

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p3

    or-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, p2

    not-int v1, v1

    or-int/2addr v3, v1

    or-int/2addr v2, p2

    not-int v2, v2

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x18d

    add-int/2addr v0, v2

    mul-int/lit16 v2, v1, -0x18d

    add-int/2addr v0, v2

    or-int/2addr p3, v1

    not-int p2, p2

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0x18d

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const p2, 0x5ac3cf44

    const p3, -0x5ac3cf38

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->MS([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_0
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->NC([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->Nv([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_2
    aget-object p0, p0, v2

    check-cast p0, Lcom/iproov/sdk/strictfp/do;

    .line 2
    sget p1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 p2, p1, 0x35

    and-int/lit8 p3, p1, 0x35

    or-int/2addr p2, p3

    shl-int/2addr p2, v3

    not-int p3, p3

    or-int/lit8 v0, p1, 0x35

    and-int/2addr p3, v0

    neg-int p3, p3

    or-int v0, p2, p3

    shl-int/2addr v0, v3

    xor-int/2addr p2, p3

    sub-int/2addr v0, p2

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do;->Mj:Lcom/iproov/sdk/core/do;

    xor-int/lit8 p2, p1, 0x9

    and-int/lit8 p1, p1, 0x9

    shl-int/2addr p1, v3

    or-int p3, p2, p1

    shl-int/2addr p3, v3

    xor-int/2addr p1, p2

    sub-int/2addr p3, p1

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    :goto_0
    move-object p1, p0

    goto/16 :goto_1

    .line 3
    :pswitch_3
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->Nu([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->Nw([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->Nt([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_6
    aget-object v0, p0, v2

    check-cast v0, Lcom/iproov/sdk/strictfp/do;

    aget-object v2, p0, v3

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/Throwable;

    .line 4
    iget-object v1, v0, Lcom/iproov/sdk/strictfp/do;->Mc:Lcom/iproov/sdk/for/double;

    invoke-interface {v1}, Lcom/iproov/sdk/for/double;->an()Lkotlinx/coroutines/flow/h;

    move-result-object v1

    sget-object v3, Lcom/iproov/sdk/for/private$for;->INSTANCE:Lcom/iproov/sdk/for/private$for;

    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/h;->e(Ljava/lang/Object;)Z

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1, p3, p2, v3}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 6
    invoke-super {v0, v2, p0}, Lcom/iproov/sdk/utils/BaseCoroutineScope;->handleCoroutineException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 7
    iget-object p2, v0, Lcom/iproov/sdk/strictfp/do;->Mc:Lcom/iproov/sdk/for/double;

    invoke-interface {p2}, Lcom/iproov/sdk/for/double;->s()Lkotlinx/coroutines/flow/i;

    move-result-object p2

    new-instance p3, Lcom/iproov/sdk/IProovState$Error;

    new-instance v1, Lcom/iproov/sdk/core/exception/UnexpectedErrorException;

    iget-object v0, v0, Lcom/iproov/sdk/strictfp/do;->Md:Landroid/content/Context;

    invoke-direct {v1, v0, p0}, Lcom/iproov/sdk/core/exception/UnexpectedErrorException;-><init>(Landroid/content/Context;Ljava/lang/Throwable;)V

    invoke-direct {p3, v1}, Lcom/iproov/sdk/IProovState$Error;-><init>(Lcom/iproov/sdk/core/exception/IProovException;)V

    invoke-interface {p2, p3}, Lkotlinx/coroutines/flow/h;->e(Ljava/lang/Object;)Z

    .line 8
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 p0, p0, 0x75

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_1

    .line 9
    :pswitch_7
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->Nx([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->No([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->Np([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_a
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->Nr([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->Ns([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->Nq([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_d
    aget-object p0, p0, v2

    check-cast p0, Lcom/iproov/sdk/strictfp/do;

    .line 10
    sget p1, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 p2, p1, 0x41

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do;->Ms:Lcom/iproov/sdk/if/int;

    and-int/lit8 p2, p1, 0x77

    xor-int/lit8 p1, p1, 0x77

    or-int/2addr p1, p2

    xor-int p3, p2, p1

    and-int/2addr p1, p2

    shl-int/2addr p1, v3

    add-int/2addr p3, p1

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto/16 :goto_0

    .line 11
    :pswitch_e
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->Nk([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->Nm([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->Nn([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->Nj([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_12
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->Nl([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_13
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->Ni([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->Nf([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_15
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->Ng([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_16
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->Ne([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_17
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->Nh([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_18
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->Nd([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_19
    aget-object p1, p0, v2

    check-cast p1, Lcom/iproov/sdk/strictfp/do;

    aget-object p2, p0, v3

    check-cast p2, Lcom/iproov/sdk/for/do;

    aget-object p0, p0, v1

    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 12
    sget p3, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    or-int/lit8 v0, p3, 0x30

    shl-int/2addr v0, v3

    xor-int/lit8 p3, p3, 0x30

    sub-int/2addr v0, p3

    sub-int/2addr v0, v3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x30a79181

    const p3, 0x30a7919b

    invoke-static {p0, p2, p3, p1}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p2, p0, 0x6d

    not-int p3, p2

    or-int/lit8 p0, p0, 0x6d

    and-int/2addr p0, p3

    shl-int/2addr p2, v3

    add-int/2addr p0, p2

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_1

    .line 13
    :pswitch_1a
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->Nb([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_1b
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->MZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_1c
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->Nc([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_1d
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->Na([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_1e
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->MU([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_1f
    aget-object p0, p0, v2

    check-cast p0, Lcom/iproov/sdk/strictfp/do;

    .line 14
    sget v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 15
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, p3, p2, v1}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 16
    iget-object p2, p0, Lcom/iproov/sdk/strictfp/do;->Mb:Lcom/iproov/sdk/for/char;

    invoke-interface {p2}, Lcom/iproov/sdk/utils/StoppableCoroutineScope;->stop()V

    .line 17
    iget-object p2, p0, Lcom/iproov/sdk/strictfp/do;->Mg:Lcom/iproov/sdk/for/return;

    invoke-interface {p2}, Lcom/iproov/sdk/for/return;->ar()V

    .line 18
    iget-object p2, p0, Lcom/iproov/sdk/strictfp/do;->Mc:Lcom/iproov/sdk/for/double;

    invoke-interface {p2}, Lcom/iproov/sdk/for/double;->ak()V

    .line 19
    iget-object p0, p0, Lcom/iproov/sdk/strictfp/do;->Ml:Lcom/iproov/sdk/for/try;

    invoke-interface {p0}, Lcom/iproov/sdk/utils/StoppableCoroutineScope;->stop()V

    .line 20
    sget p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 p0, p0, 0x47

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/strictfp/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_1

    .line 21
    :pswitch_20
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->MX([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_21
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->MW([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_22
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->MY([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_23
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->MV([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

.method private final new(Lcom/iproov/sdk/strictfp/do$int;)V
    .locals 3

    .line 26
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x347509e

    const v2, 0x34750bd

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private final qF()V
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
    const v2, -0x5ac3cf38

    .line 12
    .line 13
    .line 14
    const v3, 0x5ac3cf44

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private final qK()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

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
    const v2, -0x3550555

    .line 12
    .line 13
    .line 14
    const v3, 0x3550572

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private final qN()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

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
    const v2, 0x84dfa82

    .line 12
    .line 13
    .line 14
    const v3, -0x84dfa70

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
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
    const v2, -0x48089bcf

    .line 12
    .line 13
    .line 14
    const v3, 0x48089bd7

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final cancel()V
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
    const v2, 0x337bdfce

    .line 12
    .line 13
    .line 14
    const v3, -0x337bdfb2

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v2, -0x7c6648c7

    .line 12
    .line 13
    .line 14
    const v3, 0x7c6648cc

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v0, 0x5c1a1fa3

    .line 12
    .line 13
    .line 14
    const v1, -0x5c1a1f85

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/strictfp/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
