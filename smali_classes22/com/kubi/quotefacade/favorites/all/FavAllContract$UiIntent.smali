.class public abstract Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent;
.super Ljava/lang/Object;
.source "FavAllContract.kt"

# interfaces
.implements Lcom/kubi/mvi/state/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent$CollectOrCancelCoin;,
        Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent$FetchFavData;,
        Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent$PinItemToTop;,
        Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent$UpdateSubscribe;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0004\u0004\u0005\u0006\u0007B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0004\u0008\t\n\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/kubi/quotefacade/favorites/all/FavAllContract$UiIntent",
        "Lcom/kubi/mvi/state/b;",
        "<init>",
        "()V",
        "CollectOrCancelCoin",
        "FetchFavData",
        "PinItemToTop",
        "UpdateSubscribe",
        "Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent$CollectOrCancelCoin;",
        "Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent$FetchFavData;",
        "Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent$PinItemToTop;",
        "Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent$UpdateSubscribe;",
        "QuoteFacadeLib_googleRelease"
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent;-><init>()V

    return-void
.end method
