.class public final Lcom/kubi/kumex/market/QuotesRecommendDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "RecommendFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J/\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0018\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u001b\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0015\u001a\u0004\u0008\u001a\u0010\u0017R\u001b\u0010\u001e\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0015\u001a\u0004\u0008\u001d\u0010\u0017R\u001b\u0010!\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u0015\u001a\u0004\u0008 \u0010\u0017\u00a8\u0006\""
    }
    d2 = {
        "Lcom/kubi/kumex/market/QuotesRecommendDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "",
        "isHomeRankPosition",
        "<init>",
        "(Z)V",
        "Landroid/graphics/Rect;",
        "outRect",
        "Landroid/view/View;",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "",
        "getItemOffsets",
        "(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V",
        "f",
        "Z",
        "",
        "g",
        "Lkotlin/Lazy;",
        "c",
        "()I",
        "dp4",
        "h",
        "d",
        "dp8",
        "i",
        "a",
        "dp12",
        "j",
        "b",
        "dp24",
        "KumexLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRecommendFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecommendFragment.kt\ncom/kubi/kumex/market/QuotesRecommendDecoration\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,466:1\n800#2,11:467\n*S KotlinDebug\n*F\n+ 1 RecommendFragment.kt\ncom/kubi/kumex/market/QuotesRecommendDecoration\n*L\n394#1:467,11\n*E\n"
    }
.end annotation


# instance fields
.field public final f:Z

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->f:Z

    .line 6
    .line 7
    sget-object p1, Lcom/kubi/kumex/market/QuotesRecommendDecoration$dp4$2;->INSTANCE:Lcom/kubi/kumex/market/QuotesRecommendDecoration$dp4$2;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->g:Lkotlin/Lazy;

    .line 14
    .line 15
    sget-object p1, Lcom/kubi/kumex/market/QuotesRecommendDecoration$dp8$2;->INSTANCE:Lcom/kubi/kumex/market/QuotesRecommendDecoration$dp8$2;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iput-object p1, p0, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->h:Lkotlin/Lazy;

    .line 22
    .line 23
    sget-object p1, Lcom/kubi/kumex/market/QuotesRecommendDecoration$dp12$2;->INSTANCE:Lcom/kubi/kumex/market/QuotesRecommendDecoration$dp12$2;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    iput-object p1, p0, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->i:Lkotlin/Lazy;

    .line 30
    .line 31
    sget-object p1, Lcom/kubi/kumex/market/QuotesRecommendDecoration$dp24$2;->INSTANCE:Lcom/kubi/kumex/market/QuotesRecommendDecoration$dp24$2;

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    iput-object p1, p0, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->j:Lkotlin/Lazy;

    .line 38
    return-void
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
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
.end method

.method private final a()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->i:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v0

    .line 13
    return v0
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
    .line 113
    .line 114
    .line 115
    .line 116
.end method

.method private final b()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->j:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v0

    .line 13
    return v0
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
    .line 113
    .line 114
    .line 115
    .line 116
.end method

.method private final c()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->g:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v0

    .line 13
    return v0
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
    .line 113
    .line 114
    .line 115
    .line 116
.end method


# virtual methods
.method public final d()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->h:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v0

    .line 13
    return v0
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
    .line 113
    .line 114
    .line 115
    .line 116
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 4
    move-result p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 8
    move-result-object p4

    .line 9
    .line 10
    check-cast p4, Lcom/kubi/sdk/BaseAdapter;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4, p2}, Lcom/kubi/sdk/BaseAdapter;->getItem(I)Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    instance-of p4, p2, Lcom/kubi/kumex/record/e;

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->a()I

    .line 22
    move-result p2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    move-result-object p4

    .line 27
    .line 28
    const/16 v0, 0x18

    .line 29
    .line 30
    .line 31
    invoke-static {p4, v0}, Lcom/kubi/utils/extensions/c;->c(Landroid/content/Context;I)F

    .line 32
    move-result p4

    .line 33
    float-to-int p4, p4

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->a()I

    .line 37
    move-result v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    move-result-object p3

    .line 42
    .line 43
    const/16 v1, 0x14

    .line 44
    .line 45
    .line 46
    invoke-static {p3, v1}, Lcom/kubi/utils/extensions/c;->c(Landroid/content/Context;I)F

    .line 47
    move-result p3

    .line 48
    float-to-int p3, p3

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2, p4, v0, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_0
    instance-of p4, p2, Lcom/kubi/kumex/market/k;

    .line 56
    const/4 v0, 0x0

    .line 57
    .line 58
    if-eqz p4, :cond_a

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 62
    move-result-object p3

    .line 63
    .line 64
    check-cast p3, Lcom/kubi/sdk/BaseAdapter;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/kubi/sdk/BaseAdapter;->getData()Ljava/util/List;

    .line 68
    move-result-object p3

    .line 69
    .line 70
    if-eqz p3, :cond_2

    .line 71
    .line 72
    check-cast p3, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance p4, Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object p3

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v1

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    instance-of v2, v1, Lcom/kubi/kumex/market/k;

    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    .line 98
    invoke-interface {p4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 99
    goto :goto_0

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 103
    move-result-object p4

    .line 104
    .line 105
    :cond_3
    iget-boolean p3, p0, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->f:Z

    .line 106
    .line 107
    if-eqz p3, :cond_6

    .line 108
    .line 109
    .line 110
    invoke-interface {p4, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 111
    move-result p2

    .line 112
    .line 113
    rem-int/lit8 p2, p2, 0x2

    .line 114
    .line 115
    if-nez p2, :cond_5

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/blankj/utilcode/util/q0;->a()Z

    .line 119
    move-result p2

    .line 120
    .line 121
    if-eqz p2, :cond_4

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->d()I

    .line 125
    move-result p2

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->a()I

    .line 129
    move-result p3

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2, v0, v0, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 133
    goto :goto_1

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->d()I

    .line 137
    move-result p2

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->a()I

    .line 141
    move-result p3

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 145
    goto :goto_1

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-direct {p0}, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->a()I

    .line 149
    move-result p2

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0, v0, v0, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 153
    :goto_1
    return-void

    .line 154
    .line 155
    .line 156
    :cond_6
    invoke-interface {p4, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 157
    move-result p2

    .line 158
    .line 159
    rem-int/lit8 p2, p2, 0x2

    .line 160
    .line 161
    if-nez p2, :cond_8

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/blankj/utilcode/util/q0;->a()Z

    .line 165
    move-result p2

    .line 166
    .line 167
    if-eqz p2, :cond_7

    .line 168
    .line 169
    .line 170
    invoke-direct {p0}, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->c()I

    .line 171
    move-result p2

    .line 172
    .line 173
    .line 174
    invoke-direct {p0}, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->a()I

    .line 175
    move-result p3

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->a()I

    .line 179
    move-result p4

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 183
    goto :goto_2

    .line 184
    .line 185
    .line 186
    :cond_7
    invoke-direct {p0}, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->a()I

    .line 187
    move-result p2

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->c()I

    .line 191
    move-result p3

    .line 192
    .line 193
    .line 194
    invoke-direct {p0}, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->a()I

    .line 195
    move-result p4

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 199
    goto :goto_2

    .line 200
    .line 201
    .line 202
    :cond_8
    invoke-static {}, Lcom/blankj/utilcode/util/q0;->a()Z

    .line 203
    move-result p2

    .line 204
    .line 205
    if-eqz p2, :cond_9

    .line 206
    .line 207
    .line 208
    invoke-direct {p0}, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->a()I

    .line 209
    move-result p2

    .line 210
    .line 211
    .line 212
    invoke-direct {p0}, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->c()I

    .line 213
    move-result p3

    .line 214
    .line 215
    .line 216
    invoke-direct {p0}, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->a()I

    .line 217
    move-result p4

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 221
    goto :goto_2

    .line 222
    .line 223
    .line 224
    :cond_9
    invoke-direct {p0}, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->c()I

    .line 225
    move-result p2

    .line 226
    .line 227
    .line 228
    invoke-direct {p0}, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->a()I

    .line 229
    move-result p3

    .line 230
    .line 231
    .line 232
    invoke-direct {p0}, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->a()I

    .line 233
    move-result p4

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 237
    goto :goto_2

    .line 238
    .line 239
    :cond_a
    instance-of p2, p2, Lcom/kubi/kumex/market/a;

    .line 240
    .line 241
    if-eqz p2, :cond_c

    .line 242
    .line 243
    iget-boolean p2, p0, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->f:Z

    .line 244
    .line 245
    if-eqz p2, :cond_b

    .line 246
    .line 247
    .line 248
    invoke-direct {p0}, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->a()I

    .line 249
    move-result p2

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v0, v0, v0, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 253
    goto :goto_2

    .line 254
    .line 255
    .line 256
    :cond_b
    invoke-direct {p0}, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->a()I

    .line 257
    move-result p2

    .line 258
    .line 259
    .line 260
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 261
    move-result-object p3

    .line 262
    .line 263
    const/16 p4, 0x28

    .line 264
    .line 265
    .line 266
    invoke-static {p3, p4}, Lcom/kubi/utils/extensions/c;->c(Landroid/content/Context;I)F

    .line 267
    move-result p3

    .line 268
    float-to-int p3, p3

    .line 269
    .line 270
    .line 271
    invoke-direct {p0}, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->a()I

    .line 272
    move-result p4

    .line 273
    .line 274
    .line 275
    invoke-direct {p0}, Lcom/kubi/kumex/market/QuotesRecommendDecoration;->b()I

    .line 276
    move-result v0

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 280
    :cond_c
    :goto_2
    return-void
.end method
