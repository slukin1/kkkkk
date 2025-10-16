.class final Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SpotSidebarSortHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1$a;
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
.field final synthetic this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;


# direct methods
.method public constructor <init>(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->b()Lcom/kubi/mart/sidebar/spot/helper/SortType;

    move-result-object v0

    sget-object v1, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1$a;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxh/c;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_default:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lxh/c;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_default:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lxh/c;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_down:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 6
    :pswitch_1
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lxh/c;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_default:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lxh/c;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_default:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lxh/c;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_up:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 9
    :pswitch_2
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lxh/c;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_default:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    :cond_4
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lxh/c;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_down:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    :cond_5
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lxh/c;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_default:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 12
    :pswitch_3
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lxh/c;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_default:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    :cond_6
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lxh/c;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_up:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    :cond_7
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lxh/c;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_default:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 15
    :pswitch_4
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lxh/c;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_down:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    :cond_8
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lxh/c;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_default:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    :cond_9
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lxh/c;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_default:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 18
    :pswitch_5
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lxh/c;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_up:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    :cond_a
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lxh/c;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_default:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    :cond_b
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lxh/c;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_default:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 21
    :pswitch_6
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lxh/c;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_default:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    :cond_c
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lxh/c;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_default:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    :cond_d
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper$resetLastState$1;->this$0:Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;->a(Lcom/kubi/mart/sidebar/spot/helper/SpotSidebarSortHelper;)Lxh/c;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lxh/c;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    sget v1, Lcom/kubi/mart/R$mipmap;->ic_sort_default:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_e
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
