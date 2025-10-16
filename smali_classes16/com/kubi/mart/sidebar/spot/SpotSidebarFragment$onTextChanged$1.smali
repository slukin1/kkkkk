.class final Lcom/kubi/mart/sidebar/spot/SpotSidebarFragment$onTextChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SpotSidebarFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/mart/sidebar/spot/SpotSidebarFragment;->onTextChanged(Ljava/lang/String;)V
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
        "SMAP\nSpotSidebarFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpotSidebarFragment.kt\ncom/kubi/mart/sidebar/spot/SpotSidebarFragment$onTextChanged$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,210:1\n1855#2,2:211\n*S KotlinDebug\n*F\n+ 1 SpotSidebarFragment.kt\ncom/kubi/mart/sidebar/spot/SpotSidebarFragment$onTextChanged$1\n*L\n133#1:211,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $input:Ljava/lang/String;

.field final synthetic this$0:Lcom/kubi/mart/sidebar/spot/SpotSidebarFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/mart/sidebar/spot/SpotSidebarFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/mart/sidebar/spot/SpotSidebarFragment$onTextChanged$1;->this$0:Lcom/kubi/mart/sidebar/spot/SpotSidebarFragment;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/mart/sidebar/spot/SpotSidebarFragment$onTextChanged$1;->$input:Ljava/lang/String;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/mart/sidebar/spot/SpotSidebarFragment$onTextChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/SpotSidebarFragment$onTextChanged$1;->this$0:Lcom/kubi/mart/sidebar/spot/SpotSidebarFragment;

    invoke-virtual {v0}, Lcom/kubi/mart/sidebar/spot/SpotSidebarFragment;->getBinding$MartLib_googleRelease()Lxh/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "search-onTextChanged:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kubi/mart/sidebar/spot/SpotSidebarFragment$onTextChanged$1;->$input:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzh/b;->d(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/kubi/mart/sidebar/spot/SpotSidebarFragment$onTextChanged$1;->$input:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, v0, Lxh/a;->f:Landroid/widget/ViewSwitcher;

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 6
    iget-object v2, v0, Lxh/a;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    instance-of v3, v2, Lzm/a;

    if-eqz v3, :cond_2

    check-cast v2, Lzm/a;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lzm/a;->i()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Iterable;

    .line 7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 8
    new-instance v4, Lcom/kubi/mart/sidebar/spot/SpotSidebarFragment$onTextChanged$1$1$1;

    invoke-direct {v4, v3, v1}, Lcom/kubi/mart/sidebar/spot/SpotSidebarFragment$onTextChanged$1$1$1;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-static {v4}, Lcom/kubi/utils/v0;->d(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    if-nez v1, :cond_4

    .line 9
    iget-object v0, v0, Lxh/a;->d:Lcom/kubi/mart/sidebar/spot/search/SpotSidebarSearchLayout;

    iget-object v1, p0, Lcom/kubi/mart/sidebar/spot/SpotSidebarFragment$onTextChanged$1;->$input:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kubi/mart/sidebar/spot/search/SpotSidebarSearchLayout;->o(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/SpotSidebarFragment$onTextChanged$1;->this$0:Lcom/kubi/mart/sidebar/spot/SpotSidebarFragment;

    new-instance v1, Lcom/kubi/mart/sidebar/spot/SpotSidebarContract$UIIntent$SearchInput;

    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/SpotSidebarFragment;->access$getSidebarType(Lcom/kubi/mart/sidebar/spot/SpotSidebarFragment;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kubi/mart/sidebar/spot/SpotSidebarFragment$onTextChanged$1;->$input:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/kubi/mart/sidebar/spot/SpotSidebarContract$UIIntent$SearchInput;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/kubi/mart/sidebar/spot/SpotSidebarFragment;->access$sendIntent(Lcom/kubi/mart/sidebar/spot/SpotSidebarFragment;Lcom/kubi/mvi/state/b;)V

    :cond_4
    return-void
.end method
