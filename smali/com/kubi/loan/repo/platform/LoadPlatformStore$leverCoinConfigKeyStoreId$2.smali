.class final Lcom/kubi/loan/repo/platform/LoadPlatformStore$leverCoinConfigKeyStoreId$2;
.super Lkotlin/jvm/internal/Lambda;
.source "LoadPlatformStore.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/loan/repo/platform/LoadPlatformStore;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lau/g<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lau/g;",
        "",
        "invoke",
        "()Lau/g;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/loan/repo/platform/LoadPlatformStore$leverCoinConfigKeyStoreId$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/loan/repo/platform/LoadPlatformStore$leverCoinConfigKeyStoreId$2;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/loan/repo/platform/LoadPlatformStore$leverCoinConfigKeyStoreId$2;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/loan/repo/platform/LoadPlatformStore$leverCoinConfigKeyStoreId$2;->INSTANCE:Lcom/kubi/loan/repo/platform/LoadPlatformStore$leverCoinConfigKeyStoreId$2;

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
.end method


# virtual methods
.method public final invoke()Lau/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lau/g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lau/g;

    .line 3
    sget-object v1, Lcom/kubi/utils/storage/StorageType;->LocalSite:Lcom/kubi/utils/storage/StorageType;

    const/4 v2, 0x0

    .line 4
    const-string v3, "BLoan"

    const-string v4, "lever_coin_config"

    invoke-direct {v0, v3, v4, v1, v2}, Lau/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kubi/utils/storage/StorageType;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/loan/repo/platform/LoadPlatformStore$leverCoinConfigKeyStoreId$2;->invoke()Lau/g;

    move-result-object v0

    return-object v0
.end method
