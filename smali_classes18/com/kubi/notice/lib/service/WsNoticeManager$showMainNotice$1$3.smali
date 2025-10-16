.class final Lcom/kubi/notice/lib/service/WsNoticeManager$showMainNotice$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "WsNoticeManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/notice/lib/service/WsNoticeManager;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kubi/notice/lib/entity/WsNoticeEntity;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "entity",
        "Lcom/kubi/notice/lib/entity/WsNoticeEntity;",
        "needJump",
        "",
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
.field public static final INSTANCE:Lcom/kubi/notice/lib/service/WsNoticeManager$showMainNotice$1$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/notice/lib/service/WsNoticeManager$showMainNotice$1$3;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/notice/lib/service/WsNoticeManager$showMainNotice$1$3;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/notice/lib/service/WsNoticeManager$showMainNotice$1$3;->INSTANCE:Lcom/kubi/notice/lib/service/WsNoticeManager$showMainNotice$1$3;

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

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/notice/lib/entity/WsNoticeEntity;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kubi/notice/lib/service/WsNoticeManager$showMainNotice$1$3;->invoke(Lcom/kubi/notice/lib/entity/WsNoticeEntity;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/notice/lib/entity/WsNoticeEntity;Z)V
    .locals 13
    .param p1    # Lcom/kubi/notice/lib/entity/WsNoticeEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 2
    sget-object v0, Lcom/kubi/notice/lib/service/WsNoticeManager;->a:Lcom/kubi/notice/lib/service/WsNoticeManager;

    invoke-static {v0}, Lcom/kubi/notice/lib/service/WsNoticeManager;->k(Lcom/kubi/notice/lib/service/WsNoticeManager;)Lkotlinx/coroutines/f0;

    move-result-object v1

    invoke-static {}, Lxp/a;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/kubi/notice/lib/service/WsNoticeManager$showMainNotice$1$3$1;

    const/4 v3, 0x0

    invoke-direct {v4, p1, v3}, Lcom/kubi/notice/lib/service/WsNoticeManager$showMainNotice$1$3$1;-><init>(Lcom/kubi/notice/lib/entity/WsNoticeEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 3
    invoke-static {v0, p1}, Lcom/kubi/notice/lib/service/WsNoticeManager;->h(Lcom/kubi/notice/lib/service/WsNoticeManager;Lcom/kubi/notice/lib/entity/WsNoticeEntity;)V

    .line 4
    :cond_0
    sget-object v7, Lcom/kubi/notice/lib/service/WsNoticeManager;->a:Lcom/kubi/notice/lib/service/WsNoticeManager;

    if-eqz p2, :cond_1

    const-string p2, "details"

    :goto_0
    move-object v9, p2

    goto :goto_1

    :cond_1
    const-string p2, "swipClose"

    goto :goto_0

    :goto_1
    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v8, p1

    invoke-static/range {v7 .. v12}, Lcom/kubi/notice/lib/service/WsNoticeManager;->F(Lcom/kubi/notice/lib/service/WsNoticeManager;Lcom/kubi/notice/lib/entity/WsNoticeEntity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
