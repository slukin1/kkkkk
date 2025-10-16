.class public final Lcom/kubi/network/api/subscribe/model/PeriodRequest$Companion;
.super Ljava/lang/Object;
.source "SubscribeRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/network/api/subscribe/model/PeriodRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/kubi/network/api/subscribe/model/PeriodRequest$Companion;",
        "",
        "()V",
        "subscribe",
        "Lcom/kubi/network/api/subscribe/model/PeriodRequest;",
        "request",
        "Lokhttp3/Request;",
        "unsubscribe",
        "network-adapter-subscribe_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kubi/network/api/subscribe/model/PeriodRequest$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Lokhttp3/Request;)Lcom/kubi/network/api/subscribe/model/PeriodRequest;
    .locals 11
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v10, Lcom/kubi/network/api/subscribe/model/PeriodRequest;

    .line 3
    .line 4
    const/16 v8, 0x7c

    .line 5
    const/4 v9, 0x0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "subscribe"

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v0, v10

    .line 15
    move-object v2, p1

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v9}, Lcom/kubi/network/api/subscribe/model/PeriodRequest;-><init>(Ljava/lang/String;Lokhttp3/Request;ZZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    return-object v10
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
.end method

.method public final unsubscribe(Lokhttp3/Request;)Lcom/kubi/network/api/subscribe/model/PeriodRequest;
    .locals 11
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v10, Lcom/kubi/network/api/subscribe/model/PeriodRequest;

    .line 3
    .line 4
    const/16 v8, 0x7c

    .line 5
    const/4 v9, 0x0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "unsubscribe"

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v0, v10

    .line 15
    move-object v2, p1

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v9}, Lcom/kubi/network/api/subscribe/model/PeriodRequest;-><init>(Ljava/lang/String;Lokhttp3/Request;ZZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    return-object v10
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
.end method
