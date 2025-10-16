.class public final Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "ChainFavoriteFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;->x3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/kubi/quotefacade/chain/favorite/ChainFavoriteFragment$b",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "(Landroidx/recyclerview/widget/RecyclerView;I)V",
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
.field public final synthetic a:Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment$b;->a:Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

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
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 4
    const/4 p1, 0x1

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    if-eq p2, p1, :cond_0

    .line 9
    const/4 v0, 0x2

    .line 10
    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment$b;->a:Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;->M(Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;)Landroid/content/Context;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Loo/a;->a(Landroid/content/Context;)Loo/d;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/bumptech/glide/h;->w()V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment$b;->a:Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;->M(Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;)Landroid/content/Context;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Loo/a;->a(Landroid/content/Context;)Loo/d;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/bumptech/glide/h;->x()V

    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment$b;->a:Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;

    .line 42
    const/4 v1, 0x0

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    move p2, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move p2, v1

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-static {v0, p2}, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;->U(Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;Z)V

    .line 51
    .line 52
    iget-object p2, p0, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment$b;->a:Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;->P(Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;)Z

    .line 56
    move-result p2

    .line 57
    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    iget-object p2, p0, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment$b;->a:Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;->L(Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;)Z

    .line 64
    move-result p2

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    iget-object p2, p0, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment$b;->a:Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;->K(Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;)Lcom/kubi/quotefacade/adapter/ChainFavItemListAdapter;

    .line 72
    move-result-object p2

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 76
    .line 77
    iget-object p2, p0, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment$b;->a:Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v1}, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;->T(Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;Z)V

    .line 81
    .line 82
    :cond_3
    iget-object p2, p0, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment$b;->a:Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;->S(Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;)Low/b;

    .line 86
    move-result-object p2

    .line 87
    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Low/a;->H()Z

    .line 92
    move-result p2

    .line 93
    .line 94
    if-ne p2, p1, :cond_4

    .line 95
    .line 96
    iget-object p1, p0, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment$b;->a:Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;->S(Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteFragment;)Low/b;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Low/a;->y()V

    .line 106
    :cond_4
    return-void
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
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
.end method
