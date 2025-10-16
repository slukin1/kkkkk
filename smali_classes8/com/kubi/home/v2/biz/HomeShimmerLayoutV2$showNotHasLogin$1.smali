.class final Lcom/kubi/home/v2/biz/HomeShimmerLayoutV2$showNotHasLogin$1;
.super Lkotlin/jvm/internal/Lambda;
.source "HomeShimmerLayoutV2.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/v2/biz/HomeShimmerLayoutV2;->h()V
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
.field final synthetic this$0:Lcom/kubi/home/v2/biz/HomeShimmerLayoutV2;


# direct methods
.method public constructor <init>(Lcom/kubi/home/v2/biz/HomeShimmerLayoutV2;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/v2/biz/HomeShimmerLayoutV2$showNotHasLogin$1;->this$0:Lcom/kubi/home/v2/biz/HomeShimmerLayoutV2;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/home/v2/biz/HomeShimmerLayoutV2$showNotHasLogin$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/kubi/home/v2/biz/HomeShimmerLayoutV2$showNotHasLogin$1;->this$0:Lcom/kubi/home/v2/biz/HomeShimmerLayoutV2;

    invoke-static {v0}, Lcom/kubi/home/v2/biz/HomeShimmerLayoutV2;->a(Lcom/kubi/home/v2/biz/HomeShimmerLayoutV2;)Lzd/w;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, v0, Lzd/w;->n:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 4
    iget-object v1, v0, Lzd/w;->j:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 5
    iget-object v1, v0, Lzd/w;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 6
    iget-object v1, v0, Lzd/w;->m:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 7
    iget-object v1, v0, Lzd/w;->l:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 8
    iget-object v1, v0, Lzd/w;->k:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 9
    iget-object v1, v0, Lzd/w;->D:Landroid/view/View;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kubi/resources/shimmer/a;->e(Landroid/view/View;Ljava/lang/Float;)Ldm/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ldm/c;->a()V

    .line 10
    :cond_1
    iget-object v1, v0, Lzd/w;->B:Landroid/view/View;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kubi/resources/shimmer/a;->e(Landroid/view/View;Ljava/lang/Float;)Ldm/b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ldm/c;->a()V

    .line 11
    :cond_2
    iget-object v1, v0, Lzd/w;->C:Landroid/view/View;

    iget-object v3, v0, Lzd/w;->p:Landroid/view/View;

    iget-object v4, v0, Lzd/w;->q:Landroid/view/View;

    iget-object v5, v0, Lzd/w;->s:Landroid/view/View;

    iget-object v6, v0, Lzd/w;->t:Landroid/view/View;

    filled-new-array {v1, v3, v4, v5, v6}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v4}, Lcom/kubi/resources/shimmer/a;->b(Ljava/util/List;ZILjava/lang/Object;)Ljava/util/List;

    .line 12
    iget-object v1, v0, Lzd/w;->r:Landroid/view/View;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kubi/resources/shimmer/a;->e(Landroid/view/View;Ljava/lang/Float;)Ldm/b;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ldm/c;->a()V

    .line 13
    :cond_3
    iget-object v0, v0, Lzd/w;->u:Landroid/view/View;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kubi/resources/shimmer/a;->e(Landroid/view/View;Ljava/lang/Float;)Ldm/b;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ldm/c;->a()V

    :cond_4
    return-void
.end method
