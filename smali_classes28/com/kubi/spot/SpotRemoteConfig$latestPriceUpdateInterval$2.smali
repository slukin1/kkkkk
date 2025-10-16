.class final Lcom/kubi/spot/SpotRemoteConfig$latestPriceUpdateInterval$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SpotRemoteConfig.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/spot/SpotRemoteConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Integer;"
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
.field public static final INSTANCE:Lcom/kubi/spot/SpotRemoteConfig$latestPriceUpdateInterval$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/spot/SpotRemoteConfig$latestPriceUpdateInterval$2;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/spot/SpotRemoteConfig$latestPriceUpdateInterval$2;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/spot/SpotRemoteConfig$latestPriceUpdateInterval$2;->INSTANCE:Lcom/kubi/spot/SpotRemoteConfig$latestPriceUpdateInterval$2;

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
.method public final invoke()Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/kubi/spot/SpotRemoteConfig;->a:Lcom/kubi/spot/SpotRemoteConfig;

    invoke-static {v0}, Lcom/kubi/spot/SpotRemoteConfig;->a(Lcom/kubi/spot/SpotRemoteConfig;)Lcom/kubi/spot/SpotRemoteConfig$TradeConfig;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kubi/spot/SpotRemoteConfig$TradeConfig;->getWeakDeviceUpdateInterval()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/16 v3, 0x29a

    invoke-static {v1, v3}, Lcom/kubi/utils/extensions/d;->k(Ljava/lang/Integer;I)I

    move-result v1

    .line 3
    invoke-static {v0}, Lcom/kubi/spot/SpotRemoteConfig;->a(Lcom/kubi/spot/SpotRemoteConfig;)Lcom/kubi/spot/SpotRemoteConfig$TradeConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kubi/spot/SpotRemoteConfig$TradeConfig;->getStrongDeviceUpdateInterval()Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    const/16 v0, 0x14d

    invoke-static {v2, v0}, Lcom/kubi/utils/extensions/d;->k(Ljava/lang/Integer;I)I

    move-result v0

    .line 4
    sget-object v2, Lcom/kubi/utils/ThemisUtils;->a:Lcom/kubi/utils/ThemisUtils;

    invoke-virtual {v2}, Lcom/kubi/utils/ThemisUtils;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/spot/SpotRemoteConfig$latestPriceUpdateInterval$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
