.class public final Lcom/kubi/home/realtime/dialog/DataListAdapter$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DialogViewAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/home/realtime/dialog/DataListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/kubi/home/realtime/dialog/DataListAdapter$b;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/kubi/home/realtime/dialog/DataListAdapter;Landroid/view/View;)V",
        "Lcom/kubi/home/realtime/b;",
        "data",
        "",
        "a",
        "(Lcom/kubi/home/realtime/b;)V",
        "b",
        "(Lcom/kubi/home/realtime/b;)Landroid/view/View;",
        "Landroid/view/ViewGroup;",
        "e",
        "Landroid/view/ViewGroup;",
        "cardContainer",
        "HomeLib_googleRelease"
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
.field public final e:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic f:Lcom/kubi/home/realtime/dialog/DataListAdapter;


# direct methods
.method public constructor <init>(Lcom/kubi/home/realtime/dialog/DataListAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/kubi/home/realtime/dialog/DataListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/realtime/dialog/DataListAdapter$b;->f:Lcom/kubi/home/realtime/dialog/DataListAdapter;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    check-cast p2, Landroid/view/ViewGroup;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/kubi/home/realtime/dialog/DataListAdapter$b;->e:Landroid/view/ViewGroup;

    .line 10
    return-void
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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
.end method


# virtual methods
.method public final a(Lcom/kubi/home/realtime/b;)V
    .locals 1
    .param p1    # Lcom/kubi/home/realtime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/home/realtime/dialog/DataListAdapter$b;->e:Landroid/view/ViewGroup;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/kubi/home/realtime/dialog/DataListAdapter$b;->b(Lcom/kubi/home/realtime/b;)Landroid/view/View;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/kubi/home/realtime/dialog/DataListAdapter$b;->e:Landroid/view/ViewGroup;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    return-void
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
.end method

.method public final b(Lcom/kubi/home/realtime/b;)Landroid/view/View;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/home/realtime/frame/manager/RealTimeDataManager;->a:Lcom/kubi/home/realtime/frame/manager/RealTimeDataManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/kubi/home/realtime/b;->getUniqueId()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/kubi/home/realtime/frame/manager/RealTimeDataManager;->k(Ljava/lang/String;)Lcom/kubi/home/realtime/frame/manager/RealTimeDataManager$b;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/kubi/home/realtime/frame/manager/RealTimeDataManager$b;->c()Lcom/kubi/home/realtime/a;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    sget-object v4, Lcom/kubi/home/realtime/AdapterViewType;->DIALOG:Lcom/kubi/home/realtime/AdapterViewType;

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v3, p1, v4, v1}, Lcom/kubi/home/realtime/a;->f(Landroid/content/Context;Lcom/kubi/home/realtime/b;Lcom/kubi/home/realtime/AdapterViewType;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/kubi/home/realtime/frame/manager/RealTimeDataManager$b;->c()Lcom/kubi/home/realtime/a;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, p1, v4}, Lcom/kubi/home/realtime/a;->e(Landroid/view/View;Lcom/kubi/home/realtime/b;Lcom/kubi/home/realtime/AdapterViewType;)V

    .line 37
    :cond_0
    return-object v1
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
.end method
