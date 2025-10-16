.class final Lcom/kubi/kumex/helper/NoticeHelper$submitPreferences$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NoticeHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kumex/helper/NoticeHelper;->I(Lcom/kubi/sdk/BaseFragment;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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


# instance fields
.field final synthetic $settings:Lcom/kubi/kumex/data/platform/model/PreferencesEntity;


# direct methods
.method public constructor <init>(Lcom/kubi/kumex/data/platform/model/PreferencesEntity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kumex/helper/NoticeHelper$submitPreferences$1;->$settings:Lcom/kubi/kumex/data/platform/model/PreferencesEntity;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    return-void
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
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/helper/NoticeHelper$submitPreferences$1;->$settings:Lcom/kubi/kumex/data/platform/model/PreferencesEntity;

    .line 3
    .line 4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/kubi/kumex/data/platform/model/PreferencesEntity;->setSeniorPosition(Ljava/lang/Boolean;)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/kubi/kumex/helper/NoticeHelper$submitPreferences$1;->$settings:Lcom/kubi/kumex/data/platform/model/PreferencesEntity;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/kubi/kumex/data/platform/model/PreferencesEntity;->setSeniorOrder(Ljava/lang/Boolean;)V

    .line 13
    .line 14
    iget-object v0, p0, Lcom/kubi/kumex/helper/NoticeHelper$submitPreferences$1;->$settings:Lcom/kubi/kumex/data/platform/model/PreferencesEntity;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/kubi/kumex/data/platform/model/PreferencesEntity;->setConditionalOrder(Ljava/lang/Boolean;)V

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kubi/kumex/helper/NoticeHelper$submitPreferences$1;->$settings:Lcom/kubi/kumex/data/platform/model/PreferencesEntity;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/kubi/kumex/data/platform/model/PreferencesEntity;->setStopProfitAndLoss(Ljava/lang/Boolean;)V

    .line 23
    .line 24
    iget-object v0, p0, Lcom/kubi/kumex/helper/NoticeHelper$submitPreferences$1;->$settings:Lcom/kubi/kumex/data/platform/model/PreferencesEntity;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/kubi/kumex/data/platform/model/PreferencesEntity;->setIndexPrice(Ljava/lang/Boolean;)V

    .line 28
    .line 29
    iget-object v0, p0, Lcom/kubi/kumex/helper/NoticeHelper$submitPreferences$1;->$settings:Lcom/kubi/kumex/data/platform/model/PreferencesEntity;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/kubi/kumex/data/platform/model/PreferencesEntity;->setFundingRate(Ljava/lang/Boolean;)V

    .line 33
    .line 34
    sget-object v0, Lcom/kubi/kumex/data/platform/IPlatformService;->b:Lcom/kubi/kumex/data/platform/IPlatformService$Companion;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/kubi/kumex/data/platform/IPlatformService$Companion;->get()Lcom/kubi/kumex/data/platform/IPlatformService;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/kubi/kumex/helper/NoticeHelper$submitPreferences$1;->$settings:Lcom/kubi/kumex/data/platform/model/PreferencesEntity;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/kubi/kumex/data/platform/IPlatformService;->i0(Lcom/kubi/kumex/data/platform/model/PreferencesEntity;)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    return-object v0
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
.end method
