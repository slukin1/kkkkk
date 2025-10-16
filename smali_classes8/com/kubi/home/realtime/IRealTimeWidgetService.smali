.class public interface abstract Lcom/kubi/home/realtime/IRealTimeWidgetService;
.super Ljava/lang/Object;
.source "IRealTimeWidgetService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/home/realtime/IRealTimeWidgetService$Companion;
    }
.end annotation

.annotation runtime Lhn/b;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008g\u0018\u0000 \u00072\u00020\u0001:\u0001\u0016J\'\u0010\u0007\u001a\u00020\u0006\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\u000b\u001a\u00020\u0006\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\tH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0013\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0017\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/kubi/home/realtime/IRealTimeWidgetService;",
        "",
        "Lcom/kubi/home/realtime/b;",
        "T",
        "Lcom/kubi/home/realtime/a;",
        "adapter",
        "",
        "a",
        "(Lcom/kubi/home/realtime/a;)V",
        "Lcom/kubi/home/realtime/e;",
        "listener",
        "b",
        "(Lcom/kubi/home/realtime/e;)V",
        "data",
        "f",
        "(Lcom/kubi/home/realtime/b;)V",
        "newData",
        "",
        "c",
        "(Lcom/kubi/home/realtime/b;)Z",
        "e",
        "d",
        "Companion",
        "HomeApi_googleRelease"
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
.field public static final a:Lcom/kubi/home/realtime/IRealTimeWidgetService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/home/realtime/IRealTimeWidgetService$Companion;->a:Lcom/kubi/home/realtime/IRealTimeWidgetService$Companion;

    .line 3
    .line 4
    sput-object v0, Lcom/kubi/home/realtime/IRealTimeWidgetService;->a:Lcom/kubi/home/realtime/IRealTimeWidgetService$Companion;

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
.method public abstract a(Lcom/kubi/home/realtime/a;)V
    .param p1    # Lcom/kubi/home/realtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kubi/home/realtime/b;",
            ">(",
            "Lcom/kubi/home/realtime/a<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract b(Lcom/kubi/home/realtime/e;)V
    .param p1    # Lcom/kubi/home/realtime/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kubi/home/realtime/b;",
            ">(",
            "Lcom/kubi/home/realtime/e<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract c(Lcom/kubi/home/realtime/b;)Z
    .param p1    # Lcom/kubi/home/realtime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract d(Lcom/kubi/home/realtime/b;)Z
    .param p1    # Lcom/kubi/home/realtime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract e(Lcom/kubi/home/realtime/b;)Z
    .param p1    # Lcom/kubi/home/realtime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract f(Lcom/kubi/home/realtime/b;)V
    .param p1    # Lcom/kubi/home/realtime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
