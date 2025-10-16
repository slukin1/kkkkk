.class public final Lpj/a$a;
.super Lvi/e;
.source "SubscribeClient.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpj/a;->b(Lcom/kubi/network/socket/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "pj/a$a",
        "Lvi/e;",
        "",
        "a",
        "()V",
        "network-core-subscribe_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubscribeClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubscribeClient.kt\ncom/kubi/network/subscribe/SubscribeClient$init$1\n+ 2 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n*L\n1#1,73:1\n32#2,2:74\n*S KotlinDebug\n*F\n+ 1 SubscribeClient.kt\ncom/kubi/network/subscribe/SubscribeClient$init$1\n*L\n44#1:74,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic b:Lpj/a;

.field public final synthetic c:Lcom/kubi/network/socket/b;


# direct methods
.method public constructor <init>(Lpj/a;Lcom/kubi/network/socket/b;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpj/a$a;->b:Lpj/a;

    .line 3
    .line 4
    iput-object p2, p0, Lpj/a$a;->c:Lcom/kubi/network/socket/b;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lvi/e;-><init>()V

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
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpj/a$a;->b:Lpj/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lpj/a;->e()Ltj/b;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ltj/b;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lpj/a$a;->c:Lcom/kubi/network/socket/b;

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    check-cast v2, Lcom/kubi/network/api/subscribe/model/SubscribeRequest;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/kubi/network/socket/b;->d()Lkotlin/jvm/functions/Function1;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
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
.end method
