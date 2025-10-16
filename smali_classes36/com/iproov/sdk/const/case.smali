.class public abstract Lcom/iproov/sdk/const/case;
.super Lcom/iproov/sdk/utils/BaseCoroutineScope;
.source ""

# interfaces
.implements Lcom/iproov/sdk/for/throw;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/const/case$int;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u00002\u00020\u00012\u00020\u0002:\u0001-B}\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000b\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e\u0012\u000e\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u000e\u0012\u000e\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u0015\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ#\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0004\u001a\u00020\u001c2\u0006\u0010\u0006\u001a\u00020\u000cH\u0085@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010\u001e\u001a\u0004\u0018\u00010 2\u0006\u0010\u0004\u001a\u00020\u001cH\u0085@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001e\u0010!J-\u0010\"\u001a\u00020\u001d2\u0006\u0010\u0004\u001a\u00020\u001c2\u0006\u0010\u0006\u001a\u00020\u00162\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0013H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\"\u0010#J\u001b\u0010%\u001a\u00020\u001d2\u0006\u0010\u0004\u001a\u00020$H\u0085@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010)\u001a\u00020\u001d2\u0006\u0010\u0004\u001a\u00020\'2\u0006\u0010\u0006\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008)\u0010*R\u0014\u0010-\u001a\u00020\u00038\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010%\u001a\u00020\u00058\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u0010\u001e\u001a\u00020\u00078\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00104\u001a\u00020\t8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u001c\u00107\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000b8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001a\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u00109R\u001c\u0010>\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u000e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u00109R\u001c\u0010A\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u00158\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u001a\u0010G\u001a\u00020B8\u0005X\u0085\u0004\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010FR\u0018\u0010K\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010N\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010M\u0082\u0002\u0004\n\u0002\u0008\u0019"
    }
    d2 = {
        "Lcom/iproov/sdk/const/case;",
        "Lcom/iproov/sdk/utils/BaseCoroutineScope;",
        "Lcom/iproov/sdk/for/throw;",
        "Landroid/content/Context;",
        "p0",
        "Lcom/iproov/sdk/cameray/long;",
        "p1",
        "Lcom/iproov/sdk/int/new;",
        "p2",
        "Lcom/iproov/sdk/for/case;",
        "p3",
        "Lkotlinx/coroutines/flow/r;",
        "",
        "p4",
        "Lkotlinx/coroutines/flow/h;",
        "Lcom/iproov/sdk/for/static;",
        "p5",
        "Lcom/iproov/sdk/for/public;",
        "p6",
        "Lcom/iproov/sdk/face/model/FaceFeature;",
        "p7",
        "Lkotlinx/coroutines/flow/i;",
        "Landroid/graphics/Bitmap;",
        "p8",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "p9",
        "<init>",
        "(Landroid/content/Context;Lcom/iproov/sdk/cameray/long;Lcom/iproov/sdk/int/new;Lcom/iproov/sdk/for/case;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "Lcom/iproov/sdk/cameray/break;",
        "",
        "for",
        "(Lcom/iproov/sdk/cameray/break;I)Ljava/lang/Object;",
        "Lcom/iproov/sdk/const/case$int;",
        "(Lcom/iproov/sdk/cameray/break;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "bC_",
        "(Lcom/iproov/sdk/cameray/break;Landroid/graphics/Bitmap;Lcom/iproov/sdk/face/model/FaceFeature;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/iproov/sdk/core/exception/IProovException;",
        "do",
        "(Lcom/iproov/sdk/core/exception/IProovException;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlin/coroutines/CoroutineContext;",
        "",
        "handleCoroutineException",
        "(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V",
        "sW",
        "Landroid/content/Context;",
        "int",
        "sX",
        "Lcom/iproov/sdk/cameray/long;",
        "sY",
        "Lcom/iproov/sdk/int/new;",
        "td",
        "Lcom/iproov/sdk/for/case;",
        "try",
        "tb",
        "Lkotlinx/coroutines/flow/r;",
        "new",
        "tc",
        "Lkotlinx/coroutines/flow/h;",
        "char",
        "sZ",
        "void",
        "ta",
        "case",
        "tf",
        "Lkotlinx/coroutines/flow/i;",
        "else",
        "Lcom/iproov/sdk/core/throw;",
        "tg",
        "Lcom/iproov/sdk/core/throw;",
        "ic",
        "()Lcom/iproov/sdk/core/throw;",
        "goto",
        "Lcom/iproov/sdk/cameray/Orientation;",
        "ti",
        "Lcom/iproov/sdk/cameray/Orientation;",
        "byte",
        "th",
        "I",
        "if"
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
.field private final sW:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sX:Lcom/iproov/sdk/cameray/long;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sY:Lcom/iproov/sdk/int/new;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sZ:Lkotlinx/coroutines/flow/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/iproov/sdk/for/public;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ta:Lkotlinx/coroutines/flow/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/iproov/sdk/face/model/FaceFeature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tb:Lkotlinx/coroutines/flow/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/r<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tc:Lkotlinx/coroutines/flow/h;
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

.field private final td:Lcom/iproov/sdk/for/case;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tf:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tg:Lcom/iproov/sdk/core/throw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private th:I

.field private ti:Lcom/iproov/sdk/cameray/Orientation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.method public constructor <init>(Landroid/content/Context;Lcom/iproov/sdk/cameray/long;Lcom/iproov/sdk/int/new;Lcom/iproov/sdk/for/case;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/iproov/sdk/cameray/long;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/iproov/sdk/int/new;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/iproov/sdk/for/case;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/flow/r;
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
    .param p8    # Lkotlinx/coroutines/flow/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlinx/coroutines/flow/i;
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
            "Lcom/iproov/sdk/cameray/long;",
            "Lcom/iproov/sdk/int/new;",
            "Lcom/iproov/sdk/for/case;",
            "Lkotlinx/coroutines/flow/r<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/iproov/sdk/for/static;",
            ">;",
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/iproov/sdk/for/public;",
            ">;",
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/iproov/sdk/face/model/FaceFeature;",
            ">;",
            "Lkotlinx/coroutines/flow/i<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p10}, Lcom/iproov/sdk/utils/BaseCoroutineScope;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/iproov/sdk/const/case;->sW:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/iproov/sdk/const/case;->sX:Lcom/iproov/sdk/cameray/long;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/iproov/sdk/const/case;->sY:Lcom/iproov/sdk/int/new;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/iproov/sdk/const/case;->td:Lcom/iproov/sdk/for/case;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/iproov/sdk/const/case;->tb:Lkotlinx/coroutines/flow/r;

    .line 14
    .line 15
    iput-object p6, p0, Lcom/iproov/sdk/const/case;->tc:Lkotlinx/coroutines/flow/h;

    .line 16
    .line 17
    iput-object p7, p0, Lcom/iproov/sdk/const/case;->sZ:Lkotlinx/coroutines/flow/h;

    .line 18
    .line 19
    iput-object p8, p0, Lcom/iproov/sdk/const/case;->ta:Lkotlinx/coroutines/flow/h;

    .line 20
    .line 21
    iput-object p9, p0, Lcom/iproov/sdk/const/case;->tf:Lkotlinx/coroutines/flow/i;

    .line 22
    .line 23
    new-instance p1, Lcom/iproov/sdk/core/throw;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1}, Lcom/iproov/sdk/core/throw;-><init>()V

    .line 27
    .line 28
    iput-object p1, p0, Lcom/iproov/sdk/const/case;->tg:Lcom/iproov/sdk/core/throw;

    .line 29
    .line 30
    new-instance p5, Lcom/iproov/sdk/const/case$4;

    .line 31
    const/4 p1, 0x0

    .line 32
    .line 33
    .line 34
    invoke-direct {p5, p0, p1}, Lcom/iproov/sdk/const/case$4;-><init>(Lcom/iproov/sdk/const/case;Lkotlin/coroutines/Continuation;)V

    .line 35
    const/4 p6, 0x3

    .line 36
    const/4 p7, 0x0

    .line 37
    const/4 p3, 0x0

    .line 38
    const/4 p4, 0x0

    .line 39
    move-object p2, p0

    .line 40
    .line 41
    .line 42
    invoke-static/range {p2 .. p7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 43
    return-void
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

.method public static final synthetic char(Lcom/iproov/sdk/const/case;)Lcom/iproov/sdk/cameray/long;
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
    const v1, 0xb9134e2

    .line 13
    .line 14
    .line 15
    const v2, -0xb9134e2

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lcom/iproov/sdk/cameray/long;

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

.method public static final synthetic do(Lcom/iproov/sdk/const/case;)Lkotlinx/coroutines/flow/h;
    .locals 3

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x2f8ec849

    const v2, 0x2f8ec84c

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/h;

    return-object p0
.end method

.method public static final synthetic for(Lcom/iproov/sdk/const/case;)Lkotlinx/coroutines/flow/h;
    .locals 3

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x67e16d3a

    const v2, 0x67e16d40

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/h;

    return-object p0
.end method

.method public static final synthetic for(Lcom/iproov/sdk/const/case;Lcom/iproov/sdk/cameray/Orientation;)V
    .locals 2

    .line 1
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, -0x1744ca23

    const v1, 0x1744ca27

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/const/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic if(Lcom/iproov/sdk/const/case;)Lkotlinx/coroutines/flow/i;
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
    const v1, -0x45800ab0

    .line 13
    .line 14
    .line 15
    const v2, 0x45800ab9

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public static final synthetic int(Lcom/iproov/sdk/const/case;)Lcom/iproov/sdk/cameray/Orientation;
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
    const v1, -0x3f0d7a48

    .line 13
    .line 14
    .line 15
    const v2, 0x3f0d7a50

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lcom/iproov/sdk/cameray/Orientation;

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
    .locals 10

    mul-int/lit16 v0, p1, -0x3be

    mul-int/lit16 v1, p2, -0x3be

    add-int/2addr v0, v1

    not-int v1, p2

    not-int v2, p3

    or-int v3, v1, v2

    not-int v3, v3

    not-int v4, p1

    or-int v5, v4, p3

    not-int v5, v5

    or-int/2addr v3, v5

    or-int v5, v2, p1

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x3bf

    add-int/2addr v0, v3

    or-int/2addr p2, p1

    not-int p2, p2

    mul-int/lit16 p2, p2, -0x3bf

    add-int/2addr v0, p2

    or-int p2, v4, v2

    not-int p2, p2

    or-int/2addr v1, p3

    not-int v1, v1

    or-int/2addr p2, v1

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x3bf

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x1

    packed-switch v0, :pswitch_data_0

    .line 1
    aget-object p0, p0, p1

    check-cast p0, Lcom/iproov/sdk/const/case;

    .line 2
    sget p1, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 p3, p1, 0x2d

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    iget-object p0, p0, Lcom/iproov/sdk/const/case;->sX:Lcom/iproov/sdk/cameray/long;

    and-int/lit8 p3, p1, 0x21

    not-int v0, p3

    or-int/lit8 p1, p1, 0x21

    and-int/2addr p1, v0

    shl-int/2addr p3, p2

    or-int v0, p1, p3

    shl-int/lit8 p2, v0, 0x1

    xor-int/2addr p1, p3

    sub-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_0

    .line 3
    :pswitch_0
    invoke-static {p0}, Lcom/iproov/sdk/const/case;->oF([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/iproov/sdk/const/case;->oE([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p0}, Lcom/iproov/sdk/const/case;->oD([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p0}, Lcom/iproov/sdk/const/case;->oG([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p0}, Lcom/iproov/sdk/const/case;->oC([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p0}, Lcom/iproov/sdk/const/case;->oy([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p0}, Lcom/iproov/sdk/const/case;->oB([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p0}, Lcom/iproov/sdk/const/case;->oA([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_8
    aget-object p1, p0, p1

    move-object v0, p1

    check-cast v0, Lcom/iproov/sdk/const/case;

    aget-object p1, p0, p2

    check-cast p1, Lcom/iproov/sdk/cameray/break;

    const/4 p3, 0x2

    aget-object p0, p0, p3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 4
    sget p3, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v1, p3, 0x1b

    or-int/lit8 v2, p3, 0x1b

    add-int/2addr v1, v2

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 5
    iget v1, v0, Lcom/iproov/sdk/const/case;->th:I

    mul-int/lit16 v2, v1, -0x26e

    neg-int v2, v2

    neg-int v2, v2

    const/16 v3, 0x270

    and-int v4, v3, v2

    not-int v5, v4

    or-int/2addr v2, v3

    and-int/2addr v2, v5

    shl-int/lit8 v3, v4, 0x1

    add-int/2addr v2, v3

    not-int v3, v1

    not-int v4, v1

    or-int v5, v4, v1

    and-int/2addr v3, v5

    and-int/lit8 v5, v3, -0x2

    not-int v6, v3

    and-int/2addr v6, p2

    or-int/2addr v5, v6

    and-int/2addr v3, p2

    or-int v6, v5, v3

    and-int v7, v6, p0

    not-int v8, v7

    or-int/2addr v6, p0

    and-int/2addr v6, v8

    not-int v8, p0

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x26f

    xor-int v7, v2, v6

    and-int/2addr v2, v6

    shl-int/2addr v2, p2

    add-int/2addr v7, v2

    const/4 v2, -0x2

    xor-int v6, v2, v1

    and-int/2addr v1, v2

    xor-int v2, v6, v1

    and-int/2addr v1, v6

    or-int/2addr v1, v2

    not-int v2, v1

    not-int v6, v1

    or-int/2addr v1, v6

    and-int/2addr v1, v2

    and-int v2, v8, v1

    not-int v6, v2

    or-int/2addr v1, v8

    and-int/2addr v1, v6

    xor-int v6, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, -0x26f

    xor-int v2, v7, v1

    and-int/2addr v1, v7

    shl-int/2addr v1, p2

    xor-int v6, v2, v1

    and-int/2addr v1, v2

    shl-int/2addr v1, p2

    add-int/2addr v6, v1

    xor-int v1, v5, v3

    and-int v2, v5, v3

    or-int/2addr v1, v2

    not-int v1, v1

    xor-int v2, v4, p0

    and-int v3, v4, p0

    or-int/2addr v2, v3

    not-int v2, v2

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v4, v1

    and-int/2addr v4, v2

    or-int/2addr v3, v4

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    xor-int/lit8 v2, p0, 0x1

    and-int/lit8 v3, p0, 0x1

    xor-int v4, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    not-int v2, v2

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    xor-int v2, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x26f

    neg-int v1, v1

    neg-int v1, v1

    and-int v2, v6, v1

    or-int/2addr v1, v6

    add-int/2addr v2, v1

    iput v2, v0, Lcom/iproov/sdk/const/case;->th:I

    if-ne v2, p0, :cond_0

    and-int/lit8 p0, p3, 0x5f

    or-int/lit8 p3, p3, 0x5f

    add-int/2addr p0, p3

    .line 6
    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 7
    iget-object p0, v0, Lcom/iproov/sdk/const/case;->sY:Lcom/iproov/sdk/int/new;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v1, -0x567e45bf

    const v2, 0x567e45c9

    invoke-static {p3, v1, v2, p0}, Lcom/iproov/sdk/int/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 8
    new-instance v3, Lcom/iproov/sdk/const/case$for;

    const/4 p0, 0x0

    invoke-direct {v3, v0, p1, p0}, Lcom/iproov/sdk/const/case$for;-><init>(Lcom/iproov/sdk/const/case;Lcom/iproov/sdk/cameray/break;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 9
    sget p0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p1, p0, -0x26

    not-int p3, p0

    and-int/lit8 p3, p3, 0x25

    or-int/2addr p1, p3

    and-int/lit8 p0, p0, 0x25

    shl-int/2addr p0, p2

    neg-int p0, p0

    neg-int p0, p0

    xor-int p3, p1, p0

    and-int/2addr p0, p1

    shl-int/2addr p0, p2

    add-int/2addr p3, p0

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget p1, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 p3, p1, 0xb

    and-int/lit8 p1, p1, 0xb

    or-int/2addr p1, p3

    shl-int/2addr p1, p2

    sub-int/2addr p1, p3

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_0

    .line 10
    :pswitch_9
    invoke-static {p0}, Lcom/iproov/sdk/const/case;->oz([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final synthetic new(Lcom/iproov/sdk/const/case;)Lkotlinx/coroutines/flow/r;
    .locals 3

    .line 11
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x5aebef48

    const v2, 0x5aebef52

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/r;

    return-object p0
.end method

.method private static synthetic oA([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/case;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x3f

    .line 10
    .line 11
    xor-int/lit8 v2, v0, 0x3f

    .line 12
    or-int/2addr v2, v1

    .line 13
    .line 14
    xor-int v3, v1, v2

    .line 15
    and-int/2addr v1, v2

    .line 16
    .line 17
    shl-int/lit8 v1, v1, 0x1

    .line 18
    add-int/2addr v3, v1

    .line 19
    .line 20
    rem-int/lit16 v3, v3, 0x80

    .line 21
    .line 22
    sput v3, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    iget-object p0, p0, Lcom/iproov/sdk/const/case;->sZ:Lkotlinx/coroutines/flow/h;

    .line 25
    .line 26
    xor-int/lit8 v1, v0, 0x27

    .line 27
    .line 28
    and-int/lit8 v0, v0, 0x27

    .line 29
    .line 30
    shl-int/lit8 v0, v0, 0x1

    .line 31
    add-int/2addr v1, v0

    .line 32
    .line 33
    rem-int/lit16 v0, v1, 0x80

    .line 34
    .line 35
    sput v0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 36
    .line 37
    rem-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    return-object p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    throw p0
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

.method private static synthetic oB([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/const/case;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/cameray/Orientation;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    xor-int/lit8 v3, v2, 0x9

    .line 15
    .line 16
    and-int/lit8 v4, v2, 0x9

    .line 17
    shl-int/2addr v4, v1

    .line 18
    add-int/2addr v3, v4

    .line 19
    .line 20
    rem-int/lit16 v4, v3, 0x80

    .line 21
    .line 22
    sput v4, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    rem-int/lit8 v3, v3, 0x2

    .line 25
    const/4 v4, 0x0

    .line 26
    .line 27
    iput-object p0, v0, Lcom/iproov/sdk/const/case;->ti:Lcom/iproov/sdk/cameray/Orientation;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    and-int/lit8 p0, v2, 0x5

    .line 32
    .line 33
    xor-int/lit8 v0, v2, 0x5

    .line 34
    or-int/2addr v0, p0

    .line 35
    neg-int v0, v0

    .line 36
    neg-int v0, v0

    .line 37
    not-int v0, v0

    .line 38
    sub-int/2addr p0, v0

    .line 39
    sub-int/2addr p0, v1

    .line 40
    .line 41
    rem-int/lit16 v0, p0, 0x80

    .line 42
    .line 43
    sput v0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 44
    .line 45
    rem-int/lit8 p0, p0, 0x2

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    return-object v4

    .line 49
    :cond_0
    throw v4

    .line 50
    :cond_1
    throw v4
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

.method private static synthetic oC([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/case;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0xe

    .line 10
    .line 11
    or-int/lit8 v2, v0, 0xe

    .line 12
    add-int/2addr v1, v2

    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    rem-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    sput v1, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    iget-object p0, p0, Lcom/iproov/sdk/const/case;->ta:Lkotlinx/coroutines/flow/h;

    .line 21
    .line 22
    and-int/lit8 v1, v0, -0x1c

    .line 23
    not-int v2, v0

    .line 24
    .line 25
    and-int/lit8 v2, v2, 0x1b

    .line 26
    or-int/2addr v1, v2

    .line 27
    .line 28
    and-int/lit8 v0, v0, 0x1b

    .line 29
    .line 30
    shl-int/lit8 v0, v0, 0x1

    .line 31
    neg-int v0, v0

    .line 32
    neg-int v0, v0

    .line 33
    not-int v0, v0

    .line 34
    sub-int/2addr v1, v0

    .line 35
    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    rem-int/lit16 v0, v1, 0x80

    .line 39
    .line 40
    sput v0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 41
    .line 42
    rem-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    if-nez v1, :cond_0

    .line 45
    return-object p0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    throw p0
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

.method private static synthetic oD([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/case;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x37

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x37

    .line 12
    or-int/2addr v0, v1

    .line 13
    .line 14
    shl-int/lit8 v0, v0, 0x1

    .line 15
    neg-int v1, v1

    .line 16
    .line 17
    or-int v2, v0, v1

    .line 18
    .line 19
    shl-int/lit8 v2, v2, 0x1

    .line 20
    xor-int/2addr v0, v1

    .line 21
    sub-int/2addr v2, v0

    .line 22
    .line 23
    rem-int/lit16 v0, v2, 0x80

    .line 24
    .line 25
    sput v0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    rem-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    iget-object p0, p0, Lcom/iproov/sdk/const/case;->ti:Lcom/iproov/sdk/cameray/Orientation;

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    and-int/lit8 v1, v0, 0x59

    .line 34
    .line 35
    xor-int/lit8 v0, v0, 0x59

    .line 36
    or-int/2addr v0, v1

    .line 37
    .line 38
    xor-int v2, v1, v0

    .line 39
    and-int/2addr v0, v1

    .line 40
    .line 41
    shl-int/lit8 v0, v0, 0x1

    .line 42
    add-int/2addr v2, v0

    .line 43
    .line 44
    rem-int/lit16 v2, v2, 0x80

    .line 45
    .line 46
    sput v2, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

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

.method private static synthetic oE([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/case;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x6e

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x6e

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x1

    .line 14
    add-int/2addr v1, v0

    .line 15
    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    rem-int/lit16 v0, v1, 0x80

    .line 19
    .line 20
    sput v0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    iget-object p0, p0, Lcom/iproov/sdk/const/case;->tf:Lkotlinx/coroutines/flow/i;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    throw p0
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

.method private static synthetic oF([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/case;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x19

    .line 10
    .line 11
    and-int/lit8 v3, v1, 0x19

    .line 12
    or-int/2addr v2, v3

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    and-int/lit8 v3, v1, -0x1a

    .line 17
    not-int v1, v1

    .line 18
    .line 19
    and-int/lit8 v1, v1, 0x19

    .line 20
    or-int/2addr v1, v3

    .line 21
    neg-int v1, v1

    .line 22
    not-int v1, v1

    .line 23
    sub-int/2addr v2, v1

    .line 24
    .line 25
    add-int/lit8 v2, v2, -0x1

    .line 26
    .line 27
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    .line 31
    iget-object p0, p0, Lcom/iproov/sdk/const/case;->tb:Lkotlinx/coroutines/flow/r;

    .line 32
    .line 33
    and-int/lit8 v1, v2, 0x5d

    .line 34
    .line 35
    xor-int/lit8 v2, v2, 0x5d

    .line 36
    or-int/2addr v2, v1

    .line 37
    add-int/2addr v1, v2

    .line 38
    .line 39
    rem-int/lit16 v2, v1, 0x80

    .line 40
    .line 41
    sput v2, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 42
    .line 43
    rem-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    const/4 v1, 0x5

    .line 47
    div-int/2addr v1, v0

    .line 48
    :cond_0
    return-object p0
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

.method private static synthetic oG([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/const/case;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v2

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
    iget-object v1, v1, Lcom/iproov/sdk/const/case;->tc:Lkotlinx/coroutines/flow/h;

    .line 18
    .line 19
    new-instance v4, Lcom/iproov/sdk/for/static$for;

    .line 20
    .line 21
    .line 22
    invoke-direct {v4, v2}, Lcom/iproov/sdk/for/static$for;-><init>(Lcom/iproov/sdk/core/exception/IProovException;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v4, p0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    if-ne p0, v1, :cond_1

    .line 33
    .line 34
    sget v1, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 35
    .line 36
    and-int/lit8 v2, v1, 0x1f

    .line 37
    .line 38
    xor-int/lit8 v1, v1, 0x1f

    .line 39
    or-int/2addr v1, v2

    .line 40
    add-int/2addr v2, v1

    .line 41
    .line 42
    rem-int/lit16 v1, v2, 0x80

    .line 43
    .line 44
    sput v1, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 45
    rem-int/2addr v2, v3

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    const/16 v1, 0x28

    .line 50
    div-int/2addr v1, v0

    .line 51
    :cond_0
    return-object p0

    .line 52
    .line 53
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    sget v0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 56
    .line 57
    and-int/lit8 v1, v0, 0x21

    .line 58
    .line 59
    xor-int/lit8 v0, v0, 0x21

    .line 60
    or-int/2addr v0, v1

    .line 61
    add-int/2addr v1, v0

    .line 62
    .line 63
    rem-int/lit16 v1, v1, 0x80

    .line 64
    .line 65
    sput v1, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 66
    return-object p0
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

.method private static synthetic oy([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    const/4 v1, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v1

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/const/case;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Lcom/iproov/sdk/cameray/break;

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
    sget v6, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    and-int/lit8 v7, v6, 0x7b

    .line 20
    .line 21
    or-int/lit8 v8, v6, 0x7b

    .line 22
    add-int/2addr v7, v8

    .line 23
    .line 24
    rem-int/lit16 v7, v7, 0x80

    .line 25
    .line 26
    sput v7, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 27
    .line 28
    instance-of v7, v5, Lcom/iproov/sdk/const/case$new;

    .line 29
    const/4 v8, 0x0

    .line 30
    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    add-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    rem-int/lit16 v7, v6, 0x80

    .line 36
    .line 37
    sput v7, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 38
    rem-int/2addr v6, v4

    .line 39
    .line 40
    if-nez v6, :cond_0

    .line 41
    move-object v6, v5

    .line 42
    .line 43
    check-cast v6, Lcom/iproov/sdk/const/case$new;

    .line 44
    .line 45
    iget v7, v6, Lcom/iproov/sdk/const/case$new;->label:I

    .line 46
    .line 47
    const/high16 v9, -0x80000000

    .line 48
    .line 49
    and-int v10, v7, v9

    .line 50
    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 55
    move-result v5

    .line 56
    .line 57
    mul-int/lit16 v10, v7, -0x2d1

    .line 58
    neg-int v10, v10

    .line 59
    neg-int v10, v10

    .line 60
    .line 61
    and-int v11, v9, v10

    .line 62
    or-int/2addr v10, v9

    .line 63
    neg-int v10, v10

    .line 64
    neg-int v10, v10

    .line 65
    .line 66
    or-int v12, v11, v10

    .line 67
    shl-int/2addr v12, v2

    .line 68
    xor-int/2addr v10, v11

    .line 69
    sub-int/2addr v12, v10

    .line 70
    not-int v10, v5

    .line 71
    not-int v11, v7

    .line 72
    .line 73
    .line 74
    const v13, 0x7fffffff

    .line 75
    .line 76
    xor-int v14, v13, v11

    .line 77
    .line 78
    and-int v15, v13, v11

    .line 79
    .line 80
    xor-int v16, v14, v15

    .line 81
    and-int/2addr v14, v15

    .line 82
    .line 83
    or-int v14, v16, v14

    .line 84
    not-int v14, v14

    .line 85
    .line 86
    xor-int v15, v10, v14

    .line 87
    and-int/2addr v10, v14

    .line 88
    or-int/2addr v10, v15

    .line 89
    .line 90
    xor-int v14, v9, v7

    .line 91
    .line 92
    and-int v15, v9, v7

    .line 93
    .line 94
    xor-int v16, v14, v15

    .line 95
    .line 96
    and-int v17, v14, v15

    .line 97
    .line 98
    or-int v1, v16, v17

    .line 99
    not-int v1, v1

    .line 100
    .line 101
    xor-int v16, v10, v1

    .line 102
    and-int/2addr v1, v10

    .line 103
    .line 104
    or-int v1, v16, v1

    .line 105
    .line 106
    mul-int/lit16 v1, v1, 0x5a4

    .line 107
    neg-int v1, v1

    .line 108
    neg-int v1, v1

    .line 109
    .line 110
    xor-int v10, v12, v1

    .line 111
    and-int/2addr v1, v12

    .line 112
    shl-int/2addr v1, v2

    .line 113
    .line 114
    or-int v12, v10, v1

    .line 115
    shl-int/2addr v12, v2

    .line 116
    xor-int/2addr v1, v10

    .line 117
    sub-int/2addr v12, v1

    .line 118
    .line 119
    or-int v1, v14, v15

    .line 120
    not-int v1, v1

    .line 121
    .line 122
    xor-int v10, v9, v5

    .line 123
    .line 124
    and-int v14, v9, v5

    .line 125
    or-int/2addr v10, v14

    .line 126
    not-int v10, v10

    .line 127
    .line 128
    xor-int v14, v1, v10

    .line 129
    and-int/2addr v1, v10

    .line 130
    .line 131
    xor-int v10, v14, v1

    .line 132
    and-int/2addr v1, v14

    .line 133
    or-int/2addr v1, v10

    .line 134
    .line 135
    and-int v10, v7, v5

    .line 136
    not-int v14, v10

    .line 137
    or-int/2addr v5, v7

    .line 138
    and-int/2addr v5, v14

    .line 139
    .line 140
    xor-int v14, v5, v10

    .line 141
    and-int/2addr v5, v10

    .line 142
    or-int/2addr v5, v14

    .line 143
    not-int v5, v5

    .line 144
    .line 145
    xor-int v10, v1, v5

    .line 146
    and-int/2addr v1, v5

    .line 147
    .line 148
    xor-int v5, v10, v1

    .line 149
    and-int/2addr v1, v10

    .line 150
    or-int/2addr v1, v5

    .line 151
    .line 152
    mul-int/lit16 v1, v1, -0x5a4

    .line 153
    .line 154
    xor-int v5, v12, v1

    .line 155
    and-int/2addr v1, v12

    .line 156
    shl-int/2addr v1, v2

    .line 157
    add-int/2addr v5, v1

    .line 158
    .line 159
    and-int v1, v13, v7

    .line 160
    not-int v10, v1

    .line 161
    or-int/2addr v7, v13

    .line 162
    and-int/2addr v7, v10

    .line 163
    .line 164
    xor-int v10, v7, v1

    .line 165
    and-int/2addr v1, v7

    .line 166
    or-int/2addr v1, v10

    .line 167
    not-int v7, v1

    .line 168
    not-int v10, v1

    .line 169
    or-int/2addr v1, v10

    .line 170
    and-int/2addr v1, v7

    .line 171
    .line 172
    xor-int v7, v11, v9

    .line 173
    and-int/2addr v9, v11

    .line 174
    or-int/2addr v7, v9

    .line 175
    not-int v7, v7

    .line 176
    .line 177
    and-int v9, v1, v7

    .line 178
    not-int v10, v9

    .line 179
    or-int/2addr v1, v7

    .line 180
    and-int/2addr v1, v10

    .line 181
    .line 182
    xor-int v7, v1, v9

    .line 183
    and-int/2addr v1, v9

    .line 184
    or-int/2addr v1, v7

    .line 185
    .line 186
    mul-int/lit16 v1, v1, 0x2d2

    .line 187
    .line 188
    and-int v7, v5, v1

    .line 189
    xor-int/2addr v1, v5

    .line 190
    or-int/2addr v1, v7

    .line 191
    .line 192
    or-int v5, v7, v1

    .line 193
    shl-int/2addr v5, v2

    .line 194
    xor-int/2addr v1, v7

    .line 195
    sub-int/2addr v5, v1

    .line 196
    .line 197
    iput v5, v6, Lcom/iproov/sdk/const/case$new;->label:I

    .line 198
    .line 199
    sget v1, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 200
    .line 201
    and-int/lit8 v5, v1, 0x79

    .line 202
    .line 203
    xor-int/lit8 v1, v1, 0x79

    .line 204
    or-int/2addr v1, v5

    .line 205
    neg-int v1, v1

    .line 206
    neg-int v1, v1

    .line 207
    not-int v1, v1

    .line 208
    sub-int/2addr v5, v1

    .line 209
    sub-int/2addr v5, v2

    .line 210
    .line 211
    rem-int/lit16 v5, v5, 0x80

    .line 212
    .line 213
    sput v5, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 214
    goto :goto_0

    .line 215
    .line 216
    :cond_0
    check-cast v5, Lcom/iproov/sdk/const/case$new;

    .line 217
    .line 218
    iget v0, v5, Lcom/iproov/sdk/const/case$new;->label:I

    .line 219
    throw v8

    .line 220
    .line 221
    :cond_1
    new-instance v6, Lcom/iproov/sdk/const/case$new;

    .line 222
    .line 223
    .line 224
    invoke-direct {v6, v0, v5}, Lcom/iproov/sdk/const/case$new;-><init>(Lcom/iproov/sdk/const/case;Lkotlin/coroutines/Continuation;)V

    .line 225
    .line 226
    sget v1, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 227
    .line 228
    xor-int/lit8 v5, v1, 0x20

    .line 229
    .line 230
    and-int/lit8 v1, v1, 0x20

    .line 231
    shl-int/2addr v1, v2

    .line 232
    add-int/2addr v5, v1

    .line 233
    .line 234
    xor-int/lit8 v1, v5, -0x1

    .line 235
    .line 236
    rsub-int/lit8 v1, v1, -0x2

    .line 237
    .line 238
    rem-int/lit16 v1, v1, 0x80

    .line 239
    .line 240
    sput v1, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 241
    .line 242
    :goto_0
    iget-object v1, v6, Lcom/iproov/sdk/const/case$new;->result:Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 246
    move-result-object v5

    .line 247
    .line 248
    iget v7, v6, Lcom/iproov/sdk/const/case$new;->label:I

    .line 249
    .line 250
    const/16 v9, 0x47

    .line 251
    .line 252
    .line 253
    const v10, 0x7ce5602c

    .line 254
    .line 255
    .line 256
    const v11, -0x7ce56025

    .line 257
    const/4 v12, 0x4

    .line 258
    const/4 v13, 0x3

    .line 259
    .line 260
    if-eqz v7, :cond_6

    .line 261
    .line 262
    if-eq v7, v2, :cond_5

    .line 263
    .line 264
    if-eq v7, v4, :cond_4

    .line 265
    .line 266
    if-eq v7, v13, :cond_3

    .line 267
    .line 268
    if-ne v7, v12, :cond_2

    .line 269
    .line 270
    .line 271
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 272
    .line 273
    sget v0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 274
    .line 275
    and-int/lit8 v1, v0, 0x7

    .line 276
    not-int v3, v1

    .line 277
    .line 278
    or-int/lit8 v0, v0, 0x7

    .line 279
    and-int/2addr v0, v3

    .line 280
    shl-int/2addr v1, v2

    .line 281
    neg-int v1, v1

    .line 282
    neg-int v1, v1

    .line 283
    .line 284
    and-int v3, v0, v1

    .line 285
    or-int/2addr v0, v1

    .line 286
    add-int/2addr v3, v0

    .line 287
    .line 288
    rem-int/lit16 v3, v3, 0x80

    .line 289
    .line 290
    sput v3, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 291
    .line 292
    goto/16 :goto_7

    .line 293
    .line 294
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 295
    .line 296
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 297
    .line 298
    .line 299
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 300
    throw v0

    .line 301
    .line 302
    :cond_3
    iget-object v0, v6, Lcom/iproov/sdk/const/case$new;->L$1:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lcom/iproov/sdk/face/model/FaceFeature;

    .line 305
    .line 306
    iget-object v3, v6, Lcom/iproov/sdk/const/case$new;->L$0:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v3, Landroid/graphics/Bitmap;

    .line 309
    .line 310
    .line 311
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 312
    .line 313
    sget v1, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 314
    .line 315
    xor-int/lit8 v5, v1, 0x69

    .line 316
    .line 317
    and-int/lit8 v6, v1, 0x69

    .line 318
    or-int/2addr v5, v6

    .line 319
    shl-int/2addr v5, v2

    .line 320
    .line 321
    and-int/lit8 v6, v1, -0x6a

    .line 322
    not-int v1, v1

    .line 323
    .line 324
    const/16 v7, 0x69

    .line 325
    and-int/2addr v1, v7

    .line 326
    or-int/2addr v1, v6

    .line 327
    neg-int v1, v1

    .line 328
    .line 329
    xor-int v6, v5, v1

    .line 330
    and-int/2addr v1, v5

    .line 331
    shl-int/2addr v1, v2

    .line 332
    add-int/2addr v6, v1

    .line 333
    .line 334
    rem-int/lit16 v6, v6, 0x80

    .line 335
    .line 336
    sput v6, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 337
    .line 338
    goto/16 :goto_6

    .line 339
    .line 340
    :cond_4
    iget-object v0, v6, Lcom/iproov/sdk/const/case$new;->E:Ljava/lang/Object;

    .line 341
    move-object v3, v0

    .line 342
    .line 343
    check-cast v3, Lcom/iproov/sdk/face/model/FaceFeature;

    .line 344
    .line 345
    iget-object v0, v6, Lcom/iproov/sdk/const/case$new;->L$1:Ljava/lang/Object;

    .line 346
    move-object v7, v0

    .line 347
    .line 348
    check-cast v7, Landroid/graphics/Bitmap;

    .line 349
    .line 350
    iget-object v0, v6, Lcom/iproov/sdk/const/case$new;->L$0:Ljava/lang/Object;

    .line 351
    move-object v12, v0

    .line 352
    .line 353
    check-cast v12, Lcom/iproov/sdk/const/case;

    .line 354
    .line 355
    .line 356
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/iproov/sdk/core/exception/IProovException; {:try_start_0 .. :try_end_0} :catch_0

    .line 357
    .line 358
    sget v0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 359
    .line 360
    or-int/lit8 v1, v0, 0x7

    .line 361
    shl-int/2addr v1, v2

    .line 362
    .line 363
    xor-int/lit8 v0, v0, 0x7

    .line 364
    neg-int v0, v0

    .line 365
    .line 366
    and-int v5, v1, v0

    .line 367
    or-int/2addr v0, v1

    .line 368
    add-int/2addr v5, v0

    .line 369
    .line 370
    rem-int/lit16 v5, v5, 0x80

    .line 371
    .line 372
    sput v5, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 373
    move-object v0, v3

    .line 374
    move-object v3, v7

    .line 375
    .line 376
    goto/16 :goto_4

    .line 377
    :catch_0
    move-exception v0

    .line 378
    move-object v1, v0

    .line 379
    move-object v0, v3

    .line 380
    move-object v3, v7

    .line 381
    .line 382
    goto/16 :goto_5

    .line 383
    .line 384
    :cond_5
    iget-object v0, v6, Lcom/iproov/sdk/const/case$new;->E:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Landroid/graphics/Bitmap;

    .line 387
    .line 388
    iget-object v3, v6, Lcom/iproov/sdk/const/case$new;->L$1:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v3, Lcom/iproov/sdk/cameray/break;

    .line 391
    .line 392
    iget-object v7, v6, Lcom/iproov/sdk/const/case$new;->L$0:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v7, Lcom/iproov/sdk/const/case;

    .line 395
    .line 396
    .line 397
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 398
    .line 399
    sget v12, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 400
    .line 401
    and-int/lit8 v14, v12, 0x28

    .line 402
    .line 403
    or-int/lit8 v12, v12, 0x28

    .line 404
    add-int/2addr v14, v12

    .line 405
    .line 406
    xor-int/lit8 v12, v14, -0x1

    .line 407
    shl-int/2addr v14, v2

    .line 408
    add-int/2addr v12, v14

    .line 409
    .line 410
    rem-int/lit16 v12, v12, 0x80

    .line 411
    .line 412
    sput v12, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 413
    .line 414
    move-object/from16 v24, v1

    .line 415
    move-object v1, v0

    .line 416
    .line 417
    :goto_1
    move-object/from16 v0, v24

    .line 418
    .line 419
    goto/16 :goto_3

    .line 420
    .line 421
    .line 422
    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 423
    .line 424
    iget-object v1, v0, Lcom/iproov/sdk/const/case;->ti:Lcom/iproov/sdk/cameray/Orientation;

    .line 425
    .line 426
    if-eqz v1, :cond_11

    .line 427
    .line 428
    sget v7, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 429
    .line 430
    and-int/lit8 v14, v7, 0x4d

    .line 431
    .line 432
    xor-int/lit8 v7, v7, 0x4d

    .line 433
    or-int/2addr v7, v14

    .line 434
    not-int v7, v7

    .line 435
    sub-int/2addr v14, v7

    .line 436
    sub-int/2addr v14, v2

    .line 437
    .line 438
    rem-int/lit16 v14, v14, 0x80

    .line 439
    .line 440
    sput v14, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 441
    .line 442
    .line 443
    invoke-interface {v0}, Lcom/iproov/sdk/for/throw;->at()I

    .line 444
    move-result v7

    .line 445
    .line 446
    .line 447
    invoke-interface {v3, v7}, Lcom/iproov/sdk/cameray/break;->ah_(I)Landroid/graphics/Bitmap;

    .line 448
    move-result-object v7

    .line 449
    .line 450
    .line 451
    filled-new-array {v7, v1}, [Ljava/lang/Object;

    .line 452
    move-result-object v1

    .line 453
    .line 454
    .line 455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 456
    move-result-wide v14

    .line 457
    long-to-int v7, v14

    .line 458
    .line 459
    .line 460
    const v14, -0x40c54e51

    .line 461
    .line 462
    .line 463
    const v15, 0x40c54e52

    .line 464
    .line 465
    .line 466
    invoke-static {v1, v14, v15, v7}, Lcom/iproov/sdk/utils/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 467
    move-result-object v1

    .line 468
    .line 469
    check-cast v1, Landroid/graphics/Bitmap;

    .line 470
    .line 471
    if-eqz v1, :cond_e

    .line 472
    .line 473
    sget v7, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 474
    .line 475
    and-int/lit8 v12, v7, -0x7e

    .line 476
    not-int v14, v7

    .line 477
    .line 478
    const/16 v15, 0x7d

    .line 479
    and-int/2addr v14, v15

    .line 480
    or-int/2addr v12, v14

    .line 481
    and-int/2addr v7, v15

    .line 482
    shl-int/2addr v7, v2

    .line 483
    add-int/2addr v12, v7

    .line 484
    .line 485
    rem-int/lit16 v7, v12, 0x80

    .line 486
    .line 487
    sput v7, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 488
    rem-int/2addr v12, v4

    .line 489
    .line 490
    if-nez v12, :cond_8

    .line 491
    .line 492
    iget-object v7, v0, Lcom/iproov/sdk/const/case;->td:Lcom/iproov/sdk/for/case;

    .line 493
    .line 494
    iput-object v0, v6, Lcom/iproov/sdk/const/case$new;->L$0:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v3, v6, Lcom/iproov/sdk/const/case$new;->L$1:Ljava/lang/Object;

    .line 497
    .line 498
    iput-object v1, v6, Lcom/iproov/sdk/const/case$new;->E:Ljava/lang/Object;

    .line 499
    .line 500
    iput v2, v6, Lcom/iproov/sdk/const/case$new;->label:I

    .line 501
    .line 502
    .line 503
    invoke-interface {v7, v1, v6}, Lcom/iproov/sdk/for/case;->bx_(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 504
    move-result-object v7

    .line 505
    .line 506
    if-ne v7, v5, :cond_7

    .line 507
    goto :goto_2

    .line 508
    .line 509
    :cond_7
    move-object/from16 v24, v7

    .line 510
    move-object v7, v0

    .line 511
    goto :goto_1

    .line 512
    .line 513
    :cond_8
    iget-object v7, v0, Lcom/iproov/sdk/const/case;->td:Lcom/iproov/sdk/for/case;

    .line 514
    .line 515
    iput-object v0, v6, Lcom/iproov/sdk/const/case$new;->L$0:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v3, v6, Lcom/iproov/sdk/const/case$new;->L$1:Ljava/lang/Object;

    .line 518
    .line 519
    iput-object v1, v6, Lcom/iproov/sdk/const/case$new;->E:Ljava/lang/Object;

    .line 520
    .line 521
    iput v2, v6, Lcom/iproov/sdk/const/case$new;->label:I

    .line 522
    .line 523
    .line 524
    invoke-interface {v7, v1, v6}, Lcom/iproov/sdk/for/case;->bx_(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 525
    move-result-object v7

    .line 526
    .line 527
    if-ne v7, v5, :cond_7

    .line 528
    .line 529
    :goto_2
    sget v0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 530
    .line 531
    or-int/lit8 v1, v0, 0x9

    .line 532
    shl-int/2addr v1, v2

    .line 533
    .line 534
    and-int/lit8 v3, v0, -0xa

    .line 535
    not-int v0, v0

    .line 536
    .line 537
    and-int/lit8 v0, v0, 0x9

    .line 538
    or-int/2addr v0, v3

    .line 539
    neg-int v0, v0

    .line 540
    not-int v0, v0

    .line 541
    sub-int/2addr v1, v0

    .line 542
    sub-int/2addr v1, v2

    .line 543
    .line 544
    rem-int/lit16 v0, v1, 0x80

    .line 545
    .line 546
    sput v0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 547
    rem-int/2addr v1, v4

    .line 548
    .line 549
    if-nez v1, :cond_9

    .line 550
    const/4 v1, 0x0

    .line 551
    div-int/2addr v9, v1

    .line 552
    :cond_9
    return-object v5

    .line 553
    :goto_3
    move-object v12, v0

    .line 554
    .line 555
    check-cast v12, Lcom/iproov/sdk/face/model/FaceFeature;

    .line 556
    .line 557
    new-instance v0, Lcom/iproov/sdk/const/case$if;

    .line 558
    .line 559
    .line 560
    invoke-direct {v0, v12, v7, v8}, Lcom/iproov/sdk/const/case$if;-><init>(Lcom/iproov/sdk/face/model/FaceFeature;Lcom/iproov/sdk/const/case;Lkotlin/coroutines/Continuation;)V

    .line 561
    .line 562
    const/16 v22, 0x3

    .line 563
    .line 564
    const/16 v23, 0x0

    .line 565
    .line 566
    const/16 v19, 0x0

    .line 567
    .line 568
    const/16 v20, 0x0

    .line 569
    .line 570
    move-object/from16 v18, v7

    .line 571
    .line 572
    move-object/from16 v21, v0

    .line 573
    .line 574
    .line 575
    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 576
    .line 577
    :try_start_1
    iput-object v7, v6, Lcom/iproov/sdk/const/case$new;->L$0:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object v1, v6, Lcom/iproov/sdk/const/case$new;->L$1:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v12, v6, Lcom/iproov/sdk/const/case$new;->E:Ljava/lang/Object;

    .line 582
    .line 583
    iput v4, v6, Lcom/iproov/sdk/const/case$new;->label:I

    .line 584
    .line 585
    .line 586
    invoke-virtual {v7, v3, v1, v12, v6}, Lcom/iproov/sdk/const/case;->bC_(Lcom/iproov/sdk/cameray/break;Landroid/graphics/Bitmap;Lcom/iproov/sdk/face/model/FaceFeature;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 587
    move-result-object v0
    :try_end_1
    .catch Lcom/iproov/sdk/core/exception/IProovException; {:try_start_1 .. :try_end_1} :catch_1

    .line 588
    .line 589
    if-ne v0, v5, :cond_b

    .line 590
    .line 591
    sget v0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 592
    .line 593
    or-int/lit8 v1, v0, 0x17

    .line 594
    shl-int/2addr v1, v2

    .line 595
    .line 596
    and-int/lit8 v2, v0, -0x18

    .line 597
    not-int v0, v0

    .line 598
    .line 599
    and-int/lit8 v0, v0, 0x17

    .line 600
    or-int/2addr v0, v2

    .line 601
    sub-int/2addr v1, v0

    .line 602
    .line 603
    rem-int/lit16 v0, v1, 0x80

    .line 604
    .line 605
    sput v0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 606
    rem-int/2addr v1, v4

    .line 607
    .line 608
    if-eqz v1, :cond_a

    .line 609
    return-object v5

    .line 610
    :cond_a
    throw v8

    .line 611
    :cond_b
    move-object v3, v1

    .line 612
    move-object v0, v12

    .line 613
    .line 614
    :goto_4
    sget v1, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 615
    .line 616
    and-int/lit8 v5, v1, 0x47

    .line 617
    xor-int/2addr v1, v9

    .line 618
    or-int/2addr v1, v5

    .line 619
    add-int/2addr v5, v1

    .line 620
    .line 621
    rem-int/lit16 v5, v5, 0x80

    .line 622
    .line 623
    sput v5, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 624
    goto :goto_6

    .line 625
    :catch_1
    move-exception v0

    .line 626
    move-object v3, v1

    .line 627
    move-object v1, v0

    .line 628
    move-object v0, v12

    .line 629
    move-object v12, v7

    .line 630
    .line 631
    .line 632
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 633
    .line 634
    iput-object v3, v6, Lcom/iproov/sdk/const/case$new;->L$0:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object v0, v6, Lcom/iproov/sdk/const/case$new;->L$1:Ljava/lang/Object;

    .line 637
    .line 638
    iput-object v8, v6, Lcom/iproov/sdk/const/case$new;->E:Ljava/lang/Object;

    .line 639
    .line 640
    iput v13, v6, Lcom/iproov/sdk/const/case$new;->label:I

    .line 641
    .line 642
    .line 643
    filled-new-array {v12, v1, v6}, [Ljava/lang/Object;

    .line 644
    move-result-object v1

    .line 645
    .line 646
    .line 647
    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 648
    move-result v6

    .line 649
    .line 650
    .line 651
    invoke-static {v1, v11, v10, v6}, Lcom/iproov/sdk/const/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 652
    move-result-object v1

    .line 653
    .line 654
    if-ne v1, v5, :cond_c

    .line 655
    .line 656
    sget v0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 657
    .line 658
    xor-int/lit8 v1, v0, 0x9

    .line 659
    .line 660
    and-int/lit8 v3, v0, 0x9

    .line 661
    or-int/2addr v1, v3

    .line 662
    shl-int/2addr v1, v2

    .line 663
    not-int v3, v3

    .line 664
    .line 665
    or-int/lit8 v0, v0, 0x9

    .line 666
    and-int/2addr v0, v3

    .line 667
    neg-int v0, v0

    .line 668
    not-int v0, v0

    .line 669
    sub-int/2addr v1, v0

    .line 670
    sub-int/2addr v1, v2

    .line 671
    .line 672
    rem-int/lit16 v1, v1, 0x80

    .line 673
    .line 674
    sput v1, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 675
    return-object v5

    .line 676
    .line 677
    :cond_c
    :goto_6
    new-instance v1, Lcom/iproov/sdk/const/case$int;

    .line 678
    .line 679
    new-instance v5, Landroid/graphics/Rect;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 683
    move-result v6

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 687
    move-result v3

    .line 688
    const/4 v7, 0x0

    .line 689
    .line 690
    .line 691
    invoke-direct {v5, v7, v7, v6, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 692
    .line 693
    .line 694
    invoke-direct {v1, v0, v5}, Lcom/iproov/sdk/const/case$int;-><init>(Lcom/iproov/sdk/face/model/FaceFeature;Landroid/graphics/Rect;)V

    .line 695
    .line 696
    sget v0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 697
    .line 698
    and-int/lit8 v3, v0, 0x3e

    .line 699
    .line 700
    or-int/lit8 v0, v0, 0x3e

    .line 701
    add-int/2addr v3, v0

    .line 702
    sub-int/2addr v3, v2

    .line 703
    .line 704
    rem-int/lit16 v0, v3, 0x80

    .line 705
    .line 706
    sput v0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 707
    rem-int/2addr v3, v4

    .line 708
    .line 709
    if-nez v3, :cond_d

    .line 710
    .line 711
    const/16 v0, 0x58

    .line 712
    const/4 v2, 0x0

    .line 713
    div-int/2addr v0, v2

    .line 714
    :cond_d
    return-object v1

    .line 715
    .line 716
    :cond_e
    new-instance v1, Lcom/iproov/sdk/core/exception/UnexpectedErrorException;

    .line 717
    .line 718
    iget-object v3, v0, Lcom/iproov/sdk/const/case;->sW:Landroid/content/Context;

    .line 719
    .line 720
    const-string v7, "Bitmap can not be null"

    .line 721
    .line 722
    .line 723
    invoke-direct {v1, v3, v7}, Lcom/iproov/sdk/core/exception/UnexpectedErrorException;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 724
    .line 725
    iput v12, v6, Lcom/iproov/sdk/const/case$new;->label:I

    .line 726
    .line 727
    .line 728
    filled-new-array {v0, v1, v6}, [Ljava/lang/Object;

    .line 729
    move-result-object v1

    .line 730
    .line 731
    .line 732
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 733
    move-result v0

    .line 734
    .line 735
    .line 736
    invoke-static {v1, v11, v10, v0}, Lcom/iproov/sdk/const/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 737
    move-result-object v0

    .line 738
    .line 739
    if-ne v0, v5, :cond_11

    .line 740
    .line 741
    sget v0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 742
    .line 743
    or-int/lit8 v1, v0, 0x68

    .line 744
    shl-int/2addr v1, v2

    .line 745
    .line 746
    xor-int/lit8 v3, v0, 0x68

    .line 747
    sub-int/2addr v1, v3

    .line 748
    sub-int/2addr v1, v2

    .line 749
    .line 750
    rem-int/lit16 v2, v1, 0x80

    .line 751
    .line 752
    sput v2, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 753
    rem-int/2addr v1, v4

    .line 754
    .line 755
    if-eqz v1, :cond_10

    .line 756
    .line 757
    add-int/lit8 v0, v0, 0x4e

    .line 758
    .line 759
    xor-int/lit8 v0, v0, -0x1

    .line 760
    .line 761
    rsub-int/lit8 v0, v0, -0x2

    .line 762
    .line 763
    rem-int/lit16 v1, v0, 0x80

    .line 764
    .line 765
    sput v1, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 766
    rem-int/2addr v0, v4

    .line 767
    .line 768
    if-eqz v0, :cond_f

    .line 769
    return-object v5

    .line 770
    :cond_f
    throw v8

    .line 771
    :cond_10
    throw v8

    .line 772
    .line 773
    :cond_11
    :goto_7
    sget v0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 774
    .line 775
    and-int/lit8 v1, v0, 0x1

    .line 776
    xor-int/2addr v0, v2

    .line 777
    or-int/2addr v0, v1

    .line 778
    neg-int v0, v0

    .line 779
    neg-int v0, v0

    .line 780
    .line 781
    and-int v2, v1, v0

    .line 782
    or-int/2addr v0, v1

    .line 783
    add-int/2addr v2, v0

    .line 784
    .line 785
    rem-int/lit16 v0, v2, 0x80

    .line 786
    .line 787
    sput v0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 788
    rem-int/2addr v2, v4

    .line 789
    .line 790
    if-nez v2, :cond_12

    .line 791
    return-object v8

    .line 792
    :cond_12
    throw v8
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

.method private static synthetic oz([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/case;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x21

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x21

    .line 12
    or-int/2addr v1, v2

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    not-int v2, v2

    .line 16
    .line 17
    or-int/lit8 v3, v0, 0x21

    .line 18
    and-int/2addr v2, v3

    .line 19
    sub-int/2addr v1, v2

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    iget-object p0, p0, Lcom/iproov/sdk/const/case;->tg:Lcom/iproov/sdk/core/throw;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    xor-int/lit8 v1, v0, 0x9

    .line 33
    .line 34
    and-int/lit8 v3, v0, 0x9

    .line 35
    or-int/2addr v1, v3

    .line 36
    .line 37
    shl-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    and-int/lit8 v3, v0, -0xa

    .line 40
    not-int v0, v0

    .line 41
    .line 42
    and-int/lit8 v0, v0, 0x9

    .line 43
    or-int/2addr v0, v3

    .line 44
    neg-int v0, v0

    .line 45
    .line 46
    and-int v3, v1, v0

    .line 47
    or-int/2addr v0, v1

    .line 48
    add-int/2addr v3, v0

    .line 49
    .line 50
    rem-int/lit16 v0, v3, 0x80

    .line 51
    .line 52
    sput v0, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 53
    .line 54
    rem-int/lit8 v3, v3, 0x2

    .line 55
    .line 56
    if-nez v3, :cond_0

    .line 57
    return-object p0

    .line 58
    :cond_0
    throw v2

    .line 59
    :cond_1
    throw v2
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


# virtual methods
.method public abstract bC_(Lcom/iproov/sdk/cameray/break;Landroid/graphics/Bitmap;Lcom/iproov/sdk/face/model/FaceFeature;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/iproov/sdk/cameray/break;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/iproov/sdk/face/model/FaceFeature;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/cameray/break;",
            "Landroid/graphics/Bitmap;",
            "Lcom/iproov/sdk/face/model/FaceFeature;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final do(Lcom/iproov/sdk/core/exception/IProovException;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/iproov/sdk/core/exception/IProovException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, -0x7ce56025

    const v1, 0x7ce5602c

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/const/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final for(Lcom/iproov/sdk/cameray/break;I)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/iproov/sdk/cameray/break;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/cameray/break;",
            "I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x622e4547

    const v1, -0x622e4545

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/const/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final for(Lcom/iproov/sdk/cameray/break;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/iproov/sdk/cameray/break;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/cameray/break;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/iproov/sdk/const/case$int;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 3
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, 0x406f1c43    # 3.7361f

    const v1, -0x406f1c3e

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/const/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public handleCoroutineException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 4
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
    iget-object v0, p0, Lcom/iproov/sdk/const/case;->tc:Lkotlinx/coroutines/flow/h;

    .line 3
    .line 4
    new-instance v1, Lcom/iproov/sdk/for/static$for;

    .line 5
    .line 6
    new-instance v2, Lcom/iproov/sdk/core/exception/UnexpectedErrorException;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/iproov/sdk/const/case;->sW:Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, v3, p2}, Lcom/iproov/sdk/core/exception/UnexpectedErrorException;-><init>(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/iproov/sdk/for/static$for;-><init>(Lcom/iproov/sdk/core/exception/IProovException;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/h;->e(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1, p2}, Lcom/iproov/sdk/utils/BaseCoroutineScope;->handleCoroutineException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    sget p1, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    or-int/lit8 p2, p1, 0x30

    .line 25
    .line 26
    shl-int/lit8 p2, p2, 0x1

    .line 27
    .line 28
    xor-int/lit8 p1, p1, 0x30

    .line 29
    sub-int/2addr p2, p1

    .line 30
    .line 31
    add-int/lit8 p2, p2, -0x1

    .line 32
    .line 33
    rem-int/lit16 p2, p2, 0x80

    .line 34
    .line 35
    sput p2, Lcom/iproov/sdk/const/case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    return-void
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

.method public final ic()Lcom/iproov/sdk/core/throw;
    .locals 4
    .annotation build Lkotlin/jvm/JvmName;
        name = "ic"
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
    const v2, -0x123ad118

    .line 12
    .line 13
    .line 14
    const v3, 0x123ad119

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/core/throw;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method
