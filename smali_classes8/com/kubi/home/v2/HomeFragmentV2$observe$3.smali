.class final Lcom/kubi/home/v2/HomeFragmentV2$observe$3;
.super Lkotlin/jvm/internal/Lambda;
.source "HomeFragmentV2.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/v2/HomeFragmentV2;->G3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "dragMode",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
        "SMAP\nHomeFragmentV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeFragmentV2.kt\ncom/kubi/home/v2/HomeFragmentV2$observe$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,366:1\n1855#2,2:367\n1855#2,2:369\n*S KotlinDebug\n*F\n+ 1 HomeFragmentV2.kt\ncom/kubi/home/v2/HomeFragmentV2$observe$3\n*L\n191#1:367,2\n195#1:369,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $binding:Lzd/g0;

.field final synthetic this$0:Lcom/kubi/home/v2/HomeFragmentV2;


# direct methods
.method public constructor <init>(Lzd/g0;Lcom/kubi/home/v2/HomeFragmentV2;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/v2/HomeFragmentV2$observe$3;->$binding:Lzd/g0;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/home/v2/HomeFragmentV2$observe$3;->this$0:Lcom/kubi/home/v2/HomeFragmentV2;

    .line 5
    const/4 p1, 0x1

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kubi/home/v2/HomeFragmentV2$observe$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/kubi/home/v2/HomeFragmentV2$observe$3;->$binding:Lzd/g0;

    iget-object v0, v0, Lzd/g0;->e:Lcom/kubi/resources/widget/KuCoinRefreshLayout;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lcw/f;

    .line 3
    iget-object v0, p0, Lcom/kubi/home/v2/HomeFragmentV2$observe$3;->$binding:Lzd/g0;

    iget-object v0, v0, Lzd/g0;->c:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/kubi/home/v2/HomeFragmentV2$observe$3;->this$0:Lcom/kubi/home/v2/HomeFragmentV2;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 7
    instance-of v2, v1, Lcom/kubi/kucoin/home/v2/cards/e;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/kubi/kucoin/home/v2/cards/e;

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/kubi/kucoin/home/v2/cards/e;->i1()V

    goto :goto_1

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/kubi/home/v2/HomeFragmentV2$observe$3;->this$0:Lcom/kubi/home/v2/HomeFragmentV2;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 10
    instance-of v2, v1, Lcom/kubi/kucoin/home/v2/cards/e;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/kubi/kucoin/home/v2/cards/e;

    goto :goto_4

    :cond_5
    move-object v1, v0

    :goto_4
    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/kubi/kucoin/home/v2/cards/e;->c1()V

    goto :goto_3

    :cond_6
    return-void
.end method
