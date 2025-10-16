.class public final Lcom/kubi/flutter/proto/kline/OrderItemKt$Dsl;
.super Ljava/lang/Object;
.source "OrderItemKt.kt"


# annotations
.annotation build Lcom/google/protobuf/kotlin/ProtoDslMarker;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/flutter/proto/kline/OrderItemKt$Dsl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00142\u00020\u0001:\u00012B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\tR$\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR$\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\u00118G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R$\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\u00118G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R$\u0010\u001f\u001a\u00020\u001a2\u0006\u0010\u000b\u001a\u00020\u001a8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR$\u0010%\u001a\u00020 2\u0006\u0010\u000b\u001a\u00020 8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R$\u0010+\u001a\u00020&2\u0006\u0010\u000b\u001a\u00020&8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R$\u00101\u001a\u00020,2\u0006\u0010\u000b\u001a\u00020,8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100\u00a8\u00063"
    }
    d2 = {
        "com/kubi/flutter/proto/kline/OrderItemKt$Dsl",
        "",
        "Lcom/kubi/flutter/proto/kline/OrderItem$b;",
        "_builder",
        "<init>",
        "(Lcom/kubi/flutter/proto/kline/OrderItem$b;)V",
        "Lcom/kubi/flutter/proto/kline/OrderItem;",
        "a",
        "()Lcom/kubi/flutter/proto/kline/OrderItem;",
        "Lcom/kubi/flutter/proto/kline/OrderItem$b;",
        "",
        "value",
        "getTime",
        "()J",
        "h",
        "(J)V",
        "time",
        "",
        "getAmount",
        "()D",
        "b",
        "(D)V",
        "amount",
        "getPrice",
        "e",
        "price",
        "",
        "getSymbol",
        "()Ljava/lang/String;",
        "g",
        "(Ljava/lang/String;)V",
        "symbol",
        "Lcom/kubi/flutter/proto/kline/OrderItem$OrderSide;",
        "getSide",
        "()Lcom/kubi/flutter/proto/kline/OrderItem$OrderSide;",
        "f",
        "(Lcom/kubi/flutter/proto/kline/OrderItem$OrderSide;)V",
        "side",
        "Lcom/kubi/flutter/proto/kline/OrderItem$BizType;",
        "getBizType",
        "()Lcom/kubi/flutter/proto/kline/OrderItem$BizType;",
        "c",
        "(Lcom/kubi/flutter/proto/kline/OrderItem$BizType;)V",
        "bizType",
        "",
        "getNeedJump",
        "()Z",
        "d",
        "(Z)V",
        "needJump",
        "Companion",
        "LKLineWidget_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Lcom/kubi/flutter/proto/kline/OrderItemKt$Dsl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kubi/flutter/proto/kline/OrderItem$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/flutter/proto/kline/OrderItemKt$Dsl$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/flutter/proto/kline/OrderItemKt$Dsl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/flutter/proto/kline/OrderItemKt$Dsl;->b:Lcom/kubi/flutter/proto/kline/OrderItemKt$Dsl$Companion;

    .line 9
    return-void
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
.end method

.method public constructor <init>(Lcom/kubi/flutter/proto/kline/OrderItem$b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/kubi/flutter/proto/kline/OrderItemKt$Dsl;->a:Lcom/kubi/flutter/proto/kline/OrderItem$b;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kubi/flutter/proto/kline/OrderItem$b;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/kubi/flutter/proto/kline/OrderItemKt$Dsl;-><init>(Lcom/kubi/flutter/proto/kline/OrderItem$b;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/kubi/flutter/proto/kline/OrderItem;
    .locals 1
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/flutter/proto/kline/OrderItemKt$Dsl;->a:Lcom/kubi/flutter/proto/kline/OrderItem$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/flutter/proto/kline/OrderItem;

    .line 9
    return-object v0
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
.end method

.method public final b(D)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setAmount"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/flutter/proto/kline/OrderItemKt$Dsl;->a:Lcom/kubi/flutter/proto/kline/OrderItem$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/kubi/flutter/proto/kline/OrderItem$b;->a(D)Lcom/kubi/flutter/proto/kline/OrderItem$b;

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
.end method

.method public final c(Lcom/kubi/flutter/proto/kline/OrderItem$BizType;)V
    .locals 1
    .param p1    # Lcom/kubi/flutter/proto/kline/OrderItem$BizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setBizType"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/flutter/proto/kline/OrderItemKt$Dsl;->a:Lcom/kubi/flutter/proto/kline/OrderItem$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/kubi/flutter/proto/kline/OrderItem$b;->b(Lcom/kubi/flutter/proto/kline/OrderItem$BizType;)Lcom/kubi/flutter/proto/kline/OrderItem$b;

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
.end method

.method public final d(Z)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setNeedJump"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/flutter/proto/kline/OrderItemKt$Dsl;->a:Lcom/kubi/flutter/proto/kline/OrderItem$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/kubi/flutter/proto/kline/OrderItem$b;->c(Z)Lcom/kubi/flutter/proto/kline/OrderItem$b;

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
.end method

.method public final e(D)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setPrice"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/flutter/proto/kline/OrderItemKt$Dsl;->a:Lcom/kubi/flutter/proto/kline/OrderItem$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/kubi/flutter/proto/kline/OrderItem$b;->d(D)Lcom/kubi/flutter/proto/kline/OrderItem$b;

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
.end method

.method public final f(Lcom/kubi/flutter/proto/kline/OrderItem$OrderSide;)V
    .locals 1
    .param p1    # Lcom/kubi/flutter/proto/kline/OrderItem$OrderSide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setSide"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/flutter/proto/kline/OrderItemKt$Dsl;->a:Lcom/kubi/flutter/proto/kline/OrderItem$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/kubi/flutter/proto/kline/OrderItem$b;->e(Lcom/kubi/flutter/proto/kline/OrderItem$OrderSide;)Lcom/kubi/flutter/proto/kline/OrderItem$b;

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
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setSymbol"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/flutter/proto/kline/OrderItemKt$Dsl;->a:Lcom/kubi/flutter/proto/kline/OrderItem$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/kubi/flutter/proto/kline/OrderItem$b;->f(Ljava/lang/String;)Lcom/kubi/flutter/proto/kline/OrderItem$b;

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
.end method

.method public final h(J)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setTime"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/flutter/proto/kline/OrderItemKt$Dsl;->a:Lcom/kubi/flutter/proto/kline/OrderItem$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/kubi/flutter/proto/kline/OrderItem$b;->g(J)Lcom/kubi/flutter/proto/kline/OrderItem$b;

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
.end method
