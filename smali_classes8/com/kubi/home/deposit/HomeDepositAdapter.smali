.class public final Lcom/kubi/home/deposit/HomeDepositAdapter;
.super Lio/chad/library/adapter/base/BaseMultiItemQuickAdapter;
.source "HomeDepositAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/chad/library/adapter/base/BaseMultiItemQuickAdapter<",
        "Lio/chad/library/adapter/base/entity/MultiItemEntity;",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0015\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J#\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001b\u0010\u000e\u001a\u00020\n*\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001b\u0010\u0011\u001a\u00020\n*\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/kubi/home/deposit/HomeDepositAdapter;",
        "Lio/chad/library/adapter/base/BaseMultiItemQuickAdapter;",
        "Lio/chad/library/adapter/base/entity/MultiItemEntity;",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "",
        "dataList",
        "<init>",
        "(Ljava/util/List;)V",
        "helper",
        "item",
        "",
        "g",
        "(Lio/chad/library/adapter/base/BaseViewHolder;Lio/chad/library/adapter/base/entity/MultiItemEntity;)V",
        "Lcom/kubi/home/deposit/DepositTitleEntity;",
        "i",
        "(Lcom/kubi/home/deposit/DepositTitleEntity;Lio/chad/library/adapter/base/BaseViewHolder;)V",
        "Lcom/kubi/home/deposit/DepositItemEntity;",
        "h",
        "(Lcom/kubi/home/deposit/DepositItemEntity;Lio/chad/library/adapter/base/BaseViewHolder;)V",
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


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/chad/library/adapter/base/entity/MultiItemEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lio/chad/library/adapter/base/BaseMultiItemQuickAdapter;-><init>(Ljava/util/List;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    sget v0, Lcom/kubi/home/R$layout;->home_deposit_item_title:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lio/chad/library/adapter/base/BaseMultiItemQuickAdapter;->addItemType(II)V

    .line 10
    const/4 p1, 0x1

    .line 11
    .line 12
    sget v0, Lcom/kubi/home/R$layout;->home_deposit_item_data:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lio/chad/library/adapter/base/BaseMultiItemQuickAdapter;->addItemType(II)V

    .line 16
    return-void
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
.method public bridge synthetic convert(Lio/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Lio/chad/library/adapter/base/entity/MultiItemEntity;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/kubi/home/deposit/HomeDepositAdapter;->g(Lio/chad/library/adapter/base/BaseViewHolder;Lio/chad/library/adapter/base/entity/MultiItemEntity;)V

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

.method public g(Lio/chad/library/adapter/base/BaseViewHolder;Lio/chad/library/adapter/base/entity/MultiItemEntity;)V
    .locals 1
    .param p1    # Lio/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lio/chad/library/adapter/base/entity/MultiItemEntity;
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
    instance-of v0, p2, Lcom/kubi/home/deposit/DepositTitleEntity;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    move-object v0, p2

    .line 9
    .line 10
    check-cast v0, Lcom/kubi/home/deposit/DepositTitleEntity;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/kubi/home/deposit/HomeDepositAdapter;->i(Lcom/kubi/home/deposit/DepositTitleEntity;Lio/chad/library/adapter/base/BaseViewHolder;)V

    .line 14
    .line 15
    :cond_1
    instance-of v0, p2, Lcom/kubi/home/deposit/DepositItemEntity;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p2, Lcom/kubi/home/deposit/DepositItemEntity;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2, p1}, Lcom/kubi/home/deposit/HomeDepositAdapter;->h(Lcom/kubi/home/deposit/DepositItemEntity;Lio/chad/library/adapter/base/BaseViewHolder;)V

    .line 23
    :cond_2
    return-void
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

.method public final h(Lcom/kubi/home/deposit/DepositItemEntity;Lio/chad/library/adapter/base/BaseViewHolder;)V
    .locals 8

    .line 1
    .line 2
    sget v0, Lcom/kubi/home/R$id;->ivIcon:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/kubi/home/deposit/DepositItemEntity;->getIconResId()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->setImageResource(II)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 10
    .line 11
    sget v0, Lcom/kubi/home/R$id;->tvTitle:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/kubi/home/deposit/DepositItemEntity;->getTitle()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 19
    .line 20
    sget v0, Lcom/kubi/home/R$id;->tvTips:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/kubi/home/deposit/DepositItemEntity;->getTips()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 28
    .line 29
    sget v0, Lcom/kubi/home/R$id;->klvRecommend:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/kubi/home/deposit/DepositItemEntity;->isRecommend()Z

    .line 33
    move-result v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 37
    .line 38
    iget-object v2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 39
    .line 40
    new-instance v5, Lcom/kubi/home/deposit/HomeDepositAdapter$render$1;

    .line 41
    .line 42
    .line 43
    invoke-direct {v5, p1}, Lcom/kubi/home/deposit/HomeDepositAdapter$render$1;-><init>(Lcom/kubi/home/deposit/DepositItemEntity;)V

    .line 44
    const/4 v6, 0x1

    .line 45
    const/4 v7, 0x0

    .line 46
    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    .line 50
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 51
    return-void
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

.method public final i(Lcom/kubi/home/deposit/DepositTitleEntity;Lio/chad/library/adapter/base/BaseViewHolder;)V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/kubi/home/R$id;->tvTitle:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/kubi/home/deposit/DepositTitleEntity;->getTitle()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0, p1}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 10
    return-void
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
