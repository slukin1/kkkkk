.class final Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment$adapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "RecommendCommonFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kubi/sdk/BaseAdapter<",
        "Lcom/kubi/quotefacade/entity/RecommendItemBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/sdk/BaseAdapter;",
        "Lcom/kubi/quotefacade/entity/RecommendItemBean;",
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
.field final synthetic this$0:Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment$adapter$2;->this$0:Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;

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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method


# virtual methods
.method public final invoke()Lcom/kubi/sdk/BaseAdapter;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kubi/sdk/BaseAdapter<",
            "Lcom/kubi/quotefacade/entity/RecommendItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/kubi/sdk/BaseAdapter$a;

    invoke-direct {v0}, Lcom/kubi/sdk/BaseAdapter$a;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment$adapter$2;->this$0:Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;

    invoke-static {v1}, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;->G(Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Lcom/kubi/quotefacade/favorites/recommend/HomeRankRecommendRecyclerItemProxy;

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_0
    const-class v1, Lcom/kubi/quotefacade/favorites/recommend/RecommendRecyclerItemProxy;

    goto :goto_0

    .line 4
    :goto_1
    new-instance v3, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment$adapter$2$a;

    iget-object v1, p0, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment$adapter$2;->this$0:Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;

    invoke-direct {v3, v1}, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment$adapter$2$a;-><init>(Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment;)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    .line 5
    const-class v1, Lcom/kubi/quotefacade/entity/RecommendItemBean;

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kubi/sdk/BaseAdapter$a;->c(Lcom/kubi/sdk/BaseAdapter$a;Ljava/lang/Class;Ljava/lang/Class;Lcom/kubi/sdk/i0;Lcom/kubi/sdk/i0;ILjava/lang/Object;)Lcom/kubi/sdk/BaseAdapter$a;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/kubi/sdk/BaseAdapter$a;->a()Lcom/kubi/sdk/BaseAdapter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/quotefacade/favorites/recommend/RecommendCommonFragment$adapter$2;->invoke()Lcom/kubi/sdk/BaseAdapter;

    move-result-object v0

    return-object v0
.end method
