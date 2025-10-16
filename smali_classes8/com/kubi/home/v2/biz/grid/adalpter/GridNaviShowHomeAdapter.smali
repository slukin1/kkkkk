.class public final Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviShowHomeAdapter;
.super Lio/chad/library/adapter/base/BaseQuickAdapter;
.source "GridNaviShowHomeAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/kubi/home/entity/GridNavigationEntity;",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\t\u001a\u00020\u00082\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0014\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviShowHomeAdapter;",
        "Lio/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/kubi/home/entity/GridNavigationEntity;",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "<init>",
        "()V",
        "helper",
        "item",
        "",
        "g",
        "(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/home/entity/GridNavigationEntity;)V",
        "HomeLib_googleRelease"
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
        "SMAP\nGridNaviShowHomeAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GridNaviShowHomeAdapter.kt\ncom/kubi/home/v2/biz/grid/adalpter/GridNaviShowHomeAdapter\n+ 2 GridNavigationEx.kt\ncom/kubi/home/v2/biz/grid/utils/GridNavigationExKt\n*L\n1#1,36:1\n47#2,6:37\n*S KotlinDebug\n*F\n+ 1 GridNaviShowHomeAdapter.kt\ncom/kubi/home/v2/biz/grid/adalpter/GridNaviShowHomeAdapter\n*L\n27#1:37,6\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/kubi/home/R$layout;->home_item_grid_navi_small:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lio/chad/library/adapter/base/BaseQuickAdapter;-><init>(I)V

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
.end method


# virtual methods
.method public bridge synthetic convert(Lio/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Lcom/kubi/home/entity/GridNavigationEntity;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviShowHomeAdapter;->g(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/home/entity/GridNavigationEntity;)V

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

.method public g(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/home/entity/GridNavigationEntity;)V
    .locals 9
    .param p1    # Lio/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/home/entity/GridNavigationEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 6
    return-void

    .line 7
    .line 8
    :cond_1
    sget v0, Lcom/kubi/home/R$id;->ivIcon:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/kubi/home/entity/GridNavigationEntity;->getIconUrl()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    new-instance v2, Lcom/kubi/home/v2/biz/grid/utils/GridNavigationExKt$loadIconCompat$1;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Lcom/kubi/home/v2/biz/grid/utils/GridNavigationExKt$loadIconCompat$1;-><init>(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lcom/kubi/utils/v0;->d(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 29
    .line 30
    new-instance v6, Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviShowHomeAdapter$convert$1;

    .line 31
    .line 32
    .line 33
    invoke-direct {v6, p2, p1}, Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviShowHomeAdapter$convert$1;-><init>(Lcom/kubi/home/entity/GridNavigationEntity;Lio/chad/library/adapter/base/BaseViewHolder;)V

    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    .line 40
    invoke-static/range {v3 .. v8}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 41
    return-void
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
