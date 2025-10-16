.class final Lcom/kubi/home/realtime/card/CardStackIntegrationUIListener$bindToUI$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CardStackIntegrationUIListener.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/realtime/card/CardStackIntegrationUIListener;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/home/realtime/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/kubi/home/realtime/b;",
        "data",
        "",
        "invoke",
        "(Lcom/kubi/home/realtime/b;)V",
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
.field public static final INSTANCE:Lcom/kubi/home/realtime/card/CardStackIntegrationUIListener$bindToUI$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/home/realtime/card/CardStackIntegrationUIListener$bindToUI$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/home/realtime/card/CardStackIntegrationUIListener$bindToUI$1;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/home/realtime/card/CardStackIntegrationUIListener$bindToUI$1;->INSTANCE:Lcom/kubi/home/realtime/card/CardStackIntegrationUIListener$bindToUI$1;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/home/realtime/b;

    invoke-virtual {p0, p1}, Lcom/kubi/home/realtime/card/CardStackIntegrationUIListener$bindToUI$1;->invoke(Lcom/kubi/home/realtime/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/home/realtime/b;)V
    .locals 8
    .param p1    # Lcom/kubi/home/realtime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/kubi/home/realtime/frame/manager/RealTimeDataManager;->a:Lcom/kubi/home/realtime/frame/manager/RealTimeDataManager;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/kubi/home/realtime/frame/manager/RealTimeDataManager;->t(Lcom/kubi/home/realtime/b;Z)Z

    .line 3
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/kubi/home/realtime/b;->getViewType()Lcom/kubi/home/realtime/RealTimeViewType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kubi/home/realtime/RealTimeViewType;->getTypeName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "type"

    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    const-string p1, "norm_version"

    const-string v0, "1"

    invoke-virtual {v5, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 7
    const-string v2, "B1homepage"

    const-string v3, "deleteActivity"

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    return-void
.end method
