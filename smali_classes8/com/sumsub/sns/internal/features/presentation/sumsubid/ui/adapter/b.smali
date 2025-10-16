.class public final Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/b;
.super Lcom/sumsub/sns/core/presentation/base/adapter/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/core/presentation/base/adapter/a<",
        "Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;",
        "Lcom/sumsub/sns/core/presentation/base/adapter/b<",
        "Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/b$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/b;->d:Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/b$a;

    .line 9
    return-void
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

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/sumsub/sns/core/presentation/base/adapter/a;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/b;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/b;->c:Ljava/util/HashMap;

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
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/b;ILcom/sumsub/sns/internal/features/presentation/sumsubid/f;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/b;->a(ILcom/sumsub/sns/internal/features/presentation/sumsubid/f;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Lcom/sumsub/sns/core/presentation/base/adapter/b;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/sumsub/sns/core/presentation/base/adapter/b<",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    .line 15
    sget-object p2, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/d;->b:Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/d$a;

    invoke-virtual {p2, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/d$a;->a(Landroid/view/ViewGroup;)Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/d;

    move-result-object p1

    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    const-string p2, "Cannot create view holder for SNSSumsubIdDocumentsAdapter"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_1
    sget-object p2, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/e;->c:Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/e$a;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/b$c;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/b$c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/e$a;->a(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;)Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/e;

    move-result-object p1

    goto :goto_0

    .line 19
    :cond_2
    sget-object p2, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;->c:Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a$a;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/b$b;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/b$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a$a;->a(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;)Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;

    move-result-object p1

    goto :goto_0

    .line 20
    :cond_3
    sget-object p2, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/f;->b:Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/f$a;

    invoke-virtual {p2, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/f$a;->a(Landroid/view/ViewGroup;)Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/f;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final a(ILcom/sumsub/sns/internal/features/presentation/sumsubid/f;)V
    .locals 4

    .line 9
    instance-of v0, p2, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;

    if-eqz v0, :cond_5

    .line 10
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/b;->c:Ljava/util/HashMap;

    move-object v1, p2

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 12
    invoke-virtual {p0, v1}, Lcom/sumsub/sns/core/presentation/base/adapter/a;->a(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    if-ne v1, p1, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v2, v3}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;->a(Z)V

    :goto_3
    if-eq v1, p1, :cond_1

    .line 13
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Lcom/sumsub/sns/core/presentation/base/adapter/b;I)V
    .locals 1
    .param p1    # Lcom/sumsub/sns/core/presentation/base/adapter/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/presentation/base/adapter/b<",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;",
            ">;I)V"
        }
    .end annotation

    .line 21
    invoke-virtual {p0, p2}, Lcom/sumsub/sns/core/presentation/base/adapter/a;->a(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/adapter/a;->getItemCount()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/sumsub/sns/core/presentation/base/adapter/b;->a(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/b;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;

    .line 4
    instance-of v4, v2, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;

    if-eqz v4, :cond_3

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;->j()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/b;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/b;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;->j()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    move v1, v3

    goto :goto_0

    .line 8
    :cond_4
    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/adapter/a;->a(Ljava/util/List;)V

    return-void
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/adapter/a;->a(I)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;

    .line 7
    .line 8
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$d;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    const/4 p1, 0x2

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    const/4 p1, 0x3

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_2
    instance-of p1, p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$b;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    const/4 p1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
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

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/sumsub/sns/core/presentation/base/adapter/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/b;->a(Lcom/sumsub/sns/core/presentation/base/adapter/b;I)V

    .line 6
    return-void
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

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/b;->a(Landroid/view/ViewGroup;I)Lcom/sumsub/sns/core/presentation/base/adapter/b;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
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
