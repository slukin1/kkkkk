.class final Lcom/kubi/home/main/refresh/HomePullRefresh$handleStateChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "HomePullRefresh.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/main/refresh/HomePullRefresh;->A(Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/home/main/refresh/HomePullRefresh$handleStateChanged$1$a;
    }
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
.field final synthetic $newState:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

.field final synthetic this$0:Lcom/kubi/home/main/refresh/HomePullRefresh;


# direct methods
.method public constructor <init>(Lcom/kubi/home/main/refresh/HomePullRefresh;Lcom/scwang/smart/refresh/layout/constant/RefreshState;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/main/refresh/HomePullRefresh$handleStateChanged$1;->this$0:Lcom/kubi/home/main/refresh/HomePullRefresh;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/home/main/refresh/HomePullRefresh$handleStateChanged$1;->$newState:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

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
    invoke-virtual {p0}, Lcom/kubi/home/main/refresh/HomePullRefresh$handleStateChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/kubi/home/main/refresh/HomePullRefresh$handleStateChanged$1;->this$0:Lcom/kubi/home/main/refresh/HomePullRefresh;

    invoke-static {v0}, Lcom/kubi/home/main/refresh/HomePullRefresh;->k(Lcom/kubi/home/main/refresh/HomePullRefresh;)Lzd/l;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/kubi/home/main/refresh/HomePullRefresh$handleStateChanged$1;->$newState:Lcom/scwang/smart/refresh/layout/constant/RefreshState;

    sget-object v2, Lcom/kubi/home/main/refresh/HomePullRefresh$handleStateChanged$1$a;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 4
    :pswitch_0
    iget-object v0, p0, Lcom/kubi/home/main/refresh/HomePullRefresh$handleStateChanged$1;->this$0:Lcom/kubi/home/main/refresh/HomePullRefresh;

    invoke-static {v0}, Lcom/kubi/home/main/refresh/HomePullRefresh;->i(Lcom/kubi/home/main/refresh/HomePullRefresh;)Lcw/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcw/e;->e(Z)Lcw/e;

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/kubi/home/main/refresh/HomePullRefresh$handleStateChanged$1;->this$0:Lcom/kubi/home/main/refresh/HomePullRefresh;

    invoke-static {v0}, Lcom/kubi/home/main/refresh/HomePullRefresh;->p(Lcom/kubi/home/main/refresh/HomePullRefresh;)Z

    goto/16 :goto_1

    .line 6
    :pswitch_1
    iget-object v1, v0, Lzd/l;->f:Lcom/kubi/resources/widget/BaseTextView;

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 7
    iget-object v1, v0, Lzd/l;->f:Lcom/kubi/resources/widget/BaseTextView;

    iget-object v2, p0, Lcom/kubi/home/main/refresh/HomePullRefresh$handleStateChanged$1;->this$0:Lcom/kubi/home/main/refresh/HomePullRefresh;

    invoke-static {v2}, Lcom/kubi/home/main/refresh/HomePullRefresh;->f(Lcom/kubi/home/main/refresh/HomePullRefresh;)Lcom/kubi/home/entity/PullRefreshConfigEntity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kubi/home/entity/PullRefreshConfigEntity;->getDescText()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, v0, Lzd/l;->b:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 9
    iget-object v1, v0, Lzd/l;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 10
    iget-object v0, v0, Lzd/l;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    goto :goto_1

    .line 11
    :pswitch_2
    iget-object v0, v0, Lzd/l;->f:Lcom/kubi/resources/widget/BaseTextView;

    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->p(Landroid/view/View;)V

    goto :goto_1

    .line 12
    :pswitch_3
    iget-object v1, p0, Lcom/kubi/home/main/refresh/HomePullRefresh$handleStateChanged$1;->this$0:Lcom/kubi/home/main/refresh/HomePullRefresh;

    invoke-static {v1, v2}, Lcom/kubi/home/main/refresh/HomePullRefresh;->t(Lcom/kubi/home/main/refresh/HomePullRefresh;Z)V

    .line 13
    iget-object v1, v0, Lzd/l;->f:Lcom/kubi/resources/widget/BaseTextView;

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 14
    iget-object v1, v0, Lzd/l;->f:Lcom/kubi/resources/widget/BaseTextView;

    sget v2, Lcom/kubi/home/R$string;->home_release_to_refresh:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 15
    iget-object v1, v0, Lzd/l;->b:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 16
    iget-object v1, v0, Lzd/l;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 17
    iget-object v1, v0, Lzd/l;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1}, Lcom/kubi/c;->a(Landroid/widget/ImageView;)V

    .line 18
    iget-object v0, v0, Lzd/l;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->p(Landroid/view/View;)V

    .line 19
    iget-object v0, p0, Lcom/kubi/home/main/refresh/HomePullRefresh$handleStateChanged$1;->this$0:Lcom/kubi/home/main/refresh/HomePullRefresh;

    const-wide/16 v1, 0x32

    invoke-static {v0, v1, v2}, Lcom/kubi/home/main/refresh/HomePullRefresh;->u(Lcom/kubi/home/main/refresh/HomePullRefresh;J)V

    goto :goto_1

    .line 20
    :pswitch_4
    iget-object v1, p0, Lcom/kubi/home/main/refresh/HomePullRefresh$handleStateChanged$1;->this$0:Lcom/kubi/home/main/refresh/HomePullRefresh;

    invoke-static {v1, v2}, Lcom/kubi/home/main/refresh/HomePullRefresh;->t(Lcom/kubi/home/main/refresh/HomePullRefresh;Z)V

    .line 21
    iget-object v1, v0, Lzd/l;->f:Lcom/kubi/resources/widget/BaseTextView;

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 22
    iget-object v1, v0, Lzd/l;->f:Lcom/kubi/resources/widget/BaseTextView;

    sget v2, Lcom/kubi/home/R$string;->home_pull_to_refresh:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 23
    iget-object v1, v0, Lzd/l;->b:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 24
    iget-object v1, v0, Lzd/l;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 25
    iget-object v0, v0, Lzd/l;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->p(Landroid/view/View;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
