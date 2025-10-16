.class public final Lcom/iproov/sdk/const/throw;
.super Lcom/iproov/sdk/utils/BaseCoroutineScope;
.source ""

# interfaces
.implements Lcom/iproov/sdk/for/native;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010%\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B5\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001b\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0004\u001a\u00020\u0006H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0004\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u0004\u001a\u00020\tH\u0097@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001c\u001a\u00020\u00038\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010%\u001a\u00020\u00128\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010(\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010,\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010\u0010\u001a\u00020\u00128\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010$R\u0016\u00100\u001a\u00020\t8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00102\u001a\u00020\t8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010/R\u0016\u0010\u0013\u001a\u00020\t8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010/R\"\u00107\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0006048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\"\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0012048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00106R\u0014\u0010=\u001a\u00020:8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001a\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00160>8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@\u0082\u0002\u0004\n\u0002\u0008\u0019"
    }
    d2 = {
        "Lcom/iproov/sdk/const/throw;",
        "Lcom/iproov/sdk/utils/BaseCoroutineScope;",
        "Lcom/iproov/sdk/for/native;",
        "Lcom/iproov/sdk/for/import;",
        "p0",
        "Lkotlinx/coroutines/flow/m;",
        "Lcom/iproov/sdk/const/short;",
        "p1",
        "Lkotlinx/coroutines/flow/i;",
        "",
        "p2",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "p3",
        "<init>",
        "(Lcom/iproov/sdk/for/import;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "",
        "new",
        "(Lcom/iproov/sdk/const/short;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "for",
        "(JI)V",
        "",
        "Lcom/iproov/sdk/const/double;",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "doStop",
        "()V",
        "xt",
        "Lcom/iproov/sdk/for/import;",
        "long",
        "xw",
        "Lkotlinx/coroutines/flow/m;",
        "void",
        "xv",
        "Lkotlinx/coroutines/flow/i;",
        "goto",
        "xx",
        "I",
        "do",
        "xy",
        "Ljava/lang/Integer;",
        "char",
        "Lkotlinx/coroutines/o1;",
        "xz",
        "Lkotlinx/coroutines/o1;",
        "this",
        "xE",
        "xD",
        "J",
        "byte",
        "xC",
        "if",
        "xB",
        "",
        "xA",
        "Ljava/util/Map;",
        "int",
        "xq",
        "try",
        "Lkotlinx/coroutines/sync/a;",
        "xJ",
        "Lkotlinx/coroutines/sync/a;",
        "case",
        "",
        "xF",
        "Ljava/util/List;",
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


# instance fields
.field private xA:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/iproov/sdk/const/short;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private xB:J

.field private xC:J

.field private xD:J

.field private xE:I

.field private final xF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/iproov/sdk/const/double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final xJ:Lkotlinx/coroutines/sync/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private xq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final xt:Lcom/iproov/sdk/for/import;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final xv:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final xw:Lkotlinx/coroutines/flow/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/m<",
            "Lcom/iproov/sdk/const/short;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private xx:I

.field private xy:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private xz:Lkotlinx/coroutines/o1;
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

.method private constructor <init>(Lcom/iproov/sdk/for/import;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0
    .param p1    # Lcom/iproov/sdk/for/import;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/flow/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/for/import;",
            "Lkotlinx/coroutines/flow/m<",
            "Lcom/iproov/sdk/const/short;",
            ">;",
            "Lkotlinx/coroutines/flow/i<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p4}, Lcom/iproov/sdk/utils/BaseCoroutineScope;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 4
    iput-object p1, p0, Lcom/iproov/sdk/const/throw;->xt:Lcom/iproov/sdk/for/import;

    .line 5
    iput-object p2, p0, Lcom/iproov/sdk/const/throw;->xw:Lkotlinx/coroutines/flow/m;

    .line 6
    iput-object p3, p0, Lcom/iproov/sdk/const/throw;->xv:Lkotlinx/coroutines/flow/i;

    const/4 p1, 0x5

    .line 7
    iput p1, p0, Lcom/iproov/sdk/const/throw;->xx:I

    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/iproov/sdk/const/throw;->xA:Ljava/util/Map;

    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/iproov/sdk/const/throw;->xq:Ljava/util/Map;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    .line 10
    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/sync/b;->b(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/a;

    move-result-object p1

    iput-object p1, p0, Lcom/iproov/sdk/const/throw;->xJ:Lkotlinx/coroutines/sync/a;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/iproov/sdk/const/throw;->xF:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/iproov/sdk/for/import;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 1
    invoke-static {}, Lkotlinx/coroutines/t0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/iproov/sdk/const/throw;-><init>(Lcom/iproov/sdk/for/import;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static final synthetic do(Lcom/iproov/sdk/const/throw;)Ljava/util/Map;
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
    const v1, -0x3a6a947d

    .line 13
    .line 14
    .line 15
    const v2, 0x3a6a9480

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/throw;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Ljava/util/Map;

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

.method public static final synthetic for(Lcom/iproov/sdk/const/throw;Lcom/iproov/sdk/const/short;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 2
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, 0x23b1be3b

    const v0, -0x23b1be37

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/const/throw;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic for(Lcom/iproov/sdk/const/throw;)Lkotlinx/coroutines/flow/m;
    .locals 3

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x2e534a41

    const v2, 0x2e534a41

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/throw;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/m;

    return-object p0
.end method

.method public static final synthetic if(Lcom/iproov/sdk/const/throw;)Lkotlinx/coroutines/sync/a;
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
    const v1, 0x4eb6887a    # 1.53119872E9f

    .line 13
    .line 14
    .line 15
    const v2, -0x4eb68872

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/throw;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lkotlinx/coroutines/sync/a;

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

.method private final new(Lcom/iproov/sdk/const/short;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/const/short;",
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

    const v0, 0x1bcccf78

    const v1, -0x1bcccf72

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/const/throw;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    mul-int/lit16 v0, p1, -0xd1

    mul-int/lit16 v1, p2, -0xd1

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    not-int v3, v3

    mul-int/lit16 v3, v3, 0xd2

    add-int/2addr v0, v3

    not-int v3, p3

    or-int v4, v2, v3

    not-int v4, v4

    or-int v5, v1, p3

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xd2

    add-int/2addr v0, v4

    or-int/2addr v1, v3

    or-int/2addr p2, v1

    not-int p2, p2

    or-int/2addr p1, v2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0xd2

    add-int/2addr v0, p1

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/const/throw;->uC([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Lcom/iproov/sdk/const/throw;->uH([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/iproov/sdk/const/throw;->uI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lcom/iproov/sdk/const/throw;->uJ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Lcom/iproov/sdk/const/throw;->uK([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Lcom/iproov/sdk/const/throw;->uG([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lcom/iproov/sdk/const/throw;->uF([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lcom/iproov/sdk/const/throw;->uE([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, Lcom/iproov/sdk/const/throw;->uB([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final synthetic new(Lcom/iproov/sdk/const/throw;)Ljava/util/List;
    .locals 3

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x3ebbe3a3

    const v2, -0x3ebbe3a1

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/const/throw;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static synthetic uB([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/const/throw;

    .line 6
    const/4 v7, 0x1

    .line 7
    .line 8
    aget-object v1, p0, v7

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 14
    move-result-wide v1

    .line 15
    const/4 v8, 0x2

    .line 16
    .line 17
    aget-object p0, p0, v8

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    move-result p0

    .line 24
    .line 25
    .line 26
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    move-result-wide v4

    .line 32
    long-to-int v4, v4

    .line 33
    .line 34
    .line 35
    const v5, 0x1760440

    .line 36
    .line 37
    .line 38
    const v6, -0x1760440

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    iput-wide v1, v0, Lcom/iproov/sdk/const/throw;->xD:J

    .line 47
    .line 48
    iget-object v3, v0, Lcom/iproov/sdk/const/throw;->xv:Lkotlinx/coroutines/flow/i;

    .line 49
    .line 50
    const-wide/16 v4, 0x1f4

    .line 51
    mul-long/2addr v1, v4

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/h;->e(Ljava/lang/Object;)Z

    .line 59
    .line 60
    iput p0, v0, Lcom/iproov/sdk/const/throw;->xx:I

    .line 61
    .line 62
    mul-int/lit8 p0, p0, 0xa

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    iput-object p0, v0, Lcom/iproov/sdk/const/throw;->xy:Ljava/lang/Integer;

    .line 69
    .line 70
    new-instance v4, Lcom/iproov/sdk/const/throw$do;

    .line 71
    const/4 p0, 0x0

    .line 72
    .line 73
    .line 74
    invoke-direct {v4, v0, p0}, Lcom/iproov/sdk/const/throw$do;-><init>(Lcom/iproov/sdk/const/throw;Lkotlin/coroutines/Continuation;)V

    .line 75
    const/4 v5, 0x3

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    move-object v1, v0

    .line 80
    .line 81
    .line 82
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    iput-object v1, v0, Lcom/iproov/sdk/const/throw;->xz:Lkotlinx/coroutines/o1;

    .line 86
    .line 87
    sget v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 88
    .line 89
    and-int/lit8 v1, v0, 0x15

    .line 90
    .line 91
    or-int/lit8 v0, v0, 0x15

    .line 92
    neg-int v0, v0

    .line 93
    neg-int v0, v0

    .line 94
    .line 95
    xor-int v2, v1, v0

    .line 96
    and-int/2addr v0, v1

    .line 97
    shl-int/2addr v0, v7

    .line 98
    add-int/2addr v2, v0

    .line 99
    .line 100
    rem-int/lit16 v0, v2, 0x80

    .line 101
    .line 102
    sput v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 103
    rem-int/2addr v2, v8

    .line 104
    .line 105
    if-nez v2, :cond_0

    .line 106
    return-object p0

    .line 107
    :cond_0
    throw p0
    .line 108
    .line 109
    .line 110
.end method

.method private static synthetic uC([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/throw;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x59

    .line 10
    .line 11
    and-int/lit8 v3, v1, 0x59

    .line 12
    or-int/2addr v2, v3

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    and-int/lit8 v3, v1, -0x5a

    .line 17
    not-int v4, v1

    .line 18
    .line 19
    const/16 v5, 0x59

    .line 20
    and-int/2addr v4, v5

    .line 21
    or-int/2addr v3, v4

    .line 22
    neg-int v3, v3

    .line 23
    .line 24
    or-int v4, v2, v3

    .line 25
    .line 26
    shl-int/lit8 v4, v4, 0x1

    .line 27
    xor-int/2addr v2, v3

    .line 28
    sub-int/2addr v4, v2

    .line 29
    .line 30
    rem-int/lit16 v4, v4, 0x80

    .line 31
    .line 32
    sput v4, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    .line 34
    iget-object p0, p0, Lcom/iproov/sdk/const/throw;->xw:Lkotlinx/coroutines/flow/m;

    .line 35
    .line 36
    or-int/lit8 v2, v1, 0x1f

    .line 37
    .line 38
    shl-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    xor-int/lit8 v1, v1, 0x1f

    .line 41
    sub-int/2addr v2, v1

    .line 42
    .line 43
    rem-int/lit16 v1, v2, 0x80

    .line 44
    .line 45
    sput v1, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 46
    .line 47
    rem-int/lit8 v2, v2, 0x2

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    const/4 v1, 0x4

    .line 51
    div-int/2addr v1, v0

    .line 52
    :cond_0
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

.method private static synthetic uE([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/throw;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    or-int/lit8 v2, v1, 0x77

    .line 10
    .line 11
    shl-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    xor-int/lit8 v1, v1, 0x77

    .line 14
    sub-int/2addr v2, v1

    .line 15
    .line 16
    rem-int/lit16 v2, v2, 0x80

    .line 17
    .line 18
    sput v2, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    iget-object p0, p0, Lcom/iproov/sdk/const/throw;->xF:Ljava/util/List;

    .line 21
    .line 22
    or-int/lit8 v1, v2, 0x2b

    .line 23
    .line 24
    shl-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    and-int/lit8 v3, v2, -0x2c

    .line 27
    not-int v2, v2

    .line 28
    .line 29
    const/16 v4, 0x2b

    .line 30
    and-int/2addr v2, v4

    .line 31
    or-int/2addr v2, v3

    .line 32
    neg-int v2, v2

    .line 33
    .line 34
    xor-int v3, v1, v2

    .line 35
    and-int/2addr v1, v2

    .line 36
    .line 37
    shl-int/lit8 v1, v1, 0x1

    .line 38
    add-int/2addr v3, v1

    .line 39
    .line 40
    rem-int/lit16 v1, v3, 0x80

    .line 41
    .line 42
    sput v1, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 43
    .line 44
    rem-int/lit8 v3, v3, 0x2

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    div-int/2addr v4, v0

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

.method private static synthetic uF([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/throw;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x3f

    .line 10
    not-int v2, v1

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x3f

    .line 13
    and-int/2addr v0, v2

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    and-int v2, v0, v1

    .line 18
    or-int/2addr v0, v1

    .line 19
    add-int/2addr v2, v0

    .line 20
    .line 21
    rem-int/lit16 v0, v2, 0x80

    .line 22
    .line 23
    sput v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 24
    .line 25
    rem-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    iget-object p0, p0, Lcom/iproov/sdk/const/throw;->xA:Ljava/util/Map;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    return-object p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    throw p0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic uG([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/const/throw;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Lcom/iproov/sdk/const/short;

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
    sget v5, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    or-int/lit8 v6, v5, 0x49

    .line 20
    shl-int/2addr v6, v2

    .line 21
    .line 22
    xor-int/lit8 v5, v5, 0x49

    .line 23
    sub-int/2addr v6, v5

    .line 24
    .line 25
    rem-int/lit16 v6, v6, 0x80

    .line 26
    .line 27
    sput v6, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    .line 29
    .line 30
    filled-new-array {v1, v3, p0}, [Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 35
    move-result v1

    .line 36
    .line 37
    .line 38
    const v3, 0x1bcccf78

    .line 39
    .line 40
    .line 41
    const v5, -0x1bcccf72

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v3, v5, v1}, Lcom/iproov/sdk/const/throw;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    sget v1, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 48
    .line 49
    xor-int/lit8 v3, v1, 0x6d

    .line 50
    .line 51
    and-int/lit8 v1, v1, 0x6d

    .line 52
    or-int/2addr v1, v3

    .line 53
    shl-int/2addr v1, v2

    .line 54
    sub-int/2addr v1, v3

    .line 55
    .line 56
    rem-int/lit16 v2, v1, 0x80

    .line 57
    .line 58
    sput v2, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 59
    rem-int/2addr v1, v4

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    const/16 v1, 0x4b

    .line 64
    div-int/2addr v1, v0

    .line 65
    :cond_0
    return-object p0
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

.method private static synthetic uH([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/throw;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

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
    sput v3, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    rem-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    iget-object p0, p0, Lcom/iproov/sdk/const/throw;->xJ:Lkotlinx/coroutines/sync/a;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const/16 v2, 0x2c

    .line 29
    div-int/2addr v2, v0

    .line 30
    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x35

    .line 32
    .line 33
    rem-int/lit16 v0, v1, 0x80

    .line 34
    .line 35
    sput v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 36
    .line 37
    rem-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    return-object p0

    .line 41
    :cond_1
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

.method private static synthetic uI([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/throw;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x66

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x66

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
    rem-int/lit16 v1, v1, 0x80

    .line 19
    .line 20
    sput v1, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    .line 23
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    move-result-wide v1

    .line 29
    long-to-int v1, v1

    .line 30
    .line 31
    .line 32
    const v2, 0x1760440

    .line 33
    .line 34
    .line 35
    const v3, -0x1760440

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/iproov/sdk/const/throw;->xt:Lcom/iproov/sdk/for/import;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Lcom/iproov/sdk/utils/StoppableCoroutineScope;->stop()V

    .line 47
    .line 48
    .line 49
    invoke-super {p0}, Lcom/iproov/sdk/utils/BaseCoroutineScope;->doStop()V

    .line 50
    .line 51
    sget p0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 52
    .line 53
    xor-int/lit8 v0, p0, 0x65

    .line 54
    .line 55
    and-int/lit8 p0, p0, 0x65

    .line 56
    .line 57
    shl-int/lit8 p0, p0, 0x1

    .line 58
    add-int/2addr v0, p0

    .line 59
    .line 60
    rem-int/lit16 p0, v0, 0x80

    .line 61
    .line 62
    sput p0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 63
    .line 64
    rem-int/lit8 v0, v0, 0x2

    .line 65
    const/4 p0, 0x0

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    return-object p0

    .line 69
    :cond_0
    throw p0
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

.method private static synthetic uJ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/iproov/sdk/const/throw;

    const/4 v2, 0x1

    aget-object v3, p0, v2

    check-cast v3, Lcom/iproov/sdk/const/short;

    const/4 v4, 0x2

    aget-object v5, p0, v4

    check-cast v5, Lkotlin/coroutines/Continuation;

    .line 1
    sget v6, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    or-int/lit8 v7, v6, 0x51

    shl-int/2addr v7, v2

    xor-int/lit8 v8, v6, 0x51

    neg-int v8, v8

    and-int v9, v7, v8

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 2
    instance-of v7, v5, Lcom/iproov/sdk/const/throw$new;

    xor-int/2addr v7, v2

    const/4 v8, -0x2

    if-eq v7, v2, :cond_0

    add-int/lit8 v6, v6, 0x79

    .line 3
    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 4
    move-object v7, v5

    check-cast v7, Lcom/iproov/sdk/const/throw$new;

    iget v9, v7, Lcom/iproov/sdk/const/throw$new;->label:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    and-int/lit8 v5, v6, -0x2a

    not-int v11, v6

    and-int/lit8 v11, v11, 0x29

    or-int/2addr v5, v11

    and-int/lit8 v6, v6, 0x29

    shl-int/2addr v6, v2

    add-int/2addr v5, v6

    .line 5
    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 6
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    mul-int/lit16 v6, v9, -0x12d

    add-int/2addr v6, v10

    not-int v11, v5

    const v12, 0x7fffffff

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    and-int v13, v11, v9

    not-int v14, v13

    or-int/2addr v11, v9

    and-int/2addr v11, v14

    not-int v14, v9

    or-int/2addr v11, v13

    not-int v13, v11

    not-int v15, v11

    or-int/2addr v11, v15

    and-int/2addr v11, v13

    and-int v13, v10, v9

    not-int v15, v13

    or-int v16, v10, v9

    and-int v15, v15, v16

    xor-int v16, v15, v13

    and-int/2addr v13, v15

    or-int v13, v16, v13

    not-int v15, v5

    and-int/2addr v15, v13

    not-int v0, v13

    and-int/2addr v0, v5

    or-int/2addr v0, v15

    and-int/2addr v13, v5

    xor-int v15, v0, v13

    and-int/2addr v0, v13

    or-int/2addr v0, v15

    not-int v0, v0

    and-int v13, v11, v0

    not-int v15, v13

    or-int/2addr v0, v11

    and-int/2addr v0, v15

    xor-int v11, v0, v13

    and-int/2addr v0, v13

    or-int/2addr v0, v11

    mul-int/lit16 v0, v0, -0x12e

    neg-int v0, v0

    neg-int v0, v0

    and-int v11, v6, v0

    or-int/2addr v0, v6

    add-int/2addr v11, v0

    and-int v0, v12, v14

    and-int v6, v9, v10

    or-int/2addr v0, v6

    and-int v6, v12, v9

    xor-int v12, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v12

    and-int v6, v0, v5

    not-int v12, v6

    or-int/2addr v0, v5

    and-int/2addr v0, v12

    xor-int v12, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v12

    not-int v0, v0

    mul-int/lit16 v0, v0, -0x25c

    not-int v0, v0

    sub-int/2addr v11, v0

    xor-int/lit8 v0, v11, -0x1

    rsub-int/lit8 v0, v0, -0x2

    not-int v6, v9

    or-int v11, v14, v9

    and-int/2addr v6, v11

    and-int v11, v6, v10

    not-int v12, v11

    or-int/2addr v6, v10

    and-int/2addr v6, v12

    xor-int v10, v6, v11

    and-int/2addr v6, v11

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v10, v9, v5

    and-int/2addr v5, v9

    or-int/2addr v5, v10

    not-int v5, v5

    xor-int v9, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x12e

    neg-int v5, v5

    neg-int v5, v5

    xor-int v6, v0, v5

    and-int v9, v0, v5

    or-int/2addr v6, v9

    shl-int/2addr v6, v2

    not-int v9, v5

    and-int/2addr v9, v0

    not-int v0, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v9

    neg-int v0, v0

    or-int v5, v6, v0

    shl-int/2addr v5, v2

    xor-int/2addr v0, v6

    sub-int/2addr v5, v0

    iput v5, v7, Lcom/iproov/sdk/const/throw$new;->label:I

    .line 7
    sget v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v5, v0, 0x7

    not-int v6, v5

    or-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v6

    shl-int/2addr v5, v2

    add-int/2addr v0, v5

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_0

    .line 8
    :cond_0
    new-instance v7, Lcom/iproov/sdk/const/throw$new;

    invoke-direct {v7, v1, v5}, Lcom/iproov/sdk/const/throw$new;-><init>(Lcom/iproov/sdk/const/throw;Lkotlin/coroutines/Continuation;)V

    .line 9
    sget v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 10
    :goto_0
    iget-object v0, v7, Lcom/iproov/sdk/const/throw$new;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 11
    iget v6, v7, Lcom/iproov/sdk/const/throw$new;->label:I

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v2, :cond_1

    iget-object v3, v7, Lcom/iproov/sdk/const/throw$new;->E:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/sync/a;

    iget-object v5, v7, Lcom/iproov/sdk/const/throw$new;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/iproov/sdk/const/short;

    iget-object v6, v7, Lcom/iproov/sdk/const/throw$new;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/iproov/sdk/const/throw;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
    sget v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v7, v0, 0x7

    and-int/lit8 v0, v0, 0x7

    or-int/2addr v0, v7

    shl-int/2addr v0, v2

    neg-int v7, v7

    and-int v12, v0, v7

    or-int/2addr v0, v7

    add-int/2addr v12, v0

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    move-object/from16 v25, v5

    move-object v5, v3

    move-object/from16 v3, v25

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    iget-wide v12, v1, Lcom/iproov/sdk/const/throw;->xD:J

    cmp-long v0, v12, v9

    if-nez v0, :cond_3

    .line 15
    sget v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v1, v0, 0x6d

    xor-int/lit8 v0, v0, 0x6d

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    and-int v3, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    sget v1, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v3, v1, 0xb

    and-int/lit8 v4, v1, 0xb

    or-int/2addr v3, v4

    shl-int/2addr v3, v2

    not-int v4, v4

    or-int/lit8 v1, v1, 0xb

    and-int/2addr v1, v4

    neg-int v1, v1

    or-int v4, v3, v1

    shl-int/lit8 v2, v4, 0x1

    xor-int/2addr v1, v3

    sub-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    return-object v0

    .line 18
    :cond_3
    iget-object v0, v1, Lcom/iproov/sdk/const/throw;->xJ:Lkotlinx/coroutines/sync/a;

    .line 19
    iput-object v1, v7, Lcom/iproov/sdk/const/throw$new;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/iproov/sdk/const/throw$new;->L$1:Ljava/lang/Object;

    iput-object v0, v7, Lcom/iproov/sdk/const/throw$new;->E:Ljava/lang/Object;

    iput v2, v7, Lcom/iproov/sdk/const/throw$new;->label:I

    invoke-interface {v0, v11, v7}, Lkotlinx/coroutines/sync/a;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    .line 20
    sget v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v1, v0, 0x1

    and-int/lit8 v3, v0, 0x1

    or-int/2addr v1, v3

    shl-int/2addr v1, v2

    not-int v3, v3

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/2addr v2, v4

    if-nez v2, :cond_4

    return-object v5

    :cond_4
    throw v11

    :cond_5
    move-object v5, v0

    move-object v6, v1

    .line 21
    :goto_1
    :try_start_0
    iget-wide v12, v6, Lcom/iproov/sdk/const/throw;->xC:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v12, v9

    const v7, 0x73429941

    const v12, -0x73429940

    if-eqz v0, :cond_8

    .line 22
    sget v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v13, v0, 0x41

    xor-int/lit8 v0, v0, 0x41

    or-int/2addr v0, v13

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v13, v0

    sub-int/2addr v13, v2

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    :try_start_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v0, v12, v7, v13}, Lcom/iproov/sdk/const/short;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-wide v7, v6, Lcom/iproov/sdk/const/throw;->xC:J

    sub-long/2addr v13, v7

    iget-wide v7, v6, Lcom/iproov/sdk/const/throw;->xD:J

    cmp-long v7, v13, v7

    if-lez v7, :cond_8

    .line 24
    new-instance v7, Lcom/iproov/sdk/const/double;

    .line 25
    iget v8, v6, Lcom/iproov/sdk/const/throw;->xE:I

    xor-int/lit8 v13, v8, 0x1

    and-int/2addr v8, v2

    shl-int/2addr v8, v2

    add-int/2addr v8, v13

    iput v8, v6, Lcom/iproov/sdk/const/throw;->xE:I

    .line 26
    iget-wide v13, v6, Lcom/iproov/sdk/const/throw;->xC:J

    .line 27
    iget-wide v11, v6, Lcom/iproov/sdk/const/throw;->xB:J

    .line 28
    iget-object v0, v6, Lcom/iproov/sdk/const/throw;->xA:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v23

    .line 29
    iget-object v0, v6, Lcom/iproov/sdk/const/throw;->xq:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v24

    move-object/from16 v17, v7

    move/from16 v18, v8

    move-wide/from16 v19, v13

    move-wide/from16 v21, v11

    .line 30
    invoke-direct/range {v17 .. v24}, Lcom/iproov/sdk/const/double;-><init>(IJJLjava/util/Map;Ljava/util/Map;)V

    .line 31
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    long-to-int v8, v11

    const v11, 0x1760440

    const v12, -0x1760440

    invoke-static {v0, v11, v12, v8}, Lcom/iproov/sdk/utils/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v0, "SensorSampling: Sample = "

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v6, Lcom/iproov/sdk/const/throw;->xq:Ljava/util/Map;

    .line 33
    iget-object v0, v6, Lcom/iproov/sdk/const/throw;->xF:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    iget-object v0, v6, Lcom/iproov/sdk/const/throw;->xF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v7, v6, Lcom/iproov/sdk/const/throw;->xy:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v7, :cond_6

    .line 35
    sget v7, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v8, v7, 0x33

    and-int/lit8 v11, v7, 0x33

    shl-int/2addr v11, v2

    add-int/2addr v8, v11

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v8, v7, 0x79

    and-int/lit8 v7, v7, 0x79

    shl-int/2addr v7, v2

    neg-int v7, v7

    neg-int v7, v7

    and-int v11, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v11, v7

    .line 36
    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    const/4 v7, 0x0

    goto :goto_2

    .line 37
    :cond_6
    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    sget v8, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v11, v8, 0x5d

    xor-int/lit8 v8, v8, 0x5d

    or-int/2addr v8, v11

    xor-int v12, v11, v8

    and-int/2addr v8, v11

    shl-int/2addr v8, v2

    add-int/2addr v12, v8

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    :goto_2
    if-le v0, v7, :cond_7

    .line 39
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 40
    :try_start_3
    iget-object v0, v6, Lcom/iproov/sdk/const/throw;->xF:Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    sget v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    or-int/lit8 v8, v0, 0x63

    shl-int/2addr v8, v2

    xor-int/lit8 v0, v0, 0x63

    sub-int/2addr v8, v0

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_3

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_7
    const/4 v7, 0x0

    .line 42
    :goto_3
    :try_start_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v6, Lcom/iproov/sdk/const/throw;->xA:Ljava/util/Map;

    .line 43
    iput-wide v9, v6, Lcom/iproov/sdk/const/throw;->xC:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 44
    sget v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v8, v0, 0x5c

    or-int/lit8 v0, v0, 0x5c

    add-int/2addr v8, v0

    add-int/lit8 v8, v8, -0x1

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    .line 45
    :goto_4
    :try_start_5
    iget-wide v11, v6, Lcom/iproov/sdk/const/throw;->xC:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    cmp-long v0, v11, v9

    if-nez v0, :cond_a

    .line 46
    sget v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v8, v0, -0x40

    not-int v9, v0

    and-int/lit8 v9, v9, 0x3f

    or-int/2addr v8, v9

    and-int/lit8 v0, v0, 0x3f

    shl-int/2addr v0, v2

    and-int v9, v8, v0

    or-int/2addr v0, v8

    add-int/2addr v9, v0

    rem-int/lit16 v0, v9, 0x80

    sput v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/2addr v9, v4

    if-nez v9, :cond_9

    .line 47
    :try_start_6
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    const v9, 0x73429941

    const v10, -0x73429940

    invoke-static {v0, v10, v9, v8}, Lcom/iproov/sdk/const/short;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iput-wide v8, v6, Lcom/iproov/sdk/const/throw;->xC:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 48
    sget v8, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 v8, v8, 0x75

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_5

    .line 49
    :cond_9
    :try_start_7
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v0, 0x73429941

    const v3, -0x73429940

    invoke-static {v1, v3, v0, v2}, Lcom/iproov/sdk/const/short;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/iproov/sdk/const/throw;->xC:J

    const/4 v1, 0x0

    .line 50
    throw v1

    :cond_a
    :goto_5
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    const v0, 0x73429941

    const v10, -0x73429940

    invoke-static {v8, v10, v0, v9}, Lcom/iproov/sdk/const/short;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iput-wide v8, v6, Lcom/iproov/sdk/const/throw;->xB:J

    .line 51
    iget-object v0, v6, Lcom/iproov/sdk/const/throw;->xA:Ljava/util/Map;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    const v10, -0x543bd959

    const v11, 0x543bd95e

    invoke-static {v8, v10, v11, v9}, Lcom/iproov/sdk/const/short;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget-object v0, v6, Lcom/iproov/sdk/const/throw;->xq:Ljava/util/Map;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v8, v10, v11, v9}, Lcom/iproov/sdk/const/short;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v6, v6, Lcom/iproov/sdk/const/throw;->xq:Ljava/util/Map;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v9, v10, v11, v3}, Lcom/iproov/sdk/const/short;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-nez v3, :cond_b

    .line 53
    sget v3, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 v3, v3, 0x45

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    move v3, v7

    goto :goto_6

    .line 54
    :cond_b
    :try_start_8
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 55
    sget v6, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v7, v6, 0x55

    not-int v9, v7

    or-int/lit8 v6, v6, 0x55

    and-int/2addr v6, v9

    shl-int/2addr v7, v2

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    shl-int/2addr v6, v2

    add-int/2addr v9, v6

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 56
    :goto_6
    :try_start_9
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    mul-int/lit16 v6, v3, 0x1f7

    not-int v7, v6

    const/16 v9, -0x1f5

    and-int/2addr v7, v9

    and-int/lit16 v10, v6, 0x1f4

    or-int/2addr v7, v10

    and-int/2addr v6, v9

    shl-int/2addr v6, v2

    neg-int v6, v6

    neg-int v6, v6

    and-int v9, v7, v6

    or-int/2addr v6, v7

    add-int/2addr v9, v6

    not-int v6, v3

    and-int v7, v6, v1

    not-int v10, v7

    or-int v11, v6, v1

    and-int/2addr v10, v11

    not-int v11, v1

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int/lit8 v10, v3, 0x1

    and-int/lit8 v12, v3, 0x1

    or-int/2addr v10, v12

    not-int v12, v10

    not-int v13, v10

    or-int/2addr v10, v13

    and-int/2addr v10, v12

    not-int v12, v10

    and-int/2addr v12, v7

    not-int v13, v7

    and-int/2addr v13, v10

    or-int/2addr v12, v13

    and-int/2addr v7, v10

    xor-int v10, v12, v7

    and-int/2addr v7, v12

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x1f6

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    neg-int v7, v7

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    shl-int/2addr v7, v2

    add-int/2addr v10, v7

    xor-int/lit8 v7, v10, -0x1

    const/4 v9, -0x2

    rsub-int/lit8 v7, v7, -0x2

    not-int v3, v3

    not-int v9, v1

    not-int v10, v9

    and-int/2addr v10, v3

    not-int v12, v3

    and-int/2addr v12, v9

    or-int/2addr v10, v12

    and-int/2addr v3, v9

    xor-int v9, v10, v3

    and-int/2addr v3, v10

    or-int/2addr v3, v9

    xor-int/lit8 v9, v3, 0x1

    and-int/2addr v3, v2

    or-int/2addr v3, v9

    not-int v9, v3

    not-int v10, v3

    or-int/2addr v3, v10

    and-int/2addr v3, v9

    mul-int/lit16 v3, v3, -0x1f6

    and-int v9, v7, v3

    xor-int/2addr v3, v7

    or-int/2addr v3, v9

    not-int v3, v3

    sub-int/2addr v9, v3

    sub-int/2addr v9, v2

    const/4 v3, -0x2

    and-int v7, v3, v11

    and-int/lit8 v10, v1, 0x1

    or-int/2addr v7, v10

    and-int/2addr v1, v3

    xor-int v3, v7, v1

    and-int/2addr v1, v7

    or-int/2addr v1, v3

    not-int v1, v1

    and-int v3, v6, v1

    not-int v7, v3

    or-int/2addr v1, v6

    and-int/2addr v1, v7

    xor-int v6, v1, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, 0x1f6

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v9, v1

    sub-int/2addr v9, v2

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/4 v1, 0x0

    .line 58
    invoke-interface {v5, v1}, Lkotlinx/coroutines/sync/a;->d(Ljava/lang/Object;)V

    .line 59
    sget v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v1, v0, 0x47

    and-int/lit8 v3, v0, 0x47

    or-int/2addr v1, v3

    shl-int/2addr v1, v2

    and-int/lit8 v3, v0, -0x48

    not-int v0, v0

    and-int/lit8 v0, v0, 0x47

    or-int/2addr v0, v3

    neg-int v0, v0

    xor-int v3, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 60
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    sget v1, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v3, v1, 0x3e

    and-int/lit8 v1, v1, 0x3e

    shl-int/2addr v1, v2

    add-int/2addr v3, v1

    xor-int/lit8 v1, v3, -0x1

    const/4 v2, -0x2

    rsub-int/lit8 v8, v1, -0x2

    rem-int/lit16 v1, v8, 0x80

    sput v1, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/2addr v8, v4

    if-nez v8, :cond_c

    return-object v0

    :cond_c
    const/4 v1, 0x0

    throw v1

    .line 62
    :goto_7
    invoke-interface {v5, v1}, Lkotlinx/coroutines/sync/a;->d(Ljava/lang/Object;)V

    throw v0
.end method

.method private static synthetic uK([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/const/throw;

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
    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 20
    .line 21
    sget v7, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 22
    .line 23
    and-int/lit8 v8, v7, 0x69

    .line 24
    .line 25
    or-int/lit8 v7, v7, 0x69

    .line 26
    .line 27
    xor-int v9, v8, v7

    .line 28
    and-int/2addr v7, v8

    .line 29
    shl-int/2addr v7, v2

    .line 30
    add-int/2addr v9, v7

    .line 31
    .line 32
    rem-int/lit16 v7, v9, 0x80

    .line 33
    .line 34
    sput v7, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 35
    rem-int/2addr v9, v5

    .line 36
    const/4 v8, 0x0

    .line 37
    .line 38
    if-eqz v9, :cond_c

    .line 39
    .line 40
    instance-of v9, v6, Lcom/iproov/sdk/const/throw$int;

    .line 41
    .line 42
    if-eq v9, v2, :cond_0

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    :cond_0
    move-object v9, v6

    .line 46
    .line 47
    check-cast v9, Lcom/iproov/sdk/const/throw$int;

    .line 48
    .line 49
    iget v10, v9, Lcom/iproov/sdk/const/throw$int;->label:I

    .line 50
    .line 51
    const/high16 v11, -0x80000000

    .line 52
    .line 53
    and-int v12, v10, v11

    .line 54
    .line 55
    if-eqz v12, :cond_1

    .line 56
    .line 57
    and-int/lit8 v6, v7, 0x3

    .line 58
    .line 59
    xor-int/lit8 v7, v7, 0x3

    .line 60
    or-int/2addr v7, v6

    .line 61
    neg-int v7, v7

    .line 62
    neg-int v7, v7

    .line 63
    .line 64
    or-int v12, v6, v7

    .line 65
    shl-int/2addr v12, v2

    .line 66
    xor-int/2addr v6, v7

    .line 67
    sub-int/2addr v12, v6

    .line 68
    .line 69
    rem-int/lit16 v12, v12, 0x80

    .line 70
    .line 71
    sput v12, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 75
    move-result v6

    .line 76
    .line 77
    mul-int/lit16 v7, v10, 0x33d

    .line 78
    not-int v7, v7

    .line 79
    .line 80
    .line 81
    const v12, 0x7fffffff

    .line 82
    .line 83
    sub-int v7, v12, v7

    .line 84
    not-int v13, v10

    .line 85
    .line 86
    xor-int v14, v12, v13

    .line 87
    .line 88
    and-int v15, v12, v13

    .line 89
    or-int/2addr v14, v15

    .line 90
    not-int v14, v14

    .line 91
    not-int v15, v6

    .line 92
    .line 93
    and-int v0, v15, v11

    .line 94
    not-int v5, v0

    .line 95
    or-int/2addr v15, v11

    .line 96
    and-int/2addr v5, v15

    .line 97
    or-int/2addr v0, v5

    .line 98
    .line 99
    xor-int v5, v0, v10

    .line 100
    and-int/2addr v0, v10

    .line 101
    or-int/2addr v0, v5

    .line 102
    not-int v5, v0

    .line 103
    not-int v15, v0

    .line 104
    or-int/2addr v0, v15

    .line 105
    and-int/2addr v0, v5

    .line 106
    .line 107
    and-int v5, v14, v0

    .line 108
    not-int v15, v5

    .line 109
    or-int/2addr v0, v14

    .line 110
    and-int/2addr v0, v15

    .line 111
    .line 112
    xor-int v14, v0, v5

    .line 113
    and-int/2addr v0, v5

    .line 114
    or-int/2addr v0, v14

    .line 115
    .line 116
    mul-int/lit16 v0, v0, -0x33c

    .line 117
    neg-int v0, v0

    .line 118
    neg-int v0, v0

    .line 119
    not-int v5, v0

    .line 120
    and-int/2addr v5, v7

    .line 121
    not-int v14, v7

    .line 122
    and-int/2addr v14, v0

    .line 123
    or-int/2addr v5, v14

    .line 124
    and-int/2addr v0, v7

    .line 125
    shl-int/2addr v0, v2

    .line 126
    add-int/2addr v5, v0

    .line 127
    .line 128
    and-int v0, v11, v13

    .line 129
    .line 130
    and-int v7, v10, v12

    .line 131
    or-int/2addr v0, v7

    .line 132
    .line 133
    and-int v7, v11, v10

    .line 134
    .line 135
    xor-int v12, v0, v7

    .line 136
    and-int/2addr v0, v7

    .line 137
    or-int/2addr v0, v12

    .line 138
    not-int v6, v6

    .line 139
    .line 140
    and-int v12, v0, v6

    .line 141
    not-int v13, v12

    .line 142
    or-int/2addr v0, v6

    .line 143
    and-int/2addr v0, v13

    .line 144
    .line 145
    xor-int v6, v0, v12

    .line 146
    and-int/2addr v0, v12

    .line 147
    or-int/2addr v0, v6

    .line 148
    .line 149
    mul-int/lit16 v0, v0, -0x33c

    .line 150
    not-int v0, v0

    .line 151
    neg-int v0, v0

    .line 152
    .line 153
    and-int v6, v5, v0

    .line 154
    or-int/2addr v0, v5

    .line 155
    add-int/2addr v6, v0

    .line 156
    sub-int/2addr v6, v2

    .line 157
    not-int v0, v7

    .line 158
    .line 159
    or-int v5, v11, v10

    .line 160
    and-int/2addr v0, v5

    .line 161
    or-int/2addr v0, v7

    .line 162
    not-int v0, v0

    .line 163
    .line 164
    mul-int/lit16 v0, v0, 0x33c

    .line 165
    neg-int v0, v0

    .line 166
    neg-int v0, v0

    .line 167
    .line 168
    or-int v5, v6, v0

    .line 169
    .line 170
    shl-int/lit8 v7, v5, 0x1

    .line 171
    and-int/2addr v0, v6

    .line 172
    not-int v0, v0

    .line 173
    and-int/2addr v0, v5

    .line 174
    neg-int v0, v0

    .line 175
    .line 176
    and-int v5, v7, v0

    .line 177
    or-int/2addr v0, v7

    .line 178
    add-int/2addr v5, v0

    .line 179
    .line 180
    iput v5, v9, Lcom/iproov/sdk/const/throw$int;->label:I

    .line 181
    .line 182
    sget v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 183
    .line 184
    or-int/lit8 v5, v0, 0x52

    .line 185
    shl-int/2addr v5, v2

    .line 186
    .line 187
    xor-int/lit8 v0, v0, 0x52

    .line 188
    sub-int/2addr v5, v0

    .line 189
    .line 190
    xor-int/lit8 v0, v5, -0x1

    .line 191
    shl-int/2addr v5, v2

    .line 192
    add-int/2addr v0, v5

    .line 193
    .line 194
    rem-int/lit16 v0, v0, 0x80

    .line 195
    .line 196
    sput v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 197
    goto :goto_1

    .line 198
    .line 199
    :cond_1
    :goto_0
    new-instance v9, Lcom/iproov/sdk/const/throw$int;

    .line 200
    .line 201
    .line 202
    invoke-direct {v9, v1, v6}, Lcom/iproov/sdk/const/throw$int;-><init>(Lcom/iproov/sdk/const/throw;Lkotlin/coroutines/Continuation;)V

    .line 203
    .line 204
    sget v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 205
    .line 206
    and-int/lit8 v5, v0, 0x51

    .line 207
    .line 208
    xor-int/lit8 v0, v0, 0x51

    .line 209
    or-int/2addr v0, v5

    .line 210
    .line 211
    and-int v6, v5, v0

    .line 212
    or-int/2addr v0, v5

    .line 213
    add-int/2addr v6, v0

    .line 214
    .line 215
    rem-int/lit16 v6, v6, 0x80

    .line 216
    .line 217
    sput v6, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 218
    .line 219
    :goto_1
    iget-object v0, v9, Lcom/iproov/sdk/const/throw$int;->result:Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 223
    move-result-object v5

    .line 224
    .line 225
    iget v6, v9, Lcom/iproov/sdk/const/throw$int;->label:I

    .line 226
    .line 227
    if-eqz v6, :cond_3

    .line 228
    .line 229
    if-ne v6, v2, :cond_2

    .line 230
    .line 231
    iget-wide v3, v9, Lcom/iproov/sdk/const/throw$int;->xI:J

    .line 232
    .line 233
    iget-object v5, v9, Lcom/iproov/sdk/const/throw$int;->L$1:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v5, Lkotlinx/coroutines/sync/a;

    .line 236
    .line 237
    iget-object v6, v9, Lcom/iproov/sdk/const/throw$int;->L$0:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v6, Lcom/iproov/sdk/const/throw;

    .line 240
    .line 241
    .line 242
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 243
    .line 244
    sget v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 245
    .line 246
    xor-int/lit8 v7, v0, 0x31

    .line 247
    .line 248
    and-int/lit8 v9, v0, 0x31

    .line 249
    or-int/2addr v7, v9

    .line 250
    shl-int/2addr v7, v2

    .line 251
    .line 252
    and-int/lit8 v9, v0, -0x32

    .line 253
    not-int v0, v0

    .line 254
    .line 255
    const/16 v10, 0x31

    .line 256
    and-int/2addr v0, v10

    .line 257
    or-int/2addr v0, v9

    .line 258
    neg-int v0, v0

    .line 259
    .line 260
    or-int v9, v7, v0

    .line 261
    shl-int/2addr v9, v2

    .line 262
    xor-int/2addr v0, v7

    .line 263
    sub-int/2addr v9, v0

    .line 264
    .line 265
    rem-int/lit16 v9, v9, 0x80

    .line 266
    .line 267
    sput v9, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 268
    goto :goto_2

    .line 269
    .line 270
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 271
    .line 272
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 273
    .line 274
    .line 275
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 276
    throw v0

    .line 277
    .line 278
    .line 279
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 280
    .line 281
    iget-object v0, v1, Lcom/iproov/sdk/const/throw;->xJ:Lkotlinx/coroutines/sync/a;

    .line 282
    .line 283
    iput-object v1, v9, Lcom/iproov/sdk/const/throw$int;->L$0:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v0, v9, Lcom/iproov/sdk/const/throw$int;->L$1:Ljava/lang/Object;

    .line 286
    .line 287
    iput-wide v3, v9, Lcom/iproov/sdk/const/throw$int;->xI:J

    .line 288
    .line 289
    iput v2, v9, Lcom/iproov/sdk/const/throw$int;->label:I

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v8, v9}, Lkotlinx/coroutines/sync/a;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 293
    move-result-object v6

    .line 294
    .line 295
    if-ne v6, v5, :cond_4

    .line 296
    .line 297
    sget v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 298
    .line 299
    add-int/lit8 v0, v0, 0x33

    .line 300
    .line 301
    rem-int/lit16 v0, v0, 0x80

    .line 302
    .line 303
    sput v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 304
    .line 305
    add-int/lit8 v0, v0, 0x7b

    .line 306
    .line 307
    rem-int/lit16 v0, v0, 0x80

    .line 308
    .line 309
    sput v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 310
    return-object v5

    .line 311
    :cond_4
    move-object v5, v0

    .line 312
    move-object v6, v1

    .line 313
    .line 314
    :goto_2
    :try_start_0
    iget-object v0, v6, Lcom/iproov/sdk/const/throw;->xF:Ljava/util/List;

    .line 315
    .line 316
    .line 317
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 318
    move-result v7

    .line 319
    .line 320
    .line 321
    invoke-interface {v0, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 322
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 323
    .line 324
    sget v7, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 325
    .line 326
    and-int/lit8 v9, v7, 0x1f

    .line 327
    .line 328
    or-int/lit8 v7, v7, 0x1f

    .line 329
    add-int/2addr v9, v7

    .line 330
    .line 331
    rem-int/lit16 v9, v9, 0x80

    .line 332
    .line 333
    sput v9, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 334
    .line 335
    .line 336
    :goto_3
    :try_start_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 337
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 338
    const/4 v9, -0x1

    .line 339
    .line 340
    if-eq v7, v2, :cond_5

    .line 341
    .line 342
    sget v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 343
    .line 344
    add-int/lit8 v0, v0, 0xf

    .line 345
    .line 346
    rem-int/lit16 v0, v0, 0x80

    .line 347
    .line 348
    sput v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 349
    move v0, v9

    .line 350
    goto :goto_5

    .line 351
    .line 352
    :cond_5
    sget v7, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 353
    .line 354
    add-int/lit8 v7, v7, 0xb

    .line 355
    .line 356
    rem-int/lit16 v7, v7, 0x80

    .line 357
    .line 358
    sput v7, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 359
    .line 360
    .line 361
    :try_start_2
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 362
    move-result-object v7

    .line 363
    .line 364
    check-cast v7, Lcom/iproov/sdk/const/double;

    .line 365
    .line 366
    .line 367
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 368
    move-result-object v10

    .line 369
    .line 370
    .line 371
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 372
    move-result v7

    .line 373
    .line 374
    .line 375
    const v11, -0x24b4874e

    .line 376
    .line 377
    .line 378
    const v12, 0x24b48750

    .line 379
    .line 380
    .line 381
    invoke-static {v10, v11, v12, v7}, Lcom/iproov/sdk/const/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 382
    move-result-object v7

    .line 383
    .line 384
    check-cast v7, Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 388
    move-result-wide v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 389
    .line 390
    cmp-long v7, v10, v3

    .line 391
    .line 392
    if-gez v7, :cond_6

    .line 393
    .line 394
    sget v7, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 395
    .line 396
    or-int/lit8 v10, v7, 0x7d

    .line 397
    shl-int/2addr v10, v2

    .line 398
    .line 399
    and-int/lit8 v11, v7, -0x7e

    .line 400
    not-int v7, v7

    .line 401
    .line 402
    const/16 v12, 0x7d

    .line 403
    and-int/2addr v7, v12

    .line 404
    or-int/2addr v7, v11

    .line 405
    neg-int v7, v7

    .line 406
    .line 407
    or-int v11, v10, v7

    .line 408
    shl-int/2addr v11, v2

    .line 409
    xor-int/2addr v7, v10

    .line 410
    sub-int/2addr v11, v7

    .line 411
    .line 412
    rem-int/lit16 v11, v11, 0x80

    .line 413
    .line 414
    sput v11, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 415
    move v7, v2

    .line 416
    goto :goto_4

    .line 417
    .line 418
    :cond_6
    sget v7, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 419
    .line 420
    and-int/lit8 v10, v7, 0x61

    .line 421
    not-int v11, v10

    .line 422
    .line 423
    or-int/lit8 v7, v7, 0x61

    .line 424
    and-int/2addr v7, v11

    .line 425
    shl-int/2addr v10, v2

    .line 426
    .line 427
    xor-int v11, v7, v10

    .line 428
    and-int/2addr v7, v10

    .line 429
    shl-int/2addr v7, v2

    .line 430
    add-int/2addr v11, v7

    .line 431
    .line 432
    rem-int/lit16 v11, v11, 0x80

    .line 433
    .line 434
    sput v11, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 435
    const/4 v7, 0x0

    .line 436
    .line 437
    :goto_4
    if-eqz v7, :cond_b

    .line 438
    .line 439
    sget v3, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 440
    .line 441
    and-int/lit8 v4, v3, 0x29

    .line 442
    .line 443
    or-int/lit8 v3, v3, 0x29

    .line 444
    add-int/2addr v4, v3

    .line 445
    .line 446
    rem-int/lit16 v4, v4, 0x80

    .line 447
    .line 448
    sput v4, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 449
    .line 450
    .line 451
    :try_start_3
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 452
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 453
    .line 454
    sget v3, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 455
    .line 456
    and-int/lit8 v4, v3, 0x23

    .line 457
    .line 458
    xor-int/lit8 v3, v3, 0x23

    .line 459
    or-int/2addr v3, v4

    .line 460
    not-int v3, v3

    .line 461
    sub-int/2addr v4, v3

    .line 462
    sub-int/2addr v4, v2

    .line 463
    .line 464
    rem-int/lit16 v4, v4, 0x80

    .line 465
    .line 466
    sput v4, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 467
    .line 468
    :goto_5
    if-ne v0, v9, :cond_8

    .line 469
    .line 470
    sget v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 471
    .line 472
    and-int/lit8 v1, v0, 0x1b

    .line 473
    .line 474
    xor-int/lit8 v0, v0, 0x1b

    .line 475
    or-int/2addr v0, v1

    .line 476
    not-int v0, v0

    .line 477
    sub-int/2addr v1, v0

    .line 478
    sub-int/2addr v1, v2

    .line 479
    .line 480
    rem-int/lit16 v1, v1, 0x80

    .line 481
    .line 482
    sput v1, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 483
    .line 484
    .line 485
    :try_start_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 486
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 487
    .line 488
    .line 489
    invoke-interface {v5, v8}, Lkotlinx/coroutines/sync/a;->d(Ljava/lang/Object;)V

    .line 490
    .line 491
    sget v1, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 492
    .line 493
    and-int/lit8 v3, v1, 0x69

    .line 494
    .line 495
    or-int/lit8 v1, v1, 0x69

    .line 496
    neg-int v1, v1

    .line 497
    neg-int v1, v1

    .line 498
    not-int v1, v1

    .line 499
    sub-int/2addr v3, v1

    .line 500
    sub-int/2addr v3, v2

    .line 501
    .line 502
    rem-int/lit16 v1, v3, 0x80

    .line 503
    .line 504
    sput v1, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 505
    const/4 v1, 0x2

    .line 506
    rem-int/2addr v3, v1

    .line 507
    .line 508
    if-nez v3, :cond_7

    .line 509
    .line 510
    const/16 v1, 0x12

    .line 511
    const/4 v2, 0x0

    .line 512
    div-int/2addr v1, v2

    .line 513
    :cond_7
    return-object v0

    .line 514
    :catchall_0
    move-exception v0

    .line 515
    move-object v1, v8

    .line 516
    .line 517
    goto/16 :goto_8

    .line 518
    .line 519
    :cond_8
    :try_start_5
    iget v3, v6, Lcom/iproov/sdk/const/throw;->xx:I

    .line 520
    neg-int v3, v3

    .line 521
    .line 522
    .line 523
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 524
    move-result v4

    .line 525
    .line 526
    mul-int/lit16 v7, v3, -0x1f0

    .line 527
    .line 528
    mul-int/lit16 v9, v0, -0x1f0

    .line 529
    neg-int v9, v9

    .line 530
    neg-int v9, v9

    .line 531
    .line 532
    and-int v10, v7, v9

    .line 533
    not-int v11, v10

    .line 534
    or-int/2addr v7, v9

    .line 535
    and-int/2addr v7, v11

    .line 536
    .line 537
    shl-int/lit8 v9, v10, 0x1

    .line 538
    neg-int v9, v9

    .line 539
    neg-int v9, v9

    .line 540
    .line 541
    xor-int v10, v7, v9

    .line 542
    and-int/2addr v7, v9

    .line 543
    shl-int/2addr v7, v2

    .line 544
    add-int/2addr v10, v7

    .line 545
    not-int v7, v3

    .line 546
    not-int v9, v0

    .line 547
    not-int v11, v9

    .line 548
    .line 549
    xor-int v12, v7, v9

    .line 550
    .line 551
    and-int v13, v7, v9

    .line 552
    .line 553
    xor-int v14, v12, v13

    .line 554
    and-int/2addr v12, v13

    .line 555
    or-int/2addr v12, v14

    .line 556
    not-int v12, v12

    .line 557
    .line 558
    mul-int/lit16 v12, v12, 0x1f1

    .line 559
    neg-int v12, v12

    .line 560
    neg-int v12, v12

    .line 561
    .line 562
    and-int v13, v10, v12

    .line 563
    xor-int/2addr v10, v12

    .line 564
    or-int/2addr v10, v13

    .line 565
    add-int/2addr v13, v10

    .line 566
    .line 567
    and-int v10, v7, v11

    .line 568
    not-int v11, v7

    .line 569
    and-int/2addr v11, v9

    .line 570
    or-int/2addr v10, v11

    .line 571
    and-int/2addr v7, v9

    .line 572
    .line 573
    xor-int v11, v10, v7

    .line 574
    and-int/2addr v7, v10

    .line 575
    or-int/2addr v7, v11

    .line 576
    not-int v10, v4

    .line 577
    .line 578
    and-int v11, v7, v10

    .line 579
    not-int v12, v7

    .line 580
    and-int/2addr v12, v4

    .line 581
    or-int/2addr v11, v12

    .line 582
    and-int/2addr v7, v4

    .line 583
    .line 584
    xor-int v12, v11, v7

    .line 585
    and-int/2addr v7, v11

    .line 586
    or-int/2addr v7, v12

    .line 587
    not-int v11, v7

    .line 588
    not-int v12, v7

    .line 589
    or-int/2addr v7, v12

    .line 590
    and-int/2addr v7, v11

    .line 591
    not-int v11, v0

    .line 592
    not-int v12, v10

    .line 593
    and-int/2addr v12, v11

    .line 594
    not-int v14, v11

    .line 595
    .line 596
    and-int v15, v10, v14

    .line 597
    or-int/2addr v12, v15

    .line 598
    and-int/2addr v10, v11

    .line 599
    .line 600
    xor-int v15, v12, v10

    .line 601
    and-int/2addr v10, v12

    .line 602
    or-int/2addr v10, v15

    .line 603
    not-int v12, v3

    .line 604
    .line 605
    and-int v15, v10, v12

    .line 606
    not-int v8, v10

    .line 607
    and-int/2addr v8, v3

    .line 608
    or-int/2addr v8, v15

    .line 609
    and-int/2addr v10, v3

    .line 610
    .line 611
    xor-int v15, v8, v10

    .line 612
    and-int/2addr v8, v10

    .line 613
    or-int/2addr v8, v15

    .line 614
    not-int v8, v8

    .line 615
    .line 616
    xor-int v10, v7, v8

    .line 617
    and-int/2addr v7, v8

    .line 618
    or-int/2addr v7, v10

    .line 619
    .line 620
    mul-int/lit16 v7, v7, 0x1f1

    .line 621
    .line 622
    and-int v8, v13, v7

    .line 623
    or-int/2addr v7, v13

    .line 624
    add-int/2addr v8, v7

    .line 625
    not-int v7, v4

    .line 626
    .line 627
    and-int v10, v12, v7

    .line 628
    not-int v13, v10

    .line 629
    or-int/2addr v7, v12

    .line 630
    and-int/2addr v7, v13

    .line 631
    .line 632
    xor-int v13, v7, v10

    .line 633
    and-int/2addr v7, v10

    .line 634
    or-int/2addr v7, v13

    .line 635
    not-int v7, v7

    .line 636
    .line 637
    and-int v10, v12, v11

    .line 638
    not-int v13, v12

    .line 639
    and-int/2addr v13, v0

    .line 640
    or-int/2addr v10, v13

    .line 641
    .line 642
    and-int v13, v12, v0

    .line 643
    .line 644
    xor-int v15, v10, v13

    .line 645
    and-int/2addr v10, v13

    .line 646
    or-int/2addr v10, v15

    .line 647
    not-int v13, v10

    .line 648
    not-int v15, v10

    .line 649
    or-int/2addr v10, v15

    .line 650
    and-int/2addr v10, v13

    .line 651
    .line 652
    and-int v13, v7, v10

    .line 653
    not-int v15, v13

    .line 654
    or-int/2addr v7, v10

    .line 655
    and-int/2addr v7, v15

    .line 656
    .line 657
    xor-int v10, v7, v13

    .line 658
    and-int/2addr v7, v13

    .line 659
    or-int/2addr v7, v10

    .line 660
    .line 661
    or-int v10, v11, v0

    .line 662
    and-int/2addr v9, v10

    .line 663
    .line 664
    and-int v10, v9, v12

    .line 665
    not-int v12, v9

    .line 666
    and-int/2addr v12, v3

    .line 667
    or-int/2addr v10, v12

    .line 668
    and-int/2addr v3, v9

    .line 669
    or-int/2addr v3, v10

    .line 670
    .line 671
    xor-int v9, v3, v4

    .line 672
    and-int/2addr v3, v4

    .line 673
    .line 674
    xor-int v4, v9, v3

    .line 675
    and-int/2addr v3, v9

    .line 676
    or-int/2addr v3, v4

    .line 677
    not-int v3, v3

    .line 678
    .line 679
    xor-int v4, v7, v3

    .line 680
    and-int/2addr v3, v7

    .line 681
    or-int/2addr v3, v4

    .line 682
    .line 683
    mul-int/lit16 v3, v3, 0x1f1

    .line 684
    .line 685
    xor-int v4, v8, v3

    .line 686
    and-int/2addr v3, v8

    .line 687
    or-int/2addr v3, v4

    .line 688
    shl-int/2addr v3, v2

    .line 689
    sub-int/2addr v3, v4

    .line 690
    const/4 v4, 0x0

    .line 691
    .line 692
    .line 693
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 694
    move-result v3

    .line 695
    .line 696
    iget-object v4, v6, Lcom/iproov/sdk/const/throw;->xF:Ljava/util/List;

    .line 697
    .line 698
    .line 699
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 700
    move-result v7

    .line 701
    .line 702
    mul-int/lit16 v8, v0, 0x274

    .line 703
    .line 704
    const/16 v9, 0x274

    .line 705
    .line 706
    and-int v10, v9, v8

    .line 707
    not-int v12, v10

    .line 708
    or-int/2addr v8, v9

    .line 709
    and-int/2addr v8, v12

    .line 710
    .line 711
    shl-int/lit8 v9, v10, 0x1

    .line 712
    neg-int v9, v9

    .line 713
    neg-int v9, v9

    .line 714
    not-int v9, v9

    .line 715
    sub-int/2addr v8, v9

    .line 716
    sub-int/2addr v8, v2

    .line 717
    .line 718
    xor-int v9, v0, v7

    .line 719
    .line 720
    and-int v10, v0, v7

    .line 721
    or-int/2addr v9, v10

    .line 722
    .line 723
    or-int/lit8 v9, v9, -0x2

    .line 724
    .line 725
    mul-int/lit16 v9, v9, -0x273

    .line 726
    not-int v9, v9

    .line 727
    neg-int v9, v9

    .line 728
    .line 729
    xor-int v10, v8, v9

    .line 730
    and-int/2addr v8, v9

    .line 731
    shl-int/2addr v8, v2

    .line 732
    add-int/2addr v10, v8

    .line 733
    sub-int/2addr v10, v2

    .line 734
    not-int v8, v7

    .line 735
    and-int/2addr v8, v11

    .line 736
    .line 737
    and-int v9, v7, v14

    .line 738
    or-int/2addr v8, v9

    .line 739
    .line 740
    and-int v9, v11, v7

    .line 741
    .line 742
    xor-int v12, v8, v9

    .line 743
    and-int/2addr v8, v9

    .line 744
    or-int/2addr v8, v12

    .line 745
    not-int v9, v8

    .line 746
    not-int v12, v8

    .line 747
    or-int/2addr v8, v12

    .line 748
    and-int/2addr v8, v9

    .line 749
    not-int v9, v8

    .line 750
    and-int/2addr v9, v2

    .line 751
    .line 752
    and-int/lit8 v12, v8, -0x2

    .line 753
    or-int/2addr v9, v12

    .line 754
    and-int/2addr v8, v2

    .line 755
    .line 756
    xor-int v12, v9, v8

    .line 757
    and-int/2addr v8, v9

    .line 758
    or-int/2addr v8, v12

    .line 759
    .line 760
    mul-int/lit16 v8, v8, -0x273

    .line 761
    .line 762
    xor-int v9, v10, v8

    .line 763
    and-int/2addr v8, v10

    .line 764
    shl-int/2addr v8, v2

    .line 765
    add-int/2addr v9, v8

    .line 766
    not-int v8, v7

    .line 767
    .line 768
    xor-int v10, v8, v0

    .line 769
    and-int/2addr v8, v0

    .line 770
    or-int/2addr v8, v10

    .line 771
    not-int v8, v8

    .line 772
    .line 773
    and-int/lit8 v10, v7, 0x1

    .line 774
    not-int v12, v10

    .line 775
    or-int/2addr v7, v2

    .line 776
    and-int/2addr v7, v12

    .line 777
    .line 778
    xor-int v12, v7, v10

    .line 779
    and-int/2addr v7, v10

    .line 780
    or-int/2addr v7, v12

    .line 781
    not-int v10, v7

    .line 782
    not-int v12, v7

    .line 783
    or-int/2addr v7, v12

    .line 784
    and-int/2addr v7, v10

    .line 785
    .line 786
    xor-int v10, v8, v7

    .line 787
    and-int/2addr v7, v8

    .line 788
    .line 789
    xor-int v8, v10, v7

    .line 790
    and-int/2addr v7, v10

    .line 791
    or-int/2addr v7, v8

    .line 792
    .line 793
    mul-int/lit16 v7, v7, 0x273

    .line 794
    not-int v8, v7

    .line 795
    and-int/2addr v8, v9

    .line 796
    not-int v10, v9

    .line 797
    and-int/2addr v10, v7

    .line 798
    or-int/2addr v8, v10

    .line 799
    and-int/2addr v7, v9

    .line 800
    shl-int/2addr v7, v2

    .line 801
    neg-int v7, v7

    .line 802
    neg-int v7, v7

    .line 803
    .line 804
    xor-int v9, v8, v7

    .line 805
    and-int/2addr v7, v8

    .line 806
    shl-int/2addr v7, v2

    .line 807
    add-int/2addr v9, v7

    .line 808
    .line 809
    .line 810
    invoke-interface {v4, v3, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 811
    move-result-object v3

    .line 812
    .line 813
    check-cast v3, Ljava/lang/Iterable;

    .line 814
    .line 815
    .line 816
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 817
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 818
    .line 819
    xor-int/lit8 v4, v0, 0x1

    .line 820
    .line 821
    and-int/lit8 v7, v0, 0x1

    .line 822
    or-int/2addr v4, v7

    .line 823
    shl-int/2addr v4, v2

    .line 824
    .line 825
    and-int/lit8 v0, v0, -0x2

    .line 826
    .line 827
    and-int v7, v2, v11

    .line 828
    or-int/2addr v0, v7

    .line 829
    neg-int v0, v0

    .line 830
    .line 831
    or-int v7, v4, v0

    .line 832
    shl-int/2addr v7, v2

    .line 833
    xor-int/2addr v0, v4

    .line 834
    sub-int/2addr v7, v0

    .line 835
    .line 836
    .line 837
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 838
    .line 839
    .line 840
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 841
    const/4 v0, 0x0

    .line 842
    .line 843
    :goto_6
    if-ge v0, v7, :cond_a

    .line 844
    .line 845
    sget v1, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 846
    .line 847
    and-int/lit8 v4, v1, 0x7b

    .line 848
    not-int v8, v4

    .line 849
    .line 850
    or-int/lit8 v1, v1, 0x7b

    .line 851
    and-int/2addr v1, v8

    .line 852
    shl-int/2addr v4, v2

    .line 853
    add-int/2addr v1, v4

    .line 854
    .line 855
    rem-int/lit16 v4, v1, 0x80

    .line 856
    .line 857
    sput v4, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 858
    const/4 v8, 0x2

    .line 859
    rem-int/2addr v1, v8

    .line 860
    .line 861
    if-eqz v1, :cond_9

    .line 862
    .line 863
    :try_start_6
    iget-object v1, v6, Lcom/iproov/sdk/const/throw;->xF:Ljava/util/List;

    .line 864
    const/4 v4, 0x0

    .line 865
    .line 866
    .line 867
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 868
    .line 869
    xor-int/lit16 v1, v0, 0xb0

    .line 870
    .line 871
    and-int/lit16 v0, v0, 0xb0

    .line 872
    or-int/2addr v0, v1

    .line 873
    shl-int/2addr v0, v2

    .line 874
    neg-int v1, v1

    .line 875
    .line 876
    and-int v4, v0, v1

    .line 877
    or-int/2addr v0, v1

    .line 878
    add-int/2addr v4, v0

    .line 879
    .line 880
    and-int/lit8 v0, v4, -0x7b

    .line 881
    .line 882
    xor-int/lit8 v1, v4, -0x7b

    .line 883
    or-int/2addr v1, v0

    .line 884
    neg-int v1, v1

    .line 885
    neg-int v1, v1

    .line 886
    .line 887
    xor-int v4, v0, v1

    .line 888
    and-int/2addr v0, v1

    .line 889
    shl-int/2addr v0, v2

    .line 890
    add-int/2addr v4, v0

    .line 891
    move v0, v4

    .line 892
    const/4 v9, 0x0

    .line 893
    goto :goto_7

    .line 894
    :catchall_1
    move-exception v0

    .line 895
    const/4 v1, 0x0

    .line 896
    goto :goto_8

    .line 897
    .line 898
    :cond_9
    iget-object v1, v6, Lcom/iproov/sdk/const/throw;->xF:Ljava/util/List;

    .line 899
    const/4 v9, 0x0

    .line 900
    .line 901
    .line 902
    invoke-interface {v1, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 903
    .line 904
    add-int/lit8 v0, v0, 0x1

    .line 905
    .line 906
    :goto_7
    sget v1, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 907
    .line 908
    xor-int/lit8 v4, v1, 0x7b

    .line 909
    .line 910
    and-int/lit8 v1, v1, 0x7b

    .line 911
    shl-int/2addr v1, v2

    .line 912
    add-int/2addr v4, v1

    .line 913
    .line 914
    rem-int/lit16 v4, v4, 0x80

    .line 915
    .line 916
    sput v4, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 917
    goto :goto_6

    .line 918
    :cond_a
    const/4 v1, 0x0

    .line 919
    .line 920
    .line 921
    invoke-interface {v5, v1}, Lkotlinx/coroutines/sync/a;->d(Ljava/lang/Object;)V

    .line 922
    .line 923
    sget v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 924
    .line 925
    and-int/lit8 v1, v0, 0x25

    .line 926
    not-int v4, v1

    .line 927
    .line 928
    or-int/lit8 v0, v0, 0x25

    .line 929
    and-int/2addr v0, v4

    .line 930
    shl-int/2addr v1, v2

    .line 931
    add-int/2addr v0, v1

    .line 932
    .line 933
    rem-int/lit16 v0, v0, 0x80

    .line 934
    .line 935
    sput v0, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 936
    return-object v3

    .line 937
    :cond_b
    const/4 v8, 0x2

    .line 938
    const/4 v9, 0x0

    .line 939
    .line 940
    sget v7, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 941
    .line 942
    xor-int/lit8 v10, v7, 0x5d

    .line 943
    .line 944
    and-int/lit8 v11, v7, 0x5d

    .line 945
    or-int/2addr v10, v11

    .line 946
    shl-int/2addr v10, v2

    .line 947
    .line 948
    and-int/lit8 v11, v7, -0x5e

    .line 949
    not-int v7, v7

    .line 950
    .line 951
    const/16 v12, 0x5d

    .line 952
    and-int/2addr v7, v12

    .line 953
    or-int/2addr v7, v11

    .line 954
    neg-int v7, v7

    .line 955
    .line 956
    and-int v11, v10, v7

    .line 957
    or-int/2addr v7, v10

    .line 958
    add-int/2addr v11, v7

    .line 959
    .line 960
    rem-int/lit16 v11, v11, 0x80

    .line 961
    .line 962
    sput v11, Lcom/iproov/sdk/const/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 963
    const/4 v8, 0x0

    .line 964
    .line 965
    goto/16 :goto_3

    .line 966
    .line 967
    .line 968
    :goto_8
    invoke-interface {v5, v1}, Lkotlinx/coroutines/sync/a;->d(Ljava/lang/Object;)V

    .line 969
    throw v0

    .line 970
    :cond_c
    move-object v1, v8

    .line 971
    .line 972
    instance-of v0, v6, Lcom/iproov/sdk/const/throw$int;

    .line 973
    throw v1
    .line 974
    .line 975
    .line 976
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
    const v2, 0x434f2efe

    .line 12
    .line 13
    .line 14
    const v3, -0x434f2ef7

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/throw;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final for(JI)V
    .locals 1

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const p2, -0x6c5768fa

    const v0, 0x6c5768fb

    invoke-static {p1, p2, v0, p3}, Lcom/iproov/sdk/const/throw;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final new(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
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

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p0, p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const p3, 0x24dbf6ec

    const v0, -0x24dbf6e7

    invoke-static {p1, p3, v0, p2}, Lcom/iproov/sdk/const/throw;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
