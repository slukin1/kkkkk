.class final Lcom/kubi/sdk/BaseAdapter$DiffRefreshHelper$processor$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "BaseAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/sdk/BaseAdapter$DiffRefreshHelper;-><init>(Lcom/kubi/sdk/BaseAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/sdk/j0<",
        "Lcom/kubi/sdk/j0<",
        "Ljava/lang/Long;",
        "Ljava/util/List<",
        "TT;>;>;",
        "Landroidx/recyclerview/widget/DiffUtil$DiffResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u000b\u001a\u00020\u0008\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002J\u0010\u0007\u001aF\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00040\u0002\u0012\u0004\u0012\u00020\u0005 \u0006*\"\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00040\u0002\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00020\u0002H\n\u00a2\u0006\u0004\u0008\t\u0010\n"
    }
    d2 = {
        "",
        "T",
        "Lcom/kubi/sdk/j0;",
        "",
        "",
        "Landroidx/recyclerview/widget/DiffUtil$DiffResult;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/kubi/sdk/j0;)V",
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
.field final synthetic this$0:Lcom/kubi/sdk/BaseAdapter$DiffRefreshHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/sdk/BaseAdapter<",
            "TT;>.DiffRefreshHelper;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kubi/sdk/BaseAdapter$DiffRefreshHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/sdk/BaseAdapter<",
            "TT;>.DiffRefreshHelper;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/sdk/BaseAdapter$DiffRefreshHelper$processor$1$3;->this$0:Lcom/kubi/sdk/BaseAdapter$DiffRefreshHelper;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/sdk/j0;

    invoke-virtual {p0, p1}, Lcom/kubi/sdk/BaseAdapter$DiffRefreshHelper$processor$1$3;->invoke(Lcom/kubi/sdk/j0;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/sdk/j0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/sdk/j0<",
            "Lcom/kubi/sdk/j0<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "TT;>;>;",
            "Landroidx/recyclerview/widget/DiffUtil$DiffResult;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/sdk/BaseAdapter$DiffRefreshHelper$processor$1$3;->this$0:Lcom/kubi/sdk/BaseAdapter$DiffRefreshHelper;

    invoke-virtual {p1}, Lcom/kubi/sdk/j0;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kubi/sdk/j0;

    invoke-virtual {p1}, Lcom/kubi/sdk/j0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/kubi/sdk/BaseAdapter$DiffRefreshHelper;->i(Lcom/kubi/sdk/BaseAdapter$DiffRefreshHelper;Ljava/util/List;)V

    return-void
.end method
