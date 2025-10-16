.class final Lcom/kubi/market/monitor/lib/ui/floating/setting/FloatingWindowSettingVM$handleFloatingWindowChangePercentSwitchIntent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "FloatingWindowSettingVM.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/market/monitor/lib/ui/floating/setting/FloatingWindowSettingVM;->l0(Lcom/kubi/market/monitor/lib/ui/floating/setting/FloatingWindowChangePercentSwitchIntent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lorg/json/JSONObject;",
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
.field final synthetic $it:Lcom/kubi/market/monitor/lib/ui/floating/setting/FloatingWindowChangePercentSwitchIntent;


# direct methods
.method public constructor <init>(Lcom/kubi/market/monitor/lib/ui/floating/setting/FloatingWindowChangePercentSwitchIntent;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/market/monitor/lib/ui/floating/setting/FloatingWindowSettingVM$handleFloatingWindowChangePercentSwitchIntent$2;->$it:Lcom/kubi/market/monitor/lib/ui/floating/setting/FloatingWindowChangePercentSwitchIntent;

    .line 3
    const/4 p1, 0x1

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/kubi/market/monitor/lib/ui/floating/setting/FloatingWindowSettingVM$handleFloatingWindowChangePercentSwitchIntent$2;->invoke(Lorg/json/JSONObject;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/kubi/market/monitor/lib/ui/floating/setting/FloatingWindowSettingVM$handleFloatingWindowChangePercentSwitchIntent$2;->$it:Lcom/kubi/market/monitor/lib/ui/floating/setting/FloatingWindowChangePercentSwitchIntent;

    invoke-virtual {v0}, Lcom/kubi/market/monitor/lib/ui/floating/setting/FloatingWindowChangePercentSwitchIntent;->getSwitch()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "open"

    goto :goto_0

    :cond_0
    const-string v0, "close"

    :goto_0
    const-string v1, "clickPosition"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method
