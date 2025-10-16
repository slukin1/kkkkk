.class public interface abstract Lqd/a;
.super Ljava/lang/Object;
.source "HelpCenterApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000c\u00c0\u0006\u0001"
    }
    d2 = {
        "Lqd/a;",
        "",
        "Lcom/kubi/helpcenter/entity/QueryBotTypeParams;",
        "params",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/kubi/helpcenter/entity/BotTypeEntity;",
        "b",
        "(Lcom/kubi/helpcenter/entity/QueryBotTypeParams;)Lkotlinx/coroutines/flow/Flow;",
        "Lcom/kubi/helpcenter/entity/WorkOrderParams;",
        "",
        "a",
        "(Lcom/kubi/helpcenter/entity/WorkOrderParams;)Lkotlinx/coroutines/flow/Flow;",
        "HelpCenterLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract a(Lcom/kubi/helpcenter/entity/WorkOrderParams;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lcom/kubi/helpcenter/entity/WorkOrderParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/helpcenter/entity/WorkOrderParams;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/intelligent-bot-server/api/open/index/ticket"
    .end annotation
.end method

.method public abstract b(Lcom/kubi/helpcenter/entity/QueryBotTypeParams;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lcom/kubi/helpcenter/entity/QueryBotTypeParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/helpcenter/entity/QueryBotTypeParams;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/kubi/helpcenter/entity/BotTypeEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/intelligent-bot-server/api/open/index/entry"
    .end annotation
.end method
