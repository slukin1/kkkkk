.class public final Lcom/kubi/rn/receiver/RnSessionUpdateReceiver;
.super Ljava/lang/Object;
.source "RnSessionUpdateReceiver.kt"

# interfaces
.implements Lru/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/kubi/rn/receiver/RnSessionUpdateReceiver;",
        "Lru/a;",
        "<init>",
        "()V",
        "",
        "onUpdateSession",
        "BReactNativeLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public onUpdateSession()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/rn/modules/RNPublishSubject;->INSTANCE:Lcom/kubi/rn/modules/RNPublishSubject;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/rn/modules/RNPublishSubject;->getNativeNotifyRn()Lio/reactivex/subjects/PublishSubject;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lkotlin/Pair;

    .line 9
    .line 10
    const-string v2, "onLoginSuccess"

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method
