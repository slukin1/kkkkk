.class final Lcom/kubi/sdk/flutter/protocol/KCFlutterBridgeCoreCallImpl$Companion$xTraceTransmit$2;
.super Lkotlin/jvm/internal/Lambda;
.source "KCFlutterBridgeCoreCallImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/sdk/flutter/protocol/KCFlutterBridgeCoreCallImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lno/o;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lno/o;",
        "invoke",
        "()Lno/o;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKCFlutterBridgeCoreCallImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KCFlutterBridgeCoreCallImpl.kt\ncom/kubi/sdk/flutter/protocol/KCFlutterBridgeCoreCallImpl$Companion$xTraceTransmit$2\n+ 2 FlutterEx.kt\ncom/kubi/sdk/flutter/FlutterExKt\n*L\n1#1,235:1\n37#2:236\n*S KotlinDebug\n*F\n+ 1 KCFlutterBridgeCoreCallImpl.kt\ncom/kubi/sdk/flutter/protocol/KCFlutterBridgeCoreCallImpl$Companion$xTraceTransmit$2\n*L\n47#1:236\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/sdk/flutter/protocol/KCFlutterBridgeCoreCallImpl$Companion$xTraceTransmit$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/sdk/flutter/protocol/KCFlutterBridgeCoreCallImpl$Companion$xTraceTransmit$2;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/sdk/flutter/protocol/KCFlutterBridgeCoreCallImpl$Companion$xTraceTransmit$2;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/sdk/flutter/protocol/KCFlutterBridgeCoreCallImpl$Companion$xTraceTransmit$2;->INSTANCE:Lcom/kubi/sdk/flutter/protocol/KCFlutterBridgeCoreCallImpl$Companion$xTraceTransmit$2;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/sdk/flutter/protocol/KCFlutterBridgeCoreCallImpl$Companion$xTraceTransmit$2;->invoke()Lno/o;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lno/o;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    sget-object v0, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    const-class v1, Lno/o;

    invoke-virtual {v0, v1}, Lcom/kubi/router/core/Router;->j(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lno/m;

    check-cast v0, Lno/o;

    return-object v0
.end method
