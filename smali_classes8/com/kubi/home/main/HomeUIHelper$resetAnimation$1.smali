.class final Lcom/kubi/home/main/HomeUIHelper$resetAnimation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "HomeUIHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/main/HomeUIHelper;->z(Z)V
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
.field final synthetic $showBg:Z

.field final synthetic this$0:Lcom/kubi/home/main/HomeUIHelper;


# direct methods
.method public constructor <init>(Lcom/kubi/home/main/HomeUIHelper;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/main/HomeUIHelper$resetAnimation$1;->this$0:Lcom/kubi/home/main/HomeUIHelper;

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/kubi/home/main/HomeUIHelper$resetAnimation$1;->$showBg:Z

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
    invoke-virtual {p0}, Lcom/kubi/home/main/HomeUIHelper$resetAnimation$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/kubi/home/main/HomeUIHelper$resetAnimation$1;->this$0:Lcom/kubi/home/main/HomeUIHelper;

    invoke-static {v0}, Lcom/kubi/home/main/HomeUIHelper;->d(Lcom/kubi/home/main/HomeUIHelper;)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->pause()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/kubi/home/main/HomeUIHelper$resetAnimation$1;->this$0:Lcom/kubi/home/main/HomeUIHelper;

    invoke-static {v0}, Lcom/kubi/home/main/HomeUIHelper;->d(Lcom/kubi/home/main/HomeUIHelper;)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/kubi/home/main/HomeUIHelper$resetAnimation$1;->this$0:Lcom/kubi/home/main/HomeUIHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kubi/home/main/HomeUIHelper;->m(Lcom/kubi/home/main/HomeUIHelper;Landroid/animation/AnimatorSet;)V

    .line 5
    iget-object v0, p0, Lcom/kubi/home/main/HomeUIHelper$resetAnimation$1;->this$0:Lcom/kubi/home/main/HomeUIHelper;

    iget-boolean v2, p0, Lcom/kubi/home/main/HomeUIHelper$resetAnimation$1;->$showBg:Z

    invoke-static {v0, v2}, Lcom/kubi/home/main/HomeUIHelper;->n(Lcom/kubi/home/main/HomeUIHelper;Z)V

    .line 6
    iget-object v0, p0, Lcom/kubi/home/main/HomeUIHelper$resetAnimation$1;->this$0:Lcom/kubi/home/main/HomeUIHelper;

    invoke-static {v0}, Lcom/kubi/home/main/HomeUIHelper;->e(Lcom/kubi/home/main/HomeUIHelper;)Lzd/e0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lzd/e0;->g:Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v4, p0, Lcom/kubi/home/main/HomeUIHelper$resetAnimation$1;->$showBg:Z

    if-eqz v4, :cond_4

    move v4, v3

    goto :goto_1

    :cond_4
    move v4, v2

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 7
    :goto_2
    iget-object v0, p0, Lcom/kubi/home/main/HomeUIHelper$resetAnimation$1;->this$0:Lcom/kubi/home/main/HomeUIHelper;

    invoke-static {v0}, Lcom/kubi/home/main/HomeUIHelper;->e(Lcom/kubi/home/main/HomeUIHelper;)Lzd/e0;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lzd/e0;->d:Landroid/widget/ImageView;

    :cond_5
    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    iget-boolean v0, p0, Lcom/kubi/home/main/HomeUIHelper$resetAnimation$1;->$showBg:Z

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move v2, v3

    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_4
    return-void
.end method
