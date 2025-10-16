.class public final Lcom/iproov/sdk/volatile/do;
.super Lcom/iproov/sdk/protected/do;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/volatile/do$for;,
        Lcom/iproov/sdk/volatile/do$new;,
        Lcom/iproov/sdk/volatile/do$int;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008A\u0018\u0000 m2\u00020\u0001:\u0002m+B\u0087\u0002\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u0012\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007\u0012\u000e\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0002\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e\u0012\u000e\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u000e\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u000e\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u0015\u0012\u000e\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u0015\u0012\u000e\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u0015\u0012\u000e\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u0015\u0012\u000e\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u0007\u0012\u000e\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u0007\u0012\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u000e\u0012\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0\u000e\u0012\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\u0007\u0012\u0008\u0008\u0002\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020*2\u0006\u0010\u0004\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00100\u001a\u00020*2\u0006\u0010\u0004\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020*H\u0016\u00a2\u0006\u0004\u00082\u0010.J\u000f\u00103\u001a\u00020*H\u0016\u00a2\u0006\u0004\u00083\u0010.J\u000f\u00104\u001a\u00020*H\u0016\u00a2\u0006\u0004\u00084\u0010.J\u000f\u00105\u001a\u00020*H\u0016\u00a2\u0006\u0004\u00085\u0010.R\u001a\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00089\u00107R\u001c\u0010=\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00078\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001c\u0010?\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u00107R\u001a\u0010D\u001a\u00020\u000c8\u0017X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR\"\u0010I\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e8\u0017X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\"\u0010L\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u000e8\u0017X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008J\u0010F\u001a\u0004\u0008K\u0010HR\u001a\u0010Q\u001a\u00020\u00138\u0017X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR\"\u0010V\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u00158\u0017X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010UR\"\u0010Y\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u00158\u0017X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008W\u0010S\u001a\u0004\u0008X\u0010UR\"\u0010+\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00158\u0017X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008Z\u0010S\u001a\u0004\u0008[\u0010UR\"\u0010^\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00158\u0017X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008\\\u0010S\u001a\u0004\u0008]\u0010UR\"\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u00078\u0017X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008_\u0010<\u001a\u0004\u0008`\u0010aR\"\u0010d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u00078\u0017X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008b\u0010<\u001a\u0004\u0008c\u0010aR \u0010g\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u000e8\u0017X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008e\u0010F\u001a\u0004\u0008f\u0010HR \u0010j\u001a\u0008\u0012\u0004\u0012\u00020!0\u000e8\u0017X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008h\u0010F\u001a\u0004\u0008i\u0010HR \u0010m\u001a\u0008\u0012\u0004\u0012\u00020#0\u00078\u0017X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008k\u0010<\u001a\u0004\u0008l\u0010aR\u0018\u0010p\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010o"
    }
    d2 = {
        "Lcom/iproov/sdk/volatile/do;",
        "Lcom/iproov/sdk/protected/do;",
        "Lkotlinx/coroutines/flow/m;",
        "Lcom/iproov/sdk/for/float$int;",
        "p0",
        "Lcom/iproov/sdk/for/float$if;",
        "p1",
        "Lkotlinx/coroutines/flow/r;",
        "Lcom/iproov/sdk/for/float$do;",
        "p2",
        "Lcom/iproov/sdk/for/for;",
        "p3",
        "Lcom/iproov/sdk/const/return$this;",
        "p4",
        "Lkotlinx/coroutines/flow/h;",
        "",
        "p5",
        "Landroid/graphics/SurfaceTexture;",
        "p6",
        "Lcom/iproov/sdk/finally/else;",
        "p7",
        "Lkotlinx/coroutines/flow/i;",
        "Landroid/util/Size;",
        "p8",
        "p9",
        "Lcom/iproov/sdk/cameray/Orientation;",
        "p10",
        "p11",
        "p12",
        "Lcom/iproov/sdk/cameray/long;",
        "p13",
        "Lcom/iproov/sdk/for/private;",
        "p14",
        "Lcom/iproov/sdk/for/finally;",
        "p15",
        "",
        "p16",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "p17",
        "<init>",
        "(Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/m;Lcom/iproov/sdk/const/return$this;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/finally/else;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "Lcom/iproov/sdk/char/do;",
        "",
        "for",
        "(Lcom/iproov/sdk/char/do;)V",
        "pZ",
        "()V",
        "Lcom/iproov/sdk/volatile/do$for;",
        "if",
        "(Lcom/iproov/sdk/volatile/do$for;)V",
        "pR",
        "kQ",
        "pQ",
        "finish",
        "Kp",
        "Lkotlinx/coroutines/flow/m;",
        "byte",
        "Kq",
        "try",
        "Kt",
        "Lkotlinx/coroutines/flow/r;",
        "case",
        "Kr",
        "int",
        "Kw",
        "Lcom/iproov/sdk/const/return$this;",
        "pJ",
        "()Lcom/iproov/sdk/const/return$this;",
        "final",
        "Ky",
        "Lkotlinx/coroutines/flow/h;",
        "w",
        "()Lkotlinx/coroutines/flow/h;",
        "this",
        "Kv",
        "S",
        "break",
        "Ku",
        "Lcom/iproov/sdk/finally/else;",
        "pM",
        "()Lcom/iproov/sdk/finally/else;",
        "long",
        "Kx",
        "Lkotlinx/coroutines/flow/i;",
        "H",
        "()Lkotlinx/coroutines/flow/i;",
        "void",
        "Kz",
        "D",
        "char",
        "KA",
        "F",
        "KD",
        "C",
        "goto",
        "KC",
        "pP",
        "()Lkotlinx/coroutines/flow/r;",
        "KB",
        "pO",
        "do",
        "KH",
        "an",
        "float",
        "KE",
        "am",
        "const",
        "KI",
        "pN",
        "new",
        "KG",
        "Lcom/iproov/sdk/volatile/do$for;",
        "else"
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

.field public static final new:Lcom/iproov/sdk/volatile/do$new;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final KA:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/iproov/sdk/cameray/Orientation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final KB:Lkotlinx/coroutines/flow/r;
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

.field private final KC:Lkotlinx/coroutines/flow/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/r<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final KD:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/iproov/sdk/cameray/Orientation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final KE:Lkotlinx/coroutines/flow/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/iproov/sdk/for/finally;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private KG:Lcom/iproov/sdk/volatile/do$for;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final KH:Lkotlinx/coroutines/flow/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/iproov/sdk/for/private;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final KI:Lkotlinx/coroutines/flow/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/r<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Kp:Lkotlinx/coroutines/flow/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/m<",
            "Lcom/iproov/sdk/for/float$int;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Kq:Lkotlinx/coroutines/flow/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/m<",
            "Lcom/iproov/sdk/for/float$if;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Kr:Lkotlinx/coroutines/flow/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/m<",
            "Lcom/iproov/sdk/for/for;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Kt:Lkotlinx/coroutines/flow/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/r<",
            "Lcom/iproov/sdk/for/float$do;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Ku:Lcom/iproov/sdk/finally/else;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Kv:Lkotlinx/coroutines/flow/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/h<",
            "Landroid/graphics/SurfaceTexture;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Kw:Lcom/iproov/sdk/const/return$this;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Kx:Lkotlinx/coroutines/flow/i;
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

.field private final Ky:Lkotlinx/coroutines/flow/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/h<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Kz:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/volatile/do$new;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/iproov/sdk/volatile/do$new;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/iproov/sdk/volatile/do;->new:Lcom/iproov/sdk/volatile/do$new;

    .line 9
    .line 10
    sget v0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 11
    .line 12
    and-int/lit8 v1, v0, 0x65

    .line 13
    not-int v2, v1

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x65

    .line 16
    and-int/2addr v0, v2

    .line 17
    .line 18
    shl-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    and-int v2, v0, v1

    .line 21
    or-int/2addr v0, v1

    .line 22
    add-int/2addr v2, v0

    .line 23
    .line 24
    rem-int/lit16 v2, v2, 0x80

    .line 25
    .line 26
    sput v2, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 27
    return-void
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

.method private constructor <init>(Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/m;Lcom/iproov/sdk/const/return$this;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/finally/else;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 16
    .param p1    # Lkotlinx/coroutines/flow/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/flow/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/flow/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/iproov/sdk/const/return$this;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlinx/coroutines/flow/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlinx/coroutines/flow/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/iproov/sdk/finally/else;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlinx/coroutines/flow/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlinx/coroutines/flow/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlinx/coroutines/flow/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlinx/coroutines/flow/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlinx/coroutines/flow/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlinx/coroutines/flow/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlinx/coroutines/flow/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlinx/coroutines/flow/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlinx/coroutines/flow/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/m<",
            "+",
            "Lcom/iproov/sdk/for/float$int;",
            ">;",
            "Lkotlinx/coroutines/flow/m<",
            "Lcom/iproov/sdk/for/float$if;",
            ">;",
            "Lkotlinx/coroutines/flow/r<",
            "+",
            "Lcom/iproov/sdk/for/float$do;",
            ">;",
            "Lkotlinx/coroutines/flow/m<",
            "Lcom/iproov/sdk/for/for;",
            ">;",
            "Lcom/iproov/sdk/const/return$this;",
            "Lkotlinx/coroutines/flow/h<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlinx/coroutines/flow/h<",
            "Landroid/graphics/SurfaceTexture;",
            ">;",
            "Lcom/iproov/sdk/finally/else;",
            "Lkotlinx/coroutines/flow/i<",
            "Landroid/util/Size;",
            ">;",
            "Lkotlinx/coroutines/flow/i<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/iproov/sdk/cameray/Orientation;",
            ">;",
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/iproov/sdk/cameray/Orientation;",
            ">;",
            "Lkotlinx/coroutines/flow/r<",
            "Landroid/util/Size;",
            ">;",
            "Lkotlinx/coroutines/flow/r<",
            "+",
            "Lcom/iproov/sdk/cameray/long;",
            ">;",
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/iproov/sdk/for/private;",
            ">;",
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/iproov/sdk/for/finally;",
            ">;",
            "Lkotlinx/coroutines/flow/r<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ")V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    move-object/from16 v12, p16

    move-object/from16 v13, p17

    move-object/from16 v14, p18

    .line 3
    invoke-direct/range {v0 .. v14}, Lcom/iproov/sdk/protected/do;-><init>(Lcom/iproov/sdk/const/return$this;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/finally/else;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/CoroutineDispatcher;)V

    move-object/from16 v0, p1

    .line 4
    iput-object v0, v15, Lcom/iproov/sdk/volatile/do;->Kp:Lkotlinx/coroutines/flow/m;

    move-object/from16 v0, p2

    .line 5
    iput-object v0, v15, Lcom/iproov/sdk/volatile/do;->Kq:Lkotlinx/coroutines/flow/m;

    move-object/from16 v0, p3

    .line 6
    iput-object v0, v15, Lcom/iproov/sdk/volatile/do;->Kt:Lkotlinx/coroutines/flow/r;

    move-object/from16 v0, p4

    .line 7
    iput-object v0, v15, Lcom/iproov/sdk/volatile/do;->Kr:Lkotlinx/coroutines/flow/m;

    move-object/from16 v0, p5

    .line 8
    iput-object v0, v15, Lcom/iproov/sdk/volatile/do;->Kw:Lcom/iproov/sdk/const/return$this;

    move-object/from16 v0, p6

    .line 9
    iput-object v0, v15, Lcom/iproov/sdk/volatile/do;->Ky:Lkotlinx/coroutines/flow/h;

    move-object/from16 v0, p7

    .line 10
    iput-object v0, v15, Lcom/iproov/sdk/volatile/do;->Kv:Lkotlinx/coroutines/flow/h;

    move-object/from16 v0, p8

    .line 11
    iput-object v0, v15, Lcom/iproov/sdk/volatile/do;->Ku:Lcom/iproov/sdk/finally/else;

    move-object/from16 v0, p9

    .line 12
    iput-object v0, v15, Lcom/iproov/sdk/volatile/do;->Kx:Lkotlinx/coroutines/flow/i;

    move-object/from16 v0, p10

    .line 13
    iput-object v0, v15, Lcom/iproov/sdk/volatile/do;->Kz:Lkotlinx/coroutines/flow/i;

    move-object/from16 v0, p11

    .line 14
    iput-object v0, v15, Lcom/iproov/sdk/volatile/do;->KA:Lkotlinx/coroutines/flow/i;

    move-object/from16 v0, p12

    .line 15
    iput-object v0, v15, Lcom/iproov/sdk/volatile/do;->KD:Lkotlinx/coroutines/flow/i;

    move-object/from16 v0, p13

    .line 16
    iput-object v0, v15, Lcom/iproov/sdk/volatile/do;->KC:Lkotlinx/coroutines/flow/r;

    move-object/from16 v0, p14

    .line 17
    iput-object v0, v15, Lcom/iproov/sdk/volatile/do;->KB:Lkotlinx/coroutines/flow/r;

    move-object/from16 v0, p15

    .line 18
    iput-object v0, v15, Lcom/iproov/sdk/volatile/do;->KH:Lkotlinx/coroutines/flow/h;

    move-object/from16 v0, p16

    .line 19
    iput-object v0, v15, Lcom/iproov/sdk/volatile/do;->KE:Lkotlinx/coroutines/flow/h;

    move-object/from16 v0, p17

    .line 20
    iput-object v0, v15, Lcom/iproov/sdk/volatile/do;->KI:Lkotlinx/coroutines/flow/r;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/m;Lcom/iproov/sdk/const/return$this;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/finally/else;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    const/high16 v0, 0x20000

    and-int v0, p19, v0

    if-eqz v0, :cond_0

    .line 1
    invoke-static {}, Lkotlinx/coroutines/t0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_0

    :cond_0
    move-object/from16 v19, p18

    :goto_0
    move-object/from16 v1, p0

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

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    .line 2
    invoke-direct/range {v1 .. v19}, Lcom/iproov/sdk/volatile/do;-><init>(Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/m;Lcom/iproov/sdk/const/return$this;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/finally/else;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method private static synthetic KA([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/volatile/do;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x57

    .line 10
    .line 11
    xor-int/lit8 v1, v1, 0x57

    .line 12
    or-int/2addr v1, v2

    .line 13
    neg-int v1, v1

    .line 14
    neg-int v1, v1

    .line 15
    not-int v1, v1

    .line 16
    sub-int/2addr v2, v1

    .line 17
    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    rem-int/lit16 v2, v2, 0x80

    .line 21
    .line 22
    sput v2, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    iget-object p0, p0, Lcom/iproov/sdk/volatile/do;->KI:Lkotlinx/coroutines/flow/r;

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x2b

    .line 27
    .line 28
    rem-int/lit16 v1, v2, 0x80

    .line 29
    .line 30
    sput v1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    .line 32
    rem-int/lit8 v2, v2, 0x2

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/16 v1, 0x53

    .line 37
    div-int/2addr v1, v0

    .line 38
    :cond_0
    return-object p0
.end method

.method private static synthetic KB([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/volatile/do;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    or-int/lit8 v2, v1, 0x74

    .line 10
    .line 11
    shl-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    xor-int/lit8 v3, v1, 0x74

    .line 14
    sub-int/2addr v2, v3

    .line 15
    .line 16
    add-int/lit8 v2, v2, -0x1

    .line 17
    .line 18
    rem-int/lit16 v3, v2, 0x80

    .line 19
    .line 20
    sput v3, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    rem-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    iget-object p0, p0, Lcom/iproov/sdk/volatile/do;->Kt:Lkotlinx/coroutines/flow/r;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const/16 v2, 0x2e

    .line 29
    div-int/2addr v2, v0

    .line 30
    .line 31
    :cond_0
    and-int/lit8 v0, v1, 0xf

    .line 32
    .line 33
    xor-int/lit8 v1, v1, 0xf

    .line 34
    or-int/2addr v1, v0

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
    sput v1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 43
    .line 44
    rem-int/lit8 v0, v0, 0x2

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    return-object p0

    .line 48
    :cond_1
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

.method private static synthetic KC([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/volatile/do;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Lcom/iproov/sdk/char/do;

    .line 11
    .line 12
    sget v4, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    and-int/lit8 v5, v4, 0x45

    .line 15
    .line 16
    or-int/lit8 v4, v4, 0x45

    .line 17
    .line 18
    xor-int v6, v5, v4

    .line 19
    and-int/2addr v4, v5

    .line 20
    shl-int/2addr v4, v2

    .line 21
    add-int/2addr v6, v4

    .line 22
    .line 23
    rem-int/lit16 v4, v6, 0x80

    .line 24
    .line 25
    sput v4, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    const/4 v4, 0x2

    .line 27
    rem-int/2addr v6, v4

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    sget-object v5, Lcom/iproov/sdk/volatile/do$int;->KJ:[I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 35
    move-result v6

    .line 36
    .line 37
    aget v5, v5, v6

    .line 38
    .line 39
    if-ne v5, v2, :cond_1

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    sget-object v5, Lcom/iproov/sdk/volatile/do$int;->KJ:[I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 46
    move-result v6

    .line 47
    .line 48
    aget v5, v5, v6

    .line 49
    .line 50
    if-ne v5, v2, :cond_1

    .line 51
    .line 52
    :goto_0
    sget-object v5, Lcom/iproov/sdk/volatile/do$for;->KF:Lcom/iproov/sdk/volatile/do$for;

    .line 53
    .line 54
    .line 55
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    .line 56
    move-result-object v5

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 60
    move-result v6

    .line 61
    .line 62
    .line 63
    const v7, 0x76756f43

    .line 64
    .line 65
    .line 66
    const v8, -0x76756f2d

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v7, v8, v6}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 70
    .line 71
    sget v5, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 72
    .line 73
    and-int/lit8 v6, v5, 0x3d

    .line 74
    .line 75
    xor-int/lit8 v5, v5, 0x3d

    .line 76
    or-int/2addr v5, v6

    .line 77
    add-int/2addr v6, v5

    .line 78
    .line 79
    rem-int/lit16 v6, v6, 0x80

    .line 80
    .line 81
    sput v6, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 82
    .line 83
    :cond_1
    sget-object v5, Lcom/iproov/sdk/volatile/do$int;->KJ:[I

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 87
    move-result v3

    .line 88
    .line 89
    aget v3, v5, v3

    .line 90
    const/4 v5, 0x0

    .line 91
    .line 92
    if-eq v3, v2, :cond_6

    .line 93
    .line 94
    if-eq v3, v4, :cond_5

    .line 95
    const/4 v6, 0x3

    .line 96
    .line 97
    if-eq v3, v6, :cond_4

    .line 98
    const/4 v6, 0x4

    .line 99
    .line 100
    if-eq v3, v6, :cond_3

    .line 101
    const/4 v6, 0x5

    .line 102
    .line 103
    if-eq v3, v6, :cond_2

    .line 104
    .line 105
    sget v3, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 106
    .line 107
    and-int/lit8 v6, v3, 0x3d

    .line 108
    not-int v7, v6

    .line 109
    .line 110
    or-int/lit8 v3, v3, 0x3d

    .line 111
    and-int/2addr v3, v7

    .line 112
    shl-int/2addr v6, v2

    .line 113
    .line 114
    or-int v7, v3, v6

    .line 115
    shl-int/2addr v7, v2

    .line 116
    xor-int/2addr v3, v6

    .line 117
    sub-int/2addr v7, v3

    .line 118
    .line 119
    rem-int/lit16 v7, v7, 0x80

    .line 120
    .line 121
    sput v7, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 122
    move-object v3, v5

    .line 123
    goto :goto_2

    .line 124
    .line 125
    :cond_2
    sget v3, Lcom/iproov/sdk/R$string;->iproov__prompt_too_close:I

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v6

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v6}, Lcom/iproov/sdk/protected/do;->int(ILjava/lang/Integer;)Lkotlin/Pair;

    .line 133
    move-result-object v3

    .line 134
    .line 135
    sget v6, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 136
    .line 137
    and-int/lit8 v7, v6, 0x33

    .line 138
    .line 139
    or-int/lit8 v6, v6, 0x33

    .line 140
    add-int/2addr v7, v6

    .line 141
    .line 142
    rem-int/lit16 v7, v7, 0x80

    .line 143
    .line 144
    sput v7, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 145
    goto :goto_2

    .line 146
    .line 147
    :cond_3
    sget v3, Lcom/iproov/sdk/R$string;->iproov__prompt_too_far:I

    .line 148
    .line 149
    .line 150
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object v6

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v6}, Lcom/iproov/sdk/protected/do;->int(ILjava/lang/Integer;)Lkotlin/Pair;

    .line 155
    move-result-object v3

    .line 156
    .line 157
    sget v6, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 158
    .line 159
    and-int/lit8 v7, v6, 0x39

    .line 160
    .line 161
    xor-int/lit8 v6, v6, 0x39

    .line 162
    or-int/2addr v6, v7

    .line 163
    .line 164
    or-int v8, v7, v6

    .line 165
    shl-int/2addr v8, v2

    .line 166
    xor-int/2addr v6, v7

    .line 167
    sub-int/2addr v8, v6

    .line 168
    .line 169
    rem-int/lit16 v8, v8, 0x80

    .line 170
    .line 171
    sput v8, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 172
    goto :goto_2

    .line 173
    .line 174
    :cond_4
    sget v3, Lcom/iproov/sdk/R$string;->iproov__prompt_align_face:I

    .line 175
    .line 176
    sget v6, Lcom/iproov/sdk/R$string;->iproov__accessibility_prompt_align_face:I

    .line 177
    .line 178
    .line 179
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v6

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v6}, Lcom/iproov/sdk/protected/do;->int(ILjava/lang/Integer;)Lkotlin/Pair;

    .line 184
    move-result-object v3

    .line 185
    .line 186
    sget v6, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 187
    .line 188
    and-int/lit8 v7, v6, 0x3e

    .line 189
    .line 190
    or-int/lit8 v6, v6, 0x3e

    .line 191
    add-int/2addr v7, v6

    .line 192
    sub-int/2addr v7, v2

    .line 193
    .line 194
    rem-int/lit16 v7, v7, 0x80

    .line 195
    .line 196
    sput v7, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 197
    goto :goto_2

    .line 198
    .line 199
    :cond_5
    sget v3, Lcom/iproov/sdk/R$string;->iproov__prompt_align_face:I

    .line 200
    .line 201
    sget v6, Lcom/iproov/sdk/R$string;->iproov__accessibility_prompt_align_face:I

    .line 202
    .line 203
    .line 204
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    move-result-object v6

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v6}, Lcom/iproov/sdk/protected/do;->int(ILjava/lang/Integer;)Lkotlin/Pair;

    .line 209
    move-result-object v3

    .line 210
    .line 211
    sget v6, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 212
    .line 213
    add-int/lit8 v6, v6, 0x1f

    .line 214
    .line 215
    :goto_1
    rem-int/lit16 v6, v6, 0x80

    .line 216
    .line 217
    sput v6, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 218
    goto :goto_2

    .line 219
    .line 220
    :cond_6
    sget v3, Lcom/iproov/sdk/R$string;->iproov__prompt_liveness_scan_completed:I

    .line 221
    .line 222
    .line 223
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    move-result-object v6

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v6}, Lcom/iproov/sdk/protected/do;->int(ILjava/lang/Integer;)Lkotlin/Pair;

    .line 228
    move-result-object v3

    .line 229
    .line 230
    sget v6, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 231
    .line 232
    add-int/lit8 v6, v6, 0x23

    .line 233
    goto :goto_1

    .line 234
    .line 235
    :goto_2
    if-eqz v3, :cond_7

    .line 236
    .line 237
    new-instance v16, Lcom/iproov/sdk/for/package$new$int;

    .line 238
    .line 239
    new-instance v9, Lcom/iproov/sdk/for/default;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 243
    move-result-object v6

    .line 244
    .line 245
    check-cast v6, Ljava/lang/Number;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 249
    move-result v6

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 253
    move-result-object v3

    .line 254
    .line 255
    check-cast v3, Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    invoke-direct {v9, v6, v3}, Lcom/iproov/sdk/for/default;-><init>(ILjava/lang/Integer;)V

    .line 259
    .line 260
    const/16 v14, 0x7b

    .line 261
    const/4 v15, 0x0

    .line 262
    const/4 v7, 0x0

    .line 263
    const/4 v8, 0x0

    .line 264
    const/4 v10, 0x0

    .line 265
    const/4 v11, 0x0

    .line 266
    const/4 v12, 0x0

    .line 267
    const/4 v13, 0x0

    .line 268
    .line 269
    move-object/from16 v6, v16

    .line 270
    .line 271
    .line 272
    invoke-direct/range {v6 .. v15}, Lcom/iproov/sdk/for/package$new$int;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/iproov/sdk/for/default;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 273
    .line 274
    new-array v3, v2, [Lcom/iproov/sdk/for/package;

    .line 275
    .line 276
    aput-object v16, v3, v0

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v3}, Lcom/iproov/sdk/protected/do;->if([Lcom/iproov/sdk/for/package;)V

    .line 280
    .line 281
    sget v0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 282
    .line 283
    and-int/lit8 v1, v0, 0x2d

    .line 284
    .line 285
    or-int/lit8 v0, v0, 0x2d

    .line 286
    add-int/2addr v1, v0

    .line 287
    .line 288
    rem-int/lit16 v1, v1, 0x80

    .line 289
    .line 290
    sput v1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 291
    .line 292
    :cond_7
    sget v0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 293
    .line 294
    and-int/lit8 v1, v0, -0x36

    .line 295
    not-int v3, v0

    .line 296
    .line 297
    const/16 v6, 0x35

    .line 298
    and-int/2addr v3, v6

    .line 299
    or-int/2addr v1, v3

    .line 300
    and-int/2addr v0, v6

    .line 301
    shl-int/2addr v0, v2

    .line 302
    .line 303
    or-int v3, v1, v0

    .line 304
    .line 305
    shl-int/lit8 v2, v3, 0x1

    .line 306
    xor-int/2addr v0, v1

    .line 307
    sub-int/2addr v2, v0

    .line 308
    .line 309
    rem-int/lit16 v0, v2, 0x80

    .line 310
    .line 311
    sput v0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 312
    rem-int/2addr v2, v4

    .line 313
    .line 314
    if-eqz v2, :cond_8

    .line 315
    return-object v5

    .line 316
    :cond_8
    throw v5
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

.method private static synthetic KD([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/volatile/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x59

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x59

    .line 12
    or-int/2addr v0, v1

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
    sput v0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    rem-int/lit8 v2, v2, 0x2

    .line 25
    .line 26
    iget-object p0, p0, Lcom/iproov/sdk/volatile/do;->KA:Lkotlinx/coroutines/flow/i;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    throw p0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic KE([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/volatile/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0xb

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0xb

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
    sput v0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    rem-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    iget-object p0, p0, Lcom/iproov/sdk/volatile/do;->Kr:Lkotlinx/coroutines/flow/m;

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

.method private static synthetic KF([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/volatile/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x2d

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x2d

    .line 12
    or-int/2addr v0, v1

    .line 13
    neg-int v0, v0

    .line 14
    neg-int v0, v0

    .line 15
    .line 16
    and-int v2, v1, v0

    .line 17
    or-int/2addr v0, v1

    .line 18
    add-int/2addr v2, v0

    .line 19
    .line 20
    rem-int/lit16 v0, v2, 0x80

    .line 21
    .line 22
    sput v0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    rem-int/lit8 v2, v2, 0x2

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/iproov/sdk/volatile/do;->Ky:Lkotlinx/coroutines/flow/h;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    rem-int/lit16 v2, v0, 0x80

    .line 34
    .line 35
    sput v2, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 36
    .line 37
    rem-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    return-object p0

    .line 41
    :cond_0
    throw v1

    .line 42
    :cond_1
    throw v1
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

.method private static synthetic KG([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/volatile/do;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    or-int/lit8 v2, v1, 0x70

    .line 10
    .line 11
    shl-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    xor-int/lit8 v1, v1, 0x70

    .line 14
    sub-int/2addr v2, v1

    .line 15
    .line 16
    add-int/lit8 v2, v2, -0x1

    .line 17
    .line 18
    rem-int/lit16 v1, v2, 0x80

    .line 19
    .line 20
    sput v1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    rem-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    iget-object p0, p0, Lcom/iproov/sdk/volatile/do;->Kz:Lkotlinx/coroutines/flow/i;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    div-int/2addr v1, v0

    .line 30
    :cond_0
    return-object p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic KH([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/volatile/do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/char/do;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    xor-int/lit8 v3, v2, 0xb

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0xb

    .line 17
    or-int/2addr v2, v3

    .line 18
    .line 19
    shl-int/lit8 v1, v2, 0x1

    .line 20
    neg-int v2, v3

    .line 21
    .line 22
    and-int v3, v1, v2

    .line 23
    or-int/2addr v1, v2

    .line 24
    add-int/2addr v3, v1

    .line 25
    .line 26
    rem-int/lit16 v1, v3, 0x80

    .line 27
    .line 28
    sput v1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 29
    .line 30
    rem-int/lit8 v3, v3, 0x2

    .line 31
    const/4 v1, 0x0

    .line 32
    .line 33
    .line 34
    const v2, 0x3c4c2e84

    .line 35
    .line 36
    .line 37
    const v4, -0x3c4c2e7f

    .line 38
    .line 39
    .line 40
    filled-new-array {v0, p0}, [Ljava/lang/Object;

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
    if-nez v3, :cond_0

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v4, v2, v0}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51
    return-object v1

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {p0, v4, v2, v0}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 55
    throw v1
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

.method private static synthetic KI([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/volatile/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x57

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x57

    .line 12
    or-int/2addr v1, v2

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    and-int/lit8 v2, v0, -0x58

    .line 17
    not-int v0, v0

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x57

    .line 20
    or-int/2addr v0, v2

    .line 21
    sub-int/2addr v1, v0

    .line 22
    .line 23
    rem-int/lit16 v0, v1, 0x80

    .line 24
    .line 25
    sput v0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    rem-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    iget-object p0, p0, Lcom/iproov/sdk/volatile/do;->KB:Lkotlinx/coroutines/flow/r;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    and-int/lit8 v1, v0, 0x39

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x39

    .line 36
    add-int/2addr v1, v0

    .line 37
    .line 38
    rem-int/lit16 v1, v1, 0x80

    .line 39
    .line 40
    sput v1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 41
    return-object p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    throw p0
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

.method private static synthetic KJ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/volatile/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x1f

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x1f

    .line 12
    or-int/2addr v1, v2

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    not-int v2, v2

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x1f

    .line 18
    and-int/2addr v0, v2

    .line 19
    neg-int v0, v0

    .line 20
    .line 21
    xor-int v2, v1, v0

    .line 22
    and-int/2addr v0, v1

    .line 23
    .line 24
    shl-int/lit8 v0, v0, 0x1

    .line 25
    add-int/2addr v2, v0

    .line 26
    .line 27
    rem-int/lit16 v0, v2, 0x80

    .line 28
    .line 29
    sput v0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    .line 31
    rem-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    iget-object p0, p0, Lcom/iproov/sdk/volatile/do;->Kp:Lkotlinx/coroutines/flow/m;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    return-object p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    throw p0
.end method

.method private static synthetic KK([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/volatile/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x16

    .line 10
    .line 11
    xor-int/lit8 v1, v0, -0x1

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x1

    .line 14
    add-int/2addr v1, v0

    .line 15
    .line 16
    rem-int/lit16 v0, v1, 0x80

    .line 17
    .line 18
    sput v0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    rem-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    iget-object p0, p0, Lcom/iproov/sdk/volatile/do;->Kv:Lkotlinx/coroutines/flow/h;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    or-int/lit8 v1, v0, 0x38

    .line 27
    .line 28
    shl-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    xor-int/lit8 v0, v0, 0x38

    .line 31
    sub-int/2addr v1, v0

    .line 32
    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    rem-int/lit16 v1, v1, 0x80

    .line 36
    .line 37
    sput v1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 38
    return-object p0

    .line 39
    :cond_0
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

.method private static synthetic KL([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/volatile/do;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x1b

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x1b

    .line 12
    .line 13
    shl-int/lit8 v1, v1, 0x1

    .line 14
    neg-int v1, v1

    .line 15
    neg-int v1, v1

    .line 16
    not-int v1, v1

    .line 17
    sub-int/2addr v2, v1

    .line 18
    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 20
    .line 21
    rem-int/lit16 v1, v2, 0x80

    .line 22
    .line 23
    sput v1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    .line 25
    rem-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    iget-object p0, p0, Lcom/iproov/sdk/volatile/do;->Kx:Lkotlinx/coroutines/flow/i;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const/16 v1, 0x11

    .line 32
    div-int/2addr v1, v0

    .line 33
    :cond_0
    return-object p0
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic KM([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/volatile/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x41

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x41

    .line 12
    or-int/2addr v0, v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    .line 15
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    iget-object p0, p0, Lcom/iproov/sdk/volatile/do;->KE:Lkotlinx/coroutines/flow/h;

    .line 20
    .line 21
    xor-int/lit8 v0, v1, 0x23

    .line 22
    .line 23
    and-int/lit8 v1, v1, 0x23

    .line 24
    .line 25
    shl-int/lit8 v1, v1, 0x1

    .line 26
    add-int/2addr v0, v1

    .line 27
    .line 28
    rem-int/lit16 v1, v0, 0x80

    .line 29
    .line 30
    sput v1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    .line 32
    rem-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    return-object p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    throw p0
    .line 38
.end method

.method private static synthetic KN([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/volatile/do;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x4d

    .line 10
    .line 11
    and-int/lit8 v3, v1, 0x4d

    .line 12
    or-int/2addr v2, v3

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    and-int/lit8 v3, v1, -0x4e

    .line 17
    not-int v1, v1

    .line 18
    .line 19
    and-int/lit8 v1, v1, 0x4d

    .line 20
    or-int/2addr v1, v3

    .line 21
    neg-int v1, v1

    .line 22
    .line 23
    xor-int v3, v2, v1

    .line 24
    and-int/2addr v1, v2

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0x1

    .line 27
    add-int/2addr v3, v1

    .line 28
    .line 29
    rem-int/lit16 v1, v3, 0x80

    .line 30
    .line 31
    sput v1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 32
    .line 33
    rem-int/lit8 v3, v3, 0x2

    .line 34
    .line 35
    iget-object p0, p0, Lcom/iproov/sdk/volatile/do;->Kq:Lkotlinx/coroutines/flow/m;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    const/16 v2, 0xa

    .line 40
    div-int/2addr v2, v0

    .line 41
    .line 42
    :cond_0
    and-int/lit8 v2, v1, 0x69

    .line 43
    .line 44
    or-int/lit8 v1, v1, 0x69

    .line 45
    add-int/2addr v2, v1

    .line 46
    .line 47
    rem-int/lit16 v1, v2, 0x80

    .line 48
    .line 49
    sput v1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 50
    .line 51
    rem-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const/16 v1, 0x32

    .line 56
    div-int/2addr v1, v0

    .line 57
    :cond_1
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

.method private static synthetic Kv([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/volatile/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x2d

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x2d

    .line 12
    or-int/2addr v1, v2

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    and-int/lit8 v2, v0, -0x2e

    .line 17
    not-int v3, v0

    .line 18
    .line 19
    const/16 v4, 0x2d

    .line 20
    and-int/2addr v3, v4

    .line 21
    or-int/2addr v2, v3

    .line 22
    neg-int v2, v2

    .line 23
    .line 24
    and-int v3, v1, v2

    .line 25
    or-int/2addr v1, v2

    .line 26
    add-int/2addr v3, v1

    .line 27
    .line 28
    rem-int/lit16 v3, v3, 0x80

    .line 29
    .line 30
    sput v3, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 31
    .line 32
    iget-object p0, p0, Lcom/iproov/sdk/volatile/do;->Ku:Lcom/iproov/sdk/finally/else;

    .line 33
    .line 34
    and-int/lit8 v1, v0, 0x3f

    .line 35
    not-int v2, v1

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x3f

    .line 38
    and-int/2addr v0, v2

    .line 39
    .line 40
    shl-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    xor-int v2, v0, v1

    .line 43
    and-int/2addr v0, v1

    .line 44
    .line 45
    shl-int/lit8 v0, v0, 0x1

    .line 46
    add-int/2addr v2, v0

    .line 47
    .line 48
    rem-int/lit16 v0, v2, 0x80

    .line 49
    .line 50
    sput v0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 51
    .line 52
    rem-int/lit8 v2, v2, 0x2

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    return-object p0

    .line 56
    :cond_0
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

.method private static synthetic Kz([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/volatile/do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, [Lcom/iproov/sdk/for/package;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    and-int/lit8 v3, v2, 0x21

    .line 15
    not-int v4, v3

    .line 16
    .line 17
    or-int/lit8 v2, v2, 0x21

    .line 18
    and-int/2addr v2, v4

    .line 19
    shl-int/2addr v3, v1

    .line 20
    neg-int v3, v3

    .line 21
    neg-int v3, v3

    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    or-int/2addr v2, v3

    .line 25
    add-int/2addr v4, v2

    .line 26
    .line 27
    rem-int/lit16 v4, v4, 0x80

    .line 28
    .line 29
    sput v4, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/iproov/sdk/protected/do;->if([Lcom/iproov/sdk/for/package;)V

    .line 33
    .line 34
    sget p0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 35
    .line 36
    and-int/lit8 v0, p0, -0x24

    .line 37
    not-int v2, p0

    .line 38
    .line 39
    and-int/lit8 v2, v2, 0x23

    .line 40
    or-int/2addr v0, v2

    .line 41
    .line 42
    and-int/lit8 p0, p0, 0x23

    .line 43
    shl-int/2addr p0, v1

    .line 44
    .line 45
    or-int v2, v0, p0

    .line 46
    .line 47
    shl-int/lit8 v1, v2, 0x1

    .line 48
    xor-int/2addr p0, v0

    .line 49
    sub-int/2addr v1, p0

    .line 50
    .line 51
    rem-int/lit16 p0, v1, 0x80

    .line 52
    .line 53
    sput p0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 54
    .line 55
    rem-int/lit8 v1, v1, 0x2

    .line 56
    const/4 p0, 0x0

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    return-object p0

    .line 60
    :cond_0
    throw p0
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

.method public static final synthetic do(Lcom/iproov/sdk/volatile/do;)Lkotlinx/coroutines/flow/m;
    .locals 3

    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x5c9472d3

    const v2, 0x5c9472dd

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/m;

    return-object p0
.end method

.method public static final synthetic do(Lcom/iproov/sdk/volatile/do;Lcom/iproov/sdk/volatile/do$for;)V
    .locals 2

    .line 1
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, 0x6c0157dc

    const v1, -0x6c0157cf

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static final varargs synthetic do(Lcom/iproov/sdk/volatile/do;[Lcom/iproov/sdk/for/package;)V
    .locals 2

    .line 2
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, -0x7a59c4b1

    const v1, 0x7a59c4b7

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic for(Lcom/iproov/sdk/volatile/do;)Lkotlinx/coroutines/flow/m;
    .locals 3

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x50ef086c

    const v2, -0x50ef0858

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/m;

    return-object p0
.end method

.method private final for(Lcom/iproov/sdk/char/do;)V
    .locals 3

    .line 2
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x3c4c2e7f

    const v2, 0x3c4c2e84

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic if(Lcom/iproov/sdk/volatile/do;)Lkotlinx/coroutines/flow/m;
    .locals 3

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x220375

    const v2, -0x22035d

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/m;

    return-object p0
.end method

.method private final if(Lcom/iproov/sdk/volatile/do$for;)V
    .locals 3

    .line 2
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x76756f43

    const v2, -0x76756f2d

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic int(Lcom/iproov/sdk/volatile/do;)Lkotlinx/coroutines/flow/r;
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
    const v1, -0x5f8fc4c5

    .line 13
    .line 14
    .line 15
    const v2, 0x5f8fc4c9

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 9

    mul-int/lit16 v0, p1, -0x1b0

    mul-int/lit16 v1, p2, 0x1b2

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p3

    or-int/2addr v2, v1

    or-int/2addr v2, p2

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x1b1

    add-int/2addr v0, v2

    not-int v2, p2

    or-int/2addr v2, p3

    not-int v2, v2

    or-int/2addr v2, v1

    mul-int/lit16 v2, v2, -0x1b1

    add-int/2addr v0, v2

    or-int/2addr p3, v1

    not-int p3, p3

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0x1b1

    add-int/2addr v0, p1

    const p1, -0x76756f2d

    const p2, 0x76756f43

    const/4 p3, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/volatile/do;->Kv([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_0
    invoke-static {p0}, Lcom/iproov/sdk/volatile/do;->KK([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p0}, Lcom/iproov/sdk/volatile/do;->KM([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_2
    invoke-static {p0}, Lcom/iproov/sdk/volatile/do;->KJ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p0}, Lcom/iproov/sdk/volatile/do;->KL([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_4
    aget-object p1, p0, p3

    check-cast p1, Lcom/iproov/sdk/volatile/do;

    aget-object p0, p0, v1

    check-cast p0, Lcom/iproov/sdk/volatile/do$for;

    .line 2
    sget p2, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 p2, p2, 0x21

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    iget-object v0, p1, Lcom/iproov/sdk/volatile/do;->KG:Lcom/iproov/sdk/volatile/do$for;

    if-ne v0, p0, :cond_0

    add-int/lit8 p2, p2, 0x31

    .line 4
    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_1

    .line 5
    :cond_0
    sget-object p2, Lcom/iproov/sdk/volatile/do$int;->KK:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    if-eq p2, v1, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    new-instance p2, Lcom/iproov/sdk/for/package$new$if;

    invoke-virtual {p1}, Lcom/iproov/sdk/protected/do;->pJ()Lcom/iproov/sdk/const/return$this;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iproov/sdk/const/return$this;->jy()Lcom/iproov/sdk/const/return$this$int;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iproov/sdk/const/return$this$int;->jC()I

    move-result v0

    invoke-direct {p2, v0}, Lcom/iproov/sdk/for/package$new$if;-><init>(I)V

    new-array v0, v1, [Lcom/iproov/sdk/for/package;

    aput-object p2, v0, p3

    invoke-virtual {p1, v0}, Lcom/iproov/sdk/protected/do;->if([Lcom/iproov/sdk/for/package;)V

    .line 7
    sget p2, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p3, p2, 0x5b

    xor-int/lit8 p2, p2, 0x5b

    or-int/2addr p2, p3

    add-int/2addr p3, p2

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_0

    .line 8
    :cond_2
    new-instance p2, Lcom/iproov/sdk/for/package$new$if;

    invoke-virtual {p1}, Lcom/iproov/sdk/protected/do;->pJ()Lcom/iproov/sdk/const/return$this;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iproov/sdk/const/return$this;->jy()Lcom/iproov/sdk/const/return$this$int;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iproov/sdk/const/return$this$int;->jG()I

    move-result v0

    invoke-direct {p2, v0}, Lcom/iproov/sdk/for/package$new$if;-><init>(I)V

    new-array v0, v1, [Lcom/iproov/sdk/for/package;

    aput-object p2, v0, p3

    invoke-virtual {p1, v0}, Lcom/iproov/sdk/protected/do;->if([Lcom/iproov/sdk/for/package;)V

    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p3

    const v0, 0x7b6caf75

    const v3, -0x7b6caf6a

    invoke-static {p2, v0, v3, p3}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 10
    sget p2, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 p2, p2, 0x5

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 11
    :goto_0
    iput-object p0, p1, Lcom/iproov/sdk/volatile/do;->KG:Lcom/iproov/sdk/volatile/do$for;

    .line 12
    sget p0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p1, p0, -0x44

    not-int p2, p0

    const/16 p3, 0x43

    and-int/2addr p2, p3

    or-int/2addr p1, p2

    and-int/2addr p0, p3

    shl-int/2addr p0, v1

    and-int p2, p1, p0

    or-int/2addr p0, p1

    add-int/2addr p2, p0

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto/16 :goto_1

    .line 13
    :pswitch_5
    aget-object p0, p0, p3

    check-cast p0, Lcom/iproov/sdk/volatile/do;

    .line 14
    sget p1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    or-int/lit8 p2, p1, 0x2f

    shl-int/2addr p2, v1

    xor-int/lit8 p3, p1, 0x2f

    sub-int/2addr p2, p3

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    iget-object v2, p0, Lcom/iproov/sdk/volatile/do;->KC:Lkotlinx/coroutines/flow/r;

    xor-int/lit8 p0, p1, 0x5b

    and-int/lit8 p2, p1, 0x5b

    or-int/2addr p0, p2

    shl-int/2addr p0, v1

    not-int p2, p2

    or-int/lit8 p1, p1, 0x5b

    and-int/2addr p1, p2

    sub-int/2addr p0, p1

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_1

    .line 15
    :pswitch_6
    invoke-static {p0}, Lcom/iproov/sdk/volatile/do;->KN([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p0}, Lcom/iproov/sdk/volatile/do;->KI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p0}, Lcom/iproov/sdk/volatile/do;->KG([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_9
    aget-object p0, p0, p3

    check-cast p0, Lcom/iproov/sdk/volatile/do;

    .line 16
    new-instance v6, Lcom/iproov/sdk/volatile/do$if;

    invoke-direct {v6, p0, v2}, Lcom/iproov/sdk/volatile/do$if;-><init>(Lcom/iproov/sdk/volatile/do;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 17
    new-instance v6, Lcom/iproov/sdk/volatile/do$do;

    invoke-direct {v6, p0, v2}, Lcom/iproov/sdk/volatile/do$do;-><init>(Lcom/iproov/sdk/volatile/do;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 18
    new-instance v6, Lcom/iproov/sdk/volatile/do$char;

    invoke-direct {v6, p0, v2}, Lcom/iproov/sdk/volatile/do$char;-><init>(Lcom/iproov/sdk/volatile/do;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 19
    new-instance v6, Lcom/iproov/sdk/volatile/do$try;

    invoke-direct {v6, p0, v2}, Lcom/iproov/sdk/volatile/do$try;-><init>(Lcom/iproov/sdk/volatile/do;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 20
    sget p0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    or-int/lit8 p1, p0, 0x22

    shl-int/2addr p1, v1

    xor-int/lit8 p0, p0, 0x22

    sub-int/2addr p1, p0

    sub-int/2addr p1, v1

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_1

    .line 21
    :pswitch_a
    aget-object p0, p0, p3

    check-cast p0, Lcom/iproov/sdk/volatile/do;

    .line 22
    sget p1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 p2, p1, 0x5e

    and-int/lit8 p1, p1, 0x5e

    shl-int/2addr p1, v1

    add-int/2addr p2, p1

    xor-int/lit8 p1, p2, -0x1

    shl-int/2addr p2, v1

    add-int/2addr p1, p2

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    new-array p1, v1, [Lcom/iproov/sdk/for/package;

    sget-object p2, Lcom/iproov/sdk/for/package$int$new;->INSTANCE:Lcom/iproov/sdk/for/package$int$new;

    aput-object p2, p1, p3

    invoke-virtual {p0, p1}, Lcom/iproov/sdk/protected/do;->if([Lcom/iproov/sdk/for/package;)V

    .line 24
    sget p0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 p1, p0, 0x69

    and-int/lit8 p2, p0, 0x69

    or-int/2addr p1, p2

    shl-int/2addr p1, v1

    and-int/lit8 p2, p0, -0x6a

    not-int p0, p0

    and-int/lit8 p0, p0, 0x69

    or-int/2addr p0, p2

    neg-int p0, p0

    xor-int p2, p1, p0

    and-int/2addr p0, p1

    shl-int/2addr p0, v1

    add-int/2addr p2, p0

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_1

    .line 25
    :pswitch_b
    aget-object p0, p0, p3

    check-cast p0, Lcom/iproov/sdk/volatile/do;

    .line 26
    sget p3, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v0, p3, 0x37

    and-int/lit8 v3, p3, 0x37

    or-int/2addr v0, v3

    shl-int/2addr v0, v1

    not-int v1, v3

    or-int/lit8 p3, p3, 0x37

    and-int/2addr p3, v1

    sub-int/2addr v0, p3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 27
    sget-object p3, Lcom/iproov/sdk/volatile/do$for;->KL:Lcom/iproov/sdk/volatile/do$for;

    filled-new-array {p0, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p3, p2, p1, p0}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 28
    sget p0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 p0, p0, 0x69

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto/16 :goto_1

    .line 29
    :pswitch_c
    aget-object p0, p0, p3

    check-cast p0, Lcom/iproov/sdk/volatile/do;

    .line 30
    sget p1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 p2, p1, 0x1f

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    iget-object v2, p0, Lcom/iproov/sdk/volatile/do;->KH:Lkotlinx/coroutines/flow/h;

    and-int/lit8 p0, p1, -0x4e

    not-int p2, p1

    const/16 p3, 0x4d

    and-int/2addr p2, p3

    or-int/2addr p0, p2

    and-int/2addr p1, p3

    shl-int/2addr p1, v1

    and-int p2, p0, p1

    or-int/2addr p0, p1

    add-int/2addr p2, p0

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_1

    .line 31
    :pswitch_d
    aget-object p3, p0, p3

    check-cast p3, Lcom/iproov/sdk/volatile/do;

    aget-object p0, p0, v1

    check-cast p0, Lcom/iproov/sdk/volatile/do$for;

    .line 32
    sget v0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    filled-new-array {p3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p3

    invoke-static {p0, p2, p1, p3}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    sget p0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    or-int/lit8 p1, p0, 0x59

    shl-int/2addr p1, v1

    xor-int/lit8 p0, p0, 0x59

    sub-int/2addr p1, p0

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_1

    .line 33
    :pswitch_e
    invoke-static {p0}, Lcom/iproov/sdk/volatile/do;->KF([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_f
    aget-object p0, p0, p3

    check-cast p0, Lcom/iproov/sdk/volatile/do;

    .line 34
    new-instance p1, Lcom/iproov/sdk/for/package$int$if;

    invoke-direct {p1}, Lcom/iproov/sdk/for/package$int$if;-><init>()V

    new-array p2, v1, [Lcom/iproov/sdk/for/package;

    aput-object p1, p2, p3

    invoke-virtual {p0, p2}, Lcom/iproov/sdk/protected/do;->if([Lcom/iproov/sdk/for/package;)V

    .line 35
    sget p0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 p1, p0, 0x31

    and-int/lit8 p2, p0, 0x31

    or-int/2addr p1, p2

    shl-int/2addr p1, v1

    not-int p2, p2

    or-int/lit8 p0, p0, 0x31

    and-int/2addr p0, p2

    sub-int/2addr p1, p0

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto/16 :goto_1

    .line 36
    :pswitch_10
    invoke-static {p0}, Lcom/iproov/sdk/volatile/do;->KE([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p0}, Lcom/iproov/sdk/volatile/do;->KH([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_12
    aget-object p0, p0, p3

    check-cast p0, Lcom/iproov/sdk/volatile/do;

    .line 37
    sget p1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 p2, p1, 0x69

    or-int/lit8 p1, p1, 0x69

    and-int p3, p2, p1

    or-int/2addr p1, p2

    add-int/2addr p3, p1

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    iget-object v2, p0, Lcom/iproov/sdk/volatile/do;->Kw:Lcom/iproov/sdk/const/return$this;

    and-int/lit8 p0, p3, 0x40

    or-int/lit8 p1, p3, 0x40

    add-int/2addr p0, p1

    sub-int/2addr p0, v1

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_1

    .line 38
    :pswitch_13
    aget-object p0, p0, p3

    check-cast p0, Lcom/iproov/sdk/volatile/do;

    .line 39
    sget p1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p2, p1, 0xb

    or-int/lit8 p1, p1, 0xb

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    iget-object v2, p0, Lcom/iproov/sdk/volatile/do;->KD:Lkotlinx/coroutines/flow/i;

    xor-int/lit8 p0, p2, 0x1f

    and-int/lit8 p1, p2, 0x1f

    shl-int/2addr p1, v1

    add-int/2addr p0, p1

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto :goto_1

    .line 40
    :pswitch_14
    invoke-static {p0}, Lcom/iproov/sdk/volatile/do;->Kz([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_15
    invoke-static {p0}, Lcom/iproov/sdk/volatile/do;->KC([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_16
    invoke-static {p0}, Lcom/iproov/sdk/volatile/do;->KB([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_17
    aget-object p0, p0, p3

    check-cast p0, Lcom/iproov/sdk/volatile/do;

    .line 41
    new-instance p1, Lcom/iproov/sdk/for/package$new$new;

    invoke-virtual {p0}, Lcom/iproov/sdk/protected/do;->pJ()Lcom/iproov/sdk/const/return$this;

    move-result-object p2

    invoke-virtual {p2}, Lcom/iproov/sdk/const/return$this;->jy()Lcom/iproov/sdk/const/return$this$int;

    move-result-object p2

    invoke-virtual {p2}, Lcom/iproov/sdk/const/return$this$int;->jG()I

    move-result p2

    invoke-direct {p1, p2}, Lcom/iproov/sdk/for/package$new$new;-><init>(I)V

    new-array p2, v1, [Lcom/iproov/sdk/for/package;

    aput-object p1, p2, p3

    .line 42
    invoke-virtual {p0, p2}, Lcom/iproov/sdk/protected/do;->if([Lcom/iproov/sdk/for/package;)V

    .line 43
    sget p0, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 p1, p0, 0x3

    and-int/lit8 p0, p0, 0x3

    shl-int/2addr p0, v1

    not-int p0, p0

    sub-int/2addr p1, p0

    sub-int/2addr p1, v1

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/volatile/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto :goto_1

    .line 44
    :pswitch_18
    invoke-static {p0}, Lcom/iproov/sdk/volatile/do;->KA([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_19
    invoke-static {p0}, Lcom/iproov/sdk/volatile/do;->KD([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final synthetic new(Lcom/iproov/sdk/volatile/do;Lcom/iproov/sdk/char/do;)V
    .locals 2

    .line 45
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, 0x6a5d6658

    const v1, -0x6a5d664f

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private final pZ()V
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
    const v2, 0x7b6caf75

    .line 12
    .line 13
    .line 14
    const v3, -0x7b6caf6a

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method


# virtual methods
.method public final C()Lkotlinx/coroutines/flow/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/iproov/sdk/cameray/Orientation;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "C"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const v2, -0x1f8a28f9

    .line 12
    .line 13
    .line 14
    const v3, 0x1f8a2900

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lkotlinx/coroutines/flow/i;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final D()Lkotlinx/coroutines/flow/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/i<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "D"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const v2, 0x3e19e4cd

    .line 12
    .line 13
    .line 14
    const v3, -0x3e19e4bb

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lkotlinx/coroutines/flow/i;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final F()Lkotlinx/coroutines/flow/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/iproov/sdk/cameray/Orientation;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "F"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const v2, 0xe896dd9

    .line 12
    .line 13
    .line 14
    const v3, -0xe896dd8

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lkotlinx/coroutines/flow/i;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final H()Lkotlinx/coroutines/flow/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/i<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "H"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const v2, 0xc6dc4e9

    .line 12
    .line 13
    .line 14
    const v3, -0xc6dc4d2

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lkotlinx/coroutines/flow/i;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final S()Lkotlinx/coroutines/flow/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/h<",
            "Landroid/graphics/SurfaceTexture;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "S"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const v2, 0x6b257c8

    .line 12
    .line 13
    .line 14
    const v3, -0x6b257ae

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lkotlinx/coroutines/flow/h;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final am()Lkotlinx/coroutines/flow/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/iproov/sdk/for/finally;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "am"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const v2, -0x50f74ef8

    .line 12
    .line 13
    .line 14
    const v3, 0x50f74f11

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lkotlinx/coroutines/flow/h;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final an()Lkotlinx/coroutines/flow/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/iproov/sdk/for/private;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "an"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const v2, -0x4f0a13db

    .line 12
    .line 13
    .line 14
    const v3, 0x4f0a13e9    # 2.31656064E9f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lkotlinx/coroutines/flow/h;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final finish()V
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
    const v2, -0x7f36db44

    .line 12
    .line 13
    .line 14
    const v3, 0x7f36db54

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final kQ()V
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
    const v2, -0x1194f1c0

    .line 12
    .line 13
    .line 14
    const v3, 0x1194f1c3

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final pJ()Lcom/iproov/sdk/const/return$this;
    .locals 4
    .annotation build Lkotlin/jvm/JvmName;
        name = "pJ"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const v2, 0x257c7f11

    .line 12
    .line 13
    .line 14
    const v3, -0x257c7f09

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/const/return$this;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final pM()Lcom/iproov/sdk/finally/else;
    .locals 4
    .annotation build Lkotlin/jvm/JvmName;
        name = "pM"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const v2, -0x7ce29e86

    .line 12
    .line 13
    .line 14
    const v3, 0x7ce29e86

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/finally/else;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final pN()Lkotlinx/coroutines/flow/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/r<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "pN"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const v2, 0x16c0fa04

    .line 12
    .line 13
    .line 14
    const v3, -0x16c0fa02

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lkotlinx/coroutines/flow/r;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final pO()Lkotlinx/coroutines/flow/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/r<",
            "Lcom/iproov/sdk/cameray/long;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "pO"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const v2, 0x6d27aaaf

    .line 12
    .line 13
    .line 14
    const v3, -0x6d27aa9c

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lkotlinx/coroutines/flow/r;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final pP()Lkotlinx/coroutines/flow/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/r<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "pP"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const v2, 0x319aba4c

    .line 12
    .line 13
    .line 14
    const v3, -0x319aba37

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lkotlinx/coroutines/flow/r;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final pQ()V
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
    const v2, 0x77da6a34

    .line 12
    .line 13
    .line 14
    const v3, -0x77da6a25

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final pR()V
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
    const v2, 0x44fd871f

    .line 12
    .line 13
    .line 14
    const v3, -0x44fd870e

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final w()Lkotlinx/coroutines/flow/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/h<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "w"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const v2, 0x3ca4d671

    .line 12
    .line 13
    .line 14
    const v3, -0x3ca4d665

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/volatile/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lkotlinx/coroutines/flow/h;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method
