.class final Lcom/kubi/home/main/shimmer/HomeShimmerLayout$createSkeletonsAndShow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "HomeShimmerLayout.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/main/shimmer/HomeShimmerLayout;->k(Ljava/util/List;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHomeShimmerLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeShimmerLayout.kt\ncom/kubi/home/main/shimmer/HomeShimmerLayout$createSkeletonsAndShow$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,189:1\n1855#2,2:190\n*S KotlinDebug\n*F\n+ 1 HomeShimmerLayout.kt\ncom/kubi/home/main/shimmer/HomeShimmerLayout$createSkeletonsAndShow$1\n*L\n86#1:190,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $cards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kubi/kucoin/home/cards/BaseCardData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/kubi/home/main/shimmer/HomeShimmerLayout;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kubi/home/main/shimmer/HomeShimmerLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/kucoin/home/cards/BaseCardData;",
            ">;",
            "Lcom/kubi/home/main/shimmer/HomeShimmerLayout;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/main/shimmer/HomeShimmerLayout$createSkeletonsAndShow$1;->$cards:Ljava/util/List;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/home/main/shimmer/HomeShimmerLayout$createSkeletonsAndShow$1;->this$0:Lcom/kubi/home/main/shimmer/HomeShimmerLayout;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/home/main/shimmer/HomeShimmerLayout$createSkeletonsAndShow$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/kubi/home/main/shimmer/HomeShimmerLayout$createSkeletonsAndShow$1;->$cards:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    sget-object v7, Lcom/kubi/home/main/shimmer/HomeShimmerLayout$createSkeletonsAndShow$1$1;->INSTANCE:Lcom/kubi/home/main/shimmer/HomeShimmerLayout$createSkeletonsAndShow$1$1;

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeShimmer"

    invoke-static {v0, v1}, Lxd/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/kubi/home/main/shimmer/HomeShimmerLayout$createSkeletonsAndShow$1;->$cards:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/kubi/home/main/shimmer/HomeShimmerLayout$createSkeletonsAndShow$1;->this$0:Lcom/kubi/home/main/shimmer/HomeShimmerLayout;

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kubi/kucoin/home/cards/BaseCardData;

    .line 5
    invoke-virtual {v2}, Lcom/kubi/kucoin/home/cards/BaseCardData;->getType()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v4, "WELFARE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :sswitch_1
    const-string v4, "RANKING_LIST"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {v1}, Lcom/kubi/home/main/shimmer/HomeShimmerLayout;->h(Lcom/kubi/home/main/shimmer/HomeShimmerLayout;)V

    goto :goto_1

    .line 7
    :sswitch_2
    const-string v4, "NO_LOGINED_CURRENCY"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :sswitch_3
    const-string v4, "MESSAGE_BOX"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    invoke-static {v1}, Lcom/kubi/home/main/shimmer/HomeShimmerLayout;->f(Lcom/kubi/home/main/shimmer/HomeShimmerLayout;)V

    goto :goto_1

    .line 9
    :sswitch_4
    const-string v4, "CURRENCY_RECOMMEND"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    invoke-static {v1}, Lcom/kubi/home/main/shimmer/HomeShimmerLayout;->b(Lcom/kubi/home/main/shimmer/HomeShimmerLayout;)V

    goto :goto_1

    .line 11
    :sswitch_5
    const-string v4, "MENU"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    .line 12
    :cond_4
    invoke-static {v1}, Lcom/kubi/home/main/shimmer/HomeShimmerLayout;->e(Lcom/kubi/home/main/shimmer/HomeShimmerLayout;)V

    goto :goto_1

    .line 13
    :sswitch_6
    const-string v4, "NO_LOGINED_WELFARE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    .line 14
    :cond_5
    invoke-virtual {v2}, Lcom/kubi/kucoin/home/cards/BaseCardData;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kubi/home/main/shimmer/HomeShimmerLayout;->g(Lcom/kubi/home/main/shimmer/HomeShimmerLayout;Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :sswitch_7
    const-string v4, "HOT_SYMBOL"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    .line 16
    :cond_6
    invoke-static {v1}, Lcom/kubi/home/main/shimmer/HomeShimmerLayout;->d(Lcom/kubi/home/main/shimmer/HomeShimmerLayout;)V

    .line 17
    :cond_7
    :goto_1
    invoke-virtual {v2}, Lcom/kubi/kucoin/home/cards/BaseCardData;->getCode()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x6148af5c

    if-eq v3, v4, :cond_b

    const v4, -0x5cf259f0

    if-eq v3, v4, :cond_9

    const v4, -0x365e4442

    if-eq v3, v4, :cond_8

    goto/16 :goto_0

    :cond_8
    const-string v3, "twoGrip"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_9
    const-string v3, "threeGrip"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_0

    .line 18
    :cond_a
    :goto_2
    invoke-static {v1}, Lcom/kubi/home/main/shimmer/HomeShimmerLayout;->j(Lcom/kubi/home/main/shimmer/HomeShimmerLayout;)V

    goto/16 :goto_0

    .line 19
    :cond_b
    const-string v3, "recommendedPosition"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_0

    .line 20
    :cond_c
    invoke-static {v1}, Lcom/kubi/home/main/shimmer/HomeShimmerLayout;->i(Lcom/kubi/home/main/shimmer/HomeShimmerLayout;)V

    goto/16 :goto_0

    :cond_d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x403ace16 -> :sswitch_7
        -0x30e921a9 -> :sswitch_6
        0x240d5f -> :sswitch_5
        0x1f98d9ee -> :sswitch_4
        0x4c5c7153 -> :sswitch_3
        0x4f790f86 -> :sswitch_2
        0x5f47a727 -> :sswitch_1
        0x744c506c -> :sswitch_0
    .end sparse-switch
.end method
