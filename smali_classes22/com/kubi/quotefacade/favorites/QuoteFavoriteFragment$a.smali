.class public final Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment$a;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "QuoteFavoriteFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment;->v3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/kubi/quotefacade/favorites/QuoteFavoriteFragment$a",
        "Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;",
        "",
        "position",
        "",
        "onPageSelected",
        "(I)V",
        "QuoteFacadeLib_googleRelease"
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
.field public final synthetic a:Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment$a;->a:Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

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
.method public onPageSelected(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;->onPageSelected(I)V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment$a;->a:Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment;->L(Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment;I)V

    .line 9
    .line 10
    iget-object v0, p0, Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment$a;->a:Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kubi/sdk/BaseFragment;->getTAG()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    const-string v2, "onPageSelected="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    iget-object v0, p0, Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment$a;->a:Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment;

    .line 37
    .line 38
    const-string v1, "holdings"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment;->E(Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment;->I(Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment;Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result v0

    .line 54
    .line 55
    if-ne p1, v0, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment$a;->a:Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment;

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment;->J(Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment;)Z

    .line 61
    move-result p1

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment$a;->a:Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment;

    .line 66
    .line 67
    new-instance v0, Lcom/kubi/quotefacade/favorites/FavHoldingContract$UIIntent$CleanHoldingTabRedDot;

    .line 68
    .line 69
    .line 70
    invoke-direct {v0}, Lcom/kubi/quotefacade/favorites/FavHoldingContract$UIIntent$CleanHoldingTabRedDot;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment;->K(Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment;Lcom/kubi/mvi/state/b;)V

    .line 74
    .line 75
    iget-object p1, p0, Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment$a;->a:Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment;

    .line 76
    const/4 v0, 0x0

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment;->N(Lcom/kubi/quotefacade/favorites/QuoteFavoriteFragment;Z)V

    .line 80
    :cond_1
    :goto_0
    return-void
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
