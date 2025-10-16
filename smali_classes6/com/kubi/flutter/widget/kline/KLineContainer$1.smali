.class final Lcom/kubi/flutter/widget/kline/KLineContainer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "KLineContainer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/flutter/widget/kline/KLineContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/flutter/widget/kline/KLineContainer$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKLineContainer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KLineContainer.kt\ncom/kubi/flutter/widget/kline/KLineContainer$1\n+ 2 EventListeners.kt\ncom/kubi/flutter/widget/kline/utils/EventListeners\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 KLineIssue.kt\ncom/kubi/flutter/widget/kline/exception/KLineIssueKt\n*L\n1#1,412:1\n33#2,4:413\n37#2,4:418\n42#2:426\n43#2:428\n1855#3:417\n1856#3:427\n45#4,4:422\n*S KotlinDebug\n*F\n+ 1 KLineContainer.kt\ncom/kubi/flutter/widget/kline/KLineContainer$1\n*L\n115#1:413,4\n115#1:418,4\n115#1:426\n115#1:428\n115#1:417\n115#1:427\n115#1:422,4\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/flutter/widget/kline/KLineContainer;


# direct methods
.method public constructor <init>(Lcom/kubi/flutter/widget/kline/KLineContainer;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/flutter/widget/kline/KLineContainer$1;->this$0:Lcom/kubi/flutter/widget/kline/KLineContainer;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    return-void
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
    .line 64
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/flutter/widget/kline/KLineContainer$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/kubi/flutter/widget/kline/KLineContainer$1;->this$0:Lcom/kubi/flutter/widget/kline/KLineContainer;

    invoke-static {v0}, Lcom/kubi/flutter/widget/kline/KLineContainer;->k(Lcom/kubi/flutter/widget/kline/KLineContainer;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kubi/flutter/widget/kline/KLineLoadingState;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kubi/flutter/widget/kline/KLineContainer$1$a;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/kubi/flutter/widget/kline/KLineContainer$1;->this$0:Lcom/kubi/flutter/widget/kline/KLineContainer;

    invoke-static {v0, v1}, Lcom/kubi/flutter/widget/kline/KLineContainer;->h(Lcom/kubi/flutter/widget/kline/KLineContainer;Z)V

    goto :goto_2

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/kubi/flutter/widget/kline/KLineContainer$1;->this$0:Lcom/kubi/flutter/widget/kline/KLineContainer;

    invoke-static {v0}, Lcom/kubi/flutter/widget/kline/KLineContainer;->i(Lcom/kubi/flutter/widget/kline/KLineContainer;)Lcom/kubi/flutter/widget/kline/utils/d;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/kubi/flutter/widget/kline/utils/d;->a(Lcom/kubi/flutter/widget/kline/utils/d;)Ljava/util/Set;

    move-result-object v1

    monitor-enter v1

    .line 6
    :try_start_0
    invoke-static {v0}, Lcom/kubi/flutter/widget/kline/utils/d;->a(Lcom/kubi/flutter/widget/kline/utils/d;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    monitor-exit v1

    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 10
    :try_start_1
    check-cast v1, Lcom/kubi/flutter/widget/kline/b$a;

    .line 11
    invoke-interface {v1}, Lcom/kubi/flutter/widget/kline/b$a;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 12
    const-string v2, "callListener error"

    .line 13
    invoke-static {v1}, Lcom/kubi/sdk/ex/BaseCommonExKt;->c(Ljava/lang/Throwable;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 14
    invoke-static {v1, v2}, Lpc/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void

    :catchall_1
    move-exception v0

    .line 15
    monitor-exit v1

    throw v0
.end method
