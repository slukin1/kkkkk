.class final Lcom/kubi/market/monitor/lib/ui/floating/setting/FloatingWindowSettingVM$updateTheme$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FloatingWindowSettingVM.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/market/monitor/lib/ui/floating/setting/FloatingWindowSettingVM;->B0(Lcom/kubi/market/monitor/lib/ui/floating/setting/SelectItemIntent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/market/monitor/lib/ui/floating/setting/UIState;",
        "Lcom/kubi/market/monitor/lib/ui/floating/setting/UIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/market/monitor/lib/ui/floating/setting/UIState;",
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
.field public static final INSTANCE:Lcom/kubi/market/monitor/lib/ui/floating/setting/FloatingWindowSettingVM$updateTheme$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/market/monitor/lib/ui/floating/setting/FloatingWindowSettingVM$updateTheme$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/market/monitor/lib/ui/floating/setting/FloatingWindowSettingVM$updateTheme$1;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/market/monitor/lib/ui/floating/setting/FloatingWindowSettingVM$updateTheme$1;->INSTANCE:Lcom/kubi/market/monitor/lib/ui/floating/setting/FloatingWindowSettingVM$updateTheme$1;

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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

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
.end method


# virtual methods
.method public final invoke(Lcom/kubi/market/monitor/lib/ui/floating/setting/UIState;)Lcom/kubi/market/monitor/lib/ui/floating/setting/UIState;
    .locals 23
    .param p1    # Lcom/kubi/market/monitor/lib/ui/floating/setting/UIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    .line 1
    sget-object v1, Lcom/kubi/market/monitor/lib/ui/floating/FloatingWindowConfigManager;->a:Lcom/kubi/market/monitor/lib/ui/floating/FloatingWindowConfigManager;

    invoke-virtual {v1}, Lcom/kubi/market/monitor/lib/ui/floating/FloatingWindowConfigManager;->e()Lcom/kubi/market/monitor/lib/entity/MarketFloatingWindowConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/market/monitor/lib/entity/MarketFloatingWindowConfig;->getTheme()I

    move-result v1

    invoke-static {v1}, Lcom/kubi/market/monitor/lib/ui/floating/setting/a;->h(I)Ljava/lang/String;

    move-result-object v2

    const v21, 0xffffd

    const/16 v22, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v0 .. v22}, Lcom/kubi/market/monitor/lib/ui/floating/setting/UIState;->copy$default(Lcom/kubi/market/monitor/lib/ui/floating/setting/UIState;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kubi/market/monitor/lib/ui/floating/setting/IntervalTime;Lcom/kubi/market/monitor/lib/ui/floating/setting/IntervalTime;ZLjava/lang/String;Ljava/lang/String;IZZZZLjava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/kubi/market/monitor/lib/ui/floating/setting/UIState;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/kubi/market/monitor/lib/ui/floating/setting/UIState;

    invoke-virtual {p0, p1}, Lcom/kubi/market/monitor/lib/ui/floating/setting/FloatingWindowSettingVM$updateTheme$1;->invoke(Lcom/kubi/market/monitor/lib/ui/floating/setting/UIState;)Lcom/kubi/market/monitor/lib/ui/floating/setting/UIState;

    move-result-object p1

    return-object p1
.end method
