.class final Lcom/kubi/margin/trade/position/MarginWholePositionFragment$registerWs$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginWholePositionFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/position/MarginWholePositionFragment;->I3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/network/websocket/model/Message;",
        "Lcom/kubi/margin/entity/WsCrossPosition;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/margin/entity/WsCrossPosition;",
        "kotlin.jvm.PlatformType",
        "it",
        "Lcom/kubi/network/websocket/model/Message;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarginWholePositionFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarginWholePositionFragment.kt\ncom/kubi/margin/trade/position/MarginWholePositionFragment$registerWs$1$2\n+ 2 GsonUtils.kt\ncom/kubi/utils/GsonUtils\n*L\n1#1,391:1\n167#2,5:392\n*S KotlinDebug\n*F\n+ 1 MarginWholePositionFragment.kt\ncom/kubi/margin/trade/position/MarginWholePositionFragment$registerWs$1$2\n*L\n288#1:392,5\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/margin/trade/position/MarginWholePositionFragment$registerWs$1$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$registerWs$1$2;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$registerWs$1$2;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$registerWs$1$2;->INSTANCE:Lcom/kubi/margin/trade/position/MarginWholePositionFragment$registerWs$1$2;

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
.method public final invoke(Lcom/kubi/network/websocket/model/Message;)Lcom/kubi/margin/entity/WsCrossPosition;
    .locals 8
    .param p1    # Lcom/kubi/network/websocket/model/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    new-instance v1, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$registerWs$1$2$a;

    invoke-direct {v1}, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$registerWs$1$2$a;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    sget-object v1, Lcom/kubi/utils/exception/GsonCode;->FROM_FAIL:Lcom/kubi/utils/exception/GsonCode;

    invoke-static {v0, v1}, Lxt/a;->d(Ljava/lang/Throwable;Lcom/kubi/utils/exception/GsonCode;)V

    const/4 v0, 0x0

    .line 5
    :goto_0
    check-cast v0, Lcom/kubi/margin/entity/WsCrossPosition;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/kubi/network/websocket/model/Message;->getSubject()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kubi/margin/entity/WsCrossPosition;->setSubject(Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_0
    new-instance v0, Lcom/kubi/margin/entity/WsCrossPosition;

    invoke-virtual {p1}, Lcom/kubi/network/websocket/model/Message;->getSubject()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kubi/margin/entity/WsCrossPosition;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    :goto_1
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/network/websocket/model/Message;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$registerWs$1$2;->invoke(Lcom/kubi/network/websocket/model/Message;)Lcom/kubi/margin/entity/WsCrossPosition;

    move-result-object p1

    return-object p1
.end method
