.class final Lcom/kubi/home/rank/impl/cache/RankCoinHelper$rankDao$2;
.super Lkotlin/jvm/internal/Lambda;
.source "RankCoinHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/home/rank/impl/cache/RankCoinHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kubi/home/rank/impl/cache/IRankDao;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/home/rank/impl/cache/IRankDao;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/home/rank/impl/cache/RankCoinHelper$rankDao$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/home/rank/impl/cache/RankCoinHelper$rankDao$2;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/home/rank/impl/cache/RankCoinHelper$rankDao$2;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/home/rank/impl/cache/RankCoinHelper$rankDao$2;->INSTANCE:Lcom/kubi/home/rank/impl/cache/RankCoinHelper$rankDao$2;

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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    return-void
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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method


# virtual methods
.method public final invoke()Lcom/kubi/home/rank/impl/cache/IRankDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/kubi/home/rank/impl/cache/RankDatabaseProxy;->a:Lcom/kubi/home/rank/impl/cache/RankDatabaseProxy$Companion;

    invoke-virtual {v0}, Lcom/kubi/home/rank/impl/cache/RankDatabaseProxy$Companion;->getInstance()Lcom/kubi/home/rank/impl/cache/RankDatabaseProxy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kubi/home/rank/impl/cache/RankDatabaseProxy;->e()Lcom/kubi/home/rank/impl/cache/IRankDao;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/kubi/home/rank/impl/cache/RankCoinHelper$rankDao$2;->invoke()Lcom/kubi/home/rank/impl/cache/IRankDao;

    move-result-object v0

    return-object v0
.end method
