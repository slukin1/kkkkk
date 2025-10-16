.class final Lcom/kubi/component/dialog/ToggleCardSelectorAdapter$ViewHolder$updateUIBySelectedMode$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ToggleCardSelectorAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/component/dialog/ToggleCardSelectorAdapter$ViewHolder;->c(Lcom/kubi/component/dialog/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "it",
        "Landroid/view/View;",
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
        "SMAP\nToggleCardSelectorAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ToggleCardSelectorAdapter.kt\ncom/kubi/component/dialog/ToggleCardSelectorAdapter$ViewHolder$updateUIBySelectedMode$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,103:1\n350#2,7:104\n*S KotlinDebug\n*F\n+ 1 ToggleCardSelectorAdapter.kt\ncom/kubi/component/dialog/ToggleCardSelectorAdapter$ViewHolder$updateUIBySelectedMode$1$1\n*L\n66#1:104,7\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $model:Lcom/kubi/component/dialog/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/component/dialog/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/kubi/component/dialog/ToggleCardSelectorAdapter;

.field final synthetic this$1:Lcom/kubi/component/dialog/ToggleCardSelectorAdapter$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/kubi/component/dialog/ToggleCardSelectorAdapter;Lcom/kubi/component/dialog/ToggleCardSelectorAdapter$ViewHolder;Lcom/kubi/component/dialog/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/component/dialog/ToggleCardSelectorAdapter;",
            "Lcom/kubi/component/dialog/ToggleCardSelectorAdapter$ViewHolder;",
            "Lcom/kubi/component/dialog/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/component/dialog/ToggleCardSelectorAdapter$ViewHolder$updateUIBySelectedMode$1$1;->this$0:Lcom/kubi/component/dialog/ToggleCardSelectorAdapter;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/component/dialog/ToggleCardSelectorAdapter$ViewHolder$updateUIBySelectedMode$1$1;->this$1:Lcom/kubi/component/dialog/ToggleCardSelectorAdapter$ViewHolder;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/kubi/component/dialog/ToggleCardSelectorAdapter$ViewHolder$updateUIBySelectedMode$1$1;->$model:Lcom/kubi/component/dialog/a;

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    return-void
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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kubi/component/dialog/ToggleCardSelectorAdapter$ViewHolder$updateUIBySelectedMode$1$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/kubi/component/dialog/ToggleCardSelectorAdapter$ViewHolder$updateUIBySelectedMode$1$1;->this$0:Lcom/kubi/component/dialog/ToggleCardSelectorAdapter;

    invoke-static {p1}, Lcom/kubi/component/dialog/ToggleCardSelectorAdapter;->g(Lcom/kubi/component/dialog/ToggleCardSelectorAdapter;)Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Lcom/kubi/component/dialog/a;

    .line 5
    invoke-virtual {v2}, Lcom/kubi/component/dialog/a;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-eq v1, v3, :cond_2

    .line 6
    iget-object p1, p0, Lcom/kubi/component/dialog/ToggleCardSelectorAdapter$ViewHolder$updateUIBySelectedMode$1$1;->this$1:Lcom/kubi/component/dialog/ToggleCardSelectorAdapter$ViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    if-eq v1, p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/kubi/component/dialog/ToggleCardSelectorAdapter$ViewHolder$updateUIBySelectedMode$1$1;->this$0:Lcom/kubi/component/dialog/ToggleCardSelectorAdapter;

    invoke-static {p1}, Lcom/kubi/component/dialog/ToggleCardSelectorAdapter;->g(Lcom/kubi/component/dialog/ToggleCardSelectorAdapter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kubi/component/dialog/a;

    invoke-virtual {p1, v0}, Lcom/kubi/component/dialog/a;->f(Z)V

    .line 8
    iget-object p1, p0, Lcom/kubi/component/dialog/ToggleCardSelectorAdapter$ViewHolder$updateUIBySelectedMode$1$1;->this$0:Lcom/kubi/component/dialog/ToggleCardSelectorAdapter;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/kubi/component/dialog/ToggleCardSelectorAdapter$ViewHolder$updateUIBySelectedMode$1$1;->$model:Lcom/kubi/component/dialog/a;

    invoke-virtual {p1}, Lcom/kubi/component/dialog/a;->e()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    .line 10
    iget-object v0, p0, Lcom/kubi/component/dialog/ToggleCardSelectorAdapter$ViewHolder$updateUIBySelectedMode$1$1;->$model:Lcom/kubi/component/dialog/a;

    invoke-virtual {v0, p1}, Lcom/kubi/component/dialog/a;->f(Z)V

    .line 11
    iget-object v0, p0, Lcom/kubi/component/dialog/ToggleCardSelectorAdapter$ViewHolder$updateUIBySelectedMode$1$1;->this$0:Lcom/kubi/component/dialog/ToggleCardSelectorAdapter;

    iget-object v1, p0, Lcom/kubi/component/dialog/ToggleCardSelectorAdapter$ViewHolder$updateUIBySelectedMode$1$1;->this$1:Lcom/kubi/component/dialog/ToggleCardSelectorAdapter$ViewHolder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 12
    iget-object v0, p0, Lcom/kubi/component/dialog/ToggleCardSelectorAdapter$ViewHolder$updateUIBySelectedMode$1$1;->$model:Lcom/kubi/component/dialog/a;

    invoke-virtual {v0}, Lcom/kubi/component/dialog/a;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/component/dialog/ToggleCardSelectorAdapter$ViewHolder$updateUIBySelectedMode$1$1;->$model:Lcom/kubi/component/dialog/a;

    invoke-virtual {v1}, Lcom/kubi/component/dialog/a;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
