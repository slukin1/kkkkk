.class public final Lcom/kubi/payment/chat/OrderChatHelper$a;
.super Lya/a;
.source "OrderChatHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/chat/OrderChatHelper;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/kubi/payment/chat/OrderChatHelper$a",
        "Lya/a;",
        "Lcom/kubi/chat/entity/ChatMessage;",
        "message",
        "",
        "H2",
        "(Lcom/kubi/chat/entity/ChatMessage;)V",
        "PaymentLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/kubi/payment/chat/OrderChatHelper;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/chat/OrderChatHelper;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/chat/OrderChatHelper$a;->a:Lcom/kubi/payment/chat/OrderChatHelper;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lya/a;-><init>()V

    .line 6
    return-void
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
.method public H2(Lcom/kubi/chat/entity/ChatMessage;)V
    .locals 2
    .param p1    # Lcom/kubi/chat/entity/ChatMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/kubi/chat/entity/ChatMessage;->getMetadata()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "oId"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/kubi/payment/chat/OrderChatHelper$a;->a:Lcom/kubi/payment/chat/OrderChatHelper;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/kubi/payment/chat/OrderChatHelper;->e(Lcom/kubi/payment/chat/OrderChatHelper;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/kubi/payment/chat/OrderChatHelper$a;->a:Lcom/kubi/payment/chat/OrderChatHelper;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/kubi/payment/chat/OrderChatHelper;->b(Lcom/kubi/payment/chat/OrderChatHelper;)Lcom/kubi/payment/chat/entity/ChatInfo;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/kubi/payment/chat/entity/ChatInfo;->getFrom()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/kubi/chat/entity/ChatMessage;->isOutDirect(Ljava/lang/String;)Z

    .line 44
    move-result p1

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/kubi/payment/chat/OrderChatHelper$a;->a:Lcom/kubi/payment/chat/OrderChatHelper;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/kubi/payment/chat/OrderChatHelper;->d(Lcom/kubi/payment/chat/OrderChatHelper;)Lkotlin/jvm/functions/Function1;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    :cond_1
    return-void
    .line 61
    .line 62
    .line 63
.end method
