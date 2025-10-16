.class public interface abstract Lcom/kubi/flutter/widget/kline/b;
.super Ljava/lang/Object;
.source "KLineContract.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/flutter/widget/kline/b$a;,
        Lcom/kubi/flutter/widget/kline/b$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001:\u0002\u0010\u000cJ\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0016\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/kubi/flutter/widget/kline/b;",
        "",
        "Lcom/kubi/flutter/widget/kline/a;",
        "getChannel",
        "()Lcom/kubi/flutter/widget/kline/a;",
        "Lcom/kubi/flutter/widget/kline/KLineLoadingState;",
        "state",
        "",
        "d",
        "(Lcom/kubi/flutter/widget/kline/KLineLoadingState;)V",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "event",
        "b",
        "(Landroidx/lifecycle/Lifecycle$Event;)V",
        "Lcom/kubi/flutter/proto/kline/OrderItem;",
        "orderItem",
        "a",
        "(Lcom/kubi/flutter/proto/kline/OrderItem;)V",
        "Lcom/kubi/flutter/widget/kline/b$a;",
        "listener",
        "e",
        "(Lcom/kubi/flutter/widget/kline/b$a;)V",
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


# virtual methods
.method public abstract a(Lcom/kubi/flutter/proto/kline/OrderItem;)V
    .param p1    # Lcom/kubi/flutter/proto/kline/OrderItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b(Landroidx/lifecycle/Lifecycle$Event;)V
    .param p1    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract d(Lcom/kubi/flutter/widget/kline/KLineLoadingState;)V
    .param p1    # Lcom/kubi/flutter/widget/kline/KLineLoadingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract e(Lcom/kubi/flutter/widget/kline/b$a;)V
    .param p1    # Lcom/kubi/flutter/widget/kline/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getChannel()Lcom/kubi/flutter/widget/kline/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
