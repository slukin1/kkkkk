.class public final Lsr/a;
.super Ljava/lang/Object;
.source "LimitPlugin.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001a\u0010\u000e\u001a\u00020\n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lsr/a;",
        "",
        "<init>",
        "()V",
        "Lcom/kubi/spot/dialog/order/model/AmendContext;",
        "ctx",
        "",
        "Lcom/kubi/spot/dialog/order/precheck/a;",
        "a",
        "(Lcom/kubi/spot/dialog/order/model/AmendContext;)Ljava/util/List;",
        "Lcom/kubi/spot/dialog/order/model/OrderType;",
        "Lcom/kubi/spot/dialog/order/model/OrderType;",
        "getType",
        "()Lcom/kubi/spot/dialog/order/model/OrderType;",
        "type",
        "SpotLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/kubi/spot/dialog/order/model/OrderType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lcom/kubi/spot/dialog/order/model/OrderType;->LIMIT:Lcom/kubi/spot/dialog/order/model/OrderType;

    .line 6
    .line 7
    iput-object v0, p0, Lsr/a;->a:Lcom/kubi/spot/dialog/order/model/OrderType;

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
.end method


# virtual methods
.method public a(Lcom/kubi/spot/dialog/order/model/AmendContext;)Ljava/util/List;
    .locals 5
    .param p1    # Lcom/kubi/spot/dialog/order/model/AmendContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/spot/dialog/order/model/AmendContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/kubi/spot/dialog/order/precheck/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance p1, Lcom/kubi/spot/dialog/order/precheck/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1}, Lcom/kubi/spot/dialog/order/precheck/c;-><init>()V

    .line 6
    .line 7
    new-instance v0, Lcom/kubi/spot/dialog/order/precheck/d;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lcom/kubi/spot/dialog/order/precheck/d;-><init>()V

    .line 11
    .line 12
    new-instance v1, Lcom/kubi/spot/dialog/order/precheck/e;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Lcom/kubi/spot/dialog/order/precheck/e;-><init>()V

    .line 16
    .line 17
    new-instance v2, Lcom/kubi/spot/dialog/order/precheck/b;

    .line 18
    .line 19
    .line 20
    invoke-direct {v2}, Lcom/kubi/spot/dialog/order/precheck/b;-><init>()V

    .line 21
    const/4 v3, 0x4

    .line 22
    .line 23
    new-array v3, v3, [Lcom/kubi/spot/dialog/order/precheck/a;

    .line 24
    const/4 v4, 0x0

    .line 25
    .line 26
    aput-object p1, v3, v4

    .line 27
    const/4 p1, 0x1

    .line 28
    .line 29
    aput-object v0, v3, p1

    .line 30
    const/4 p1, 0x2

    .line 31
    .line 32
    aput-object v1, v3, p1

    .line 33
    const/4 p1, 0x3

    .line 34
    .line 35
    aput-object v2, v3, p1

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    move-result-object p1

    .line 40
    return-object p1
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
.end method
