.class public final Lcom/kubi/home/rank/impl/cache/RankMemoryProxy$Companion;
.super Ljava/lang/Object;
.source "RankMemoryProxy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/home/rank/impl/cache/RankMemoryProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0005\u001a\u00020\u0006J\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/kubi/home/rank/impl/cache/RankMemoryProxy$Companion;",
        "",
        "()V",
        "instance",
        "Lcom/kubi/home/rank/impl/cache/RankMemoryProxy;",
        "create",
        "",
        "getInstance",
        "HomeLib_googleRelease"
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

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kubi/home/rank/impl/cache/RankMemoryProxy$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/home/rank/impl/cache/RankMemoryProxy;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/home/rank/impl/cache/RankMemoryProxy;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/kubi/home/rank/impl/cache/RankMemoryProxy;->i(Lcom/kubi/home/rank/impl/cache/RankMemoryProxy;)V

    .line 9
    return-void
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
.end method

.method public final getInstance()Lcom/kubi/home/rank/impl/cache/RankMemoryProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/kubi/home/rank/impl/cache/RankMemoryProxy;->h()Lcom/kubi/home/rank/impl/cache/RankMemoryProxy;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/kubi/home/rank/impl/cache/RankMemoryProxy$Companion;->create()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/kubi/home/rank/impl/cache/RankMemoryProxy;->h()Lcom/kubi/home/rank/impl/cache/RankMemoryProxy;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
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
.end method
