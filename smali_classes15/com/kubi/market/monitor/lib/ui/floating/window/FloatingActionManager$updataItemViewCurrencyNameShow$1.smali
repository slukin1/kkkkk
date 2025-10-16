.class final Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingActionManager$updataItemViewCurrencyNameShow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FloatingActionManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingActionManager;->u0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;",
        "Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;",
        "invoke",
        "(Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;)Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $newStatus:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingActionManager$updataItemViewCurrencyNameShow$1;->$newStatus:Z

    .line 3
    const/4 p1, 0x1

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
.end method


# virtual methods
.method public final invoke(Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;)Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;
    .locals 26
    .param p1    # Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v15, p0

    .line 1
    iget-boolean v1, v15, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingActionManager$updataItemViewCurrencyNameShow$1;->$newStatus:Z

    move/from16 v17, v1

    const v24, 0x7effff

    const/16 v25, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move/from16 v15, v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v0 .. v25}, Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;->b(Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;Landroid/graphics/Point;Landroid/view/View;ZZZIZLkotlin/jvm/functions/Function3;IIIIIIIZZZZIIILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;

    invoke-virtual {p0, p1}, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingActionManager$updataItemViewCurrencyNameShow$1;->invoke(Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;)Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;

    move-result-object p1

    return-object p1
.end method
