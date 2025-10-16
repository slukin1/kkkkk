.class final Lcom/swmansion/rnscreens/SearchBarView$onAttachedToWindow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SearchBarView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/rnscreens/SearchBarView;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/swmansion/rnscreens/CustomSearchView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "newSearchView",
        "Lcom/swmansion/rnscreens/CustomSearchView;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/swmansion/rnscreens/SearchBarView;


# direct methods
.method public constructor <init>(Lcom/swmansion/rnscreens/SearchBarView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/swmansion/rnscreens/SearchBarView$onAttachedToWindow$1;->this$0:Lcom/swmansion/rnscreens/SearchBarView;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/swmansion/rnscreens/CustomSearchView;

    invoke-virtual {p0, p1}, Lcom/swmansion/rnscreens/SearchBarView$onAttachedToWindow$1;->invoke(Lcom/swmansion/rnscreens/CustomSearchView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/swmansion/rnscreens/CustomSearchView;)V
    .locals 2
    .param p1    # Lcom/swmansion/rnscreens/CustomSearchView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/swmansion/rnscreens/SearchBarView$onAttachedToWindow$1;->this$0:Lcom/swmansion/rnscreens/SearchBarView;

    invoke-static {v0}, Lcom/swmansion/rnscreens/SearchBarView;->access$getMSearchViewFormatter$p(Lcom/swmansion/rnscreens/SearchBarView;)Lcom/swmansion/rnscreens/SearchViewFormatter;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/swmansion/rnscreens/SearchBarView$onAttachedToWindow$1;->this$0:Lcom/swmansion/rnscreens/SearchBarView;

    .line 3
    new-instance v1, Lcom/swmansion/rnscreens/SearchViewFormatter;

    invoke-direct {v1, p1}, Lcom/swmansion/rnscreens/SearchViewFormatter;-><init>(Landroidx/appcompat/widget/SearchView;)V

    .line 4
    invoke-static {v0, v1}, Lcom/swmansion/rnscreens/SearchBarView;->access$setMSearchViewFormatter$p(Lcom/swmansion/rnscreens/SearchBarView;Lcom/swmansion/rnscreens/SearchViewFormatter;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/swmansion/rnscreens/SearchBarView$onAttachedToWindow$1;->this$0:Lcom/swmansion/rnscreens/SearchBarView;

    invoke-static {p1}, Lcom/swmansion/rnscreens/SearchBarView;->access$setSearchViewProps(Lcom/swmansion/rnscreens/SearchBarView;)V

    .line 6
    iget-object p1, p0, Lcom/swmansion/rnscreens/SearchBarView$onAttachedToWindow$1;->this$0:Lcom/swmansion/rnscreens/SearchBarView;

    invoke-virtual {p1}, Lcom/swmansion/rnscreens/SearchBarView;->getAutoFocus()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/swmansion/rnscreens/SearchBarView$onAttachedToWindow$1;->this$0:Lcom/swmansion/rnscreens/SearchBarView;

    invoke-static {p1}, Lcom/swmansion/rnscreens/SearchBarView;->access$getScreenStackFragment(Lcom/swmansion/rnscreens/SearchBarView;)Lcom/swmansion/rnscreens/ScreenStackFragment;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/swmansion/rnscreens/ScreenStackFragment;->getSearchView()Lcom/swmansion/rnscreens/CustomSearchView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/swmansion/rnscreens/CustomSearchView;->focus()V

    :cond_1
    return-void
.end method
