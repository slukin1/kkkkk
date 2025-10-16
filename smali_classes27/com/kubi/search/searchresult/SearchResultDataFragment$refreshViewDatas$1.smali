.class final Lcom/kubi/search/searchresult/SearchResultDataFragment$refreshViewDatas$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SearchResultDataFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/search/searchresult/SearchResultDataFragment;->r3(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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


# instance fields
.field final synthetic $dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kubi/search/entity/ISearchResultData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $searchKey:Ljava/lang/String;

.field final synthetic $tab:Ljava/lang/String;

.field final synthetic this$0:Lcom/kubi/search/searchresult/SearchResultDataFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/search/searchresult/SearchResultDataFragment;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/search/searchresult/SearchResultDataFragment;",
            "Ljava/util/List<",
            "+",
            "Lcom/kubi/search/entity/ISearchResultData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/search/searchresult/SearchResultDataFragment$refreshViewDatas$1;->this$0:Lcom/kubi/search/searchresult/SearchResultDataFragment;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/search/searchresult/SearchResultDataFragment$refreshViewDatas$1;->$dataList:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/kubi/search/searchresult/SearchResultDataFragment$refreshViewDatas$1;->$searchKey:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/kubi/search/searchresult/SearchResultDataFragment$refreshViewDatas$1;->$tab:Ljava/lang/String;

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    return-void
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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/search/searchresult/SearchResultDataFragment$refreshViewDatas$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/kubi/search/searchresult/SearchResultDataFragment$refreshViewDatas$1;->this$0:Lcom/kubi/search/searchresult/SearchResultDataFragment;

    invoke-static {v0}, Lcom/kubi/search/searchresult/SearchResultDataFragment;->D(Lcom/kubi/search/searchresult/SearchResultDataFragment;)Lcom/kubi/search/searchresult/SearchResultAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/search/searchresult/SearchResultDataFragment$refreshViewDatas$1;->$dataList:Ljava/util/List;

    iget-object v2, p0, Lcom/kubi/search/searchresult/SearchResultDataFragment$refreshViewDatas$1;->$searchKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/kubi/search/searchresult/SearchResultDataFragment$refreshViewDatas$1;->$tab:Ljava/lang/String;

    iget-object v4, p0, Lcom/kubi/search/searchresult/SearchResultDataFragment$refreshViewDatas$1;->this$0:Lcom/kubi/search/searchresult/SearchResultDataFragment;

    invoke-virtual {v4}, Lcom/kubi/sdk/BaseFragment;->isShowing()Z

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kubi/search/searchresult/SearchResultAdapter;->m(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3
    iget-object v0, p0, Lcom/kubi/search/searchresult/SearchResultDataFragment$refreshViewDatas$1;->$dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/kubi/search/searchresult/SearchResultDataFragment$refreshViewDatas$1;->this$0:Lcom/kubi/search/searchresult/SearchResultDataFragment;

    sget v2, Lcom/kubi/search/R$string;->not_found_content:I

    sget v3, Lcom/kubi/search/R$drawable;->ic2_common_empty:I

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/sdk/BaseFragment;->showEmptyView$default(Lcom/kubi/sdk/BaseFragment;IILandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/kubi/search/searchresult/SearchResultDataFragment$refreshViewDatas$1;->this$0:Lcom/kubi/search/searchresult/SearchResultDataFragment;

    invoke-virtual {v0}, Lcom/kubi/sdk/BaseFragment;->showContentView()V

    .line 6
    iget-object v0, p0, Lcom/kubi/search/searchresult/SearchResultDataFragment$refreshViewDatas$1;->this$0:Lcom/kubi/search/searchresult/SearchResultDataFragment;

    invoke-static {v0}, Lcom/kubi/search/searchresult/SearchResultDataFragment;->C(Lcom/kubi/search/searchresult/SearchResultDataFragment;)Lqq/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lqq/f;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/kubi/search/utils/SearchExKt;->p(Landroidx/recyclerview/widget/RecyclerView;)Z

    :cond_1
    :goto_0
    return-void
.end method
