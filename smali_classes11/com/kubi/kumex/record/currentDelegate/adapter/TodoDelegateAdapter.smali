.class public final Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;
.super Lio/chad/library/adapter/base/BaseQuickAdapter;
.source "TodoDelegateAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/kubi/kumex/record/currentDelegate/adapter/b;",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 /2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001JB\u00d6\u0001\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012U\u0008\u0002\u0010\u0013\u001aO\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0008j\u0004\u0018\u0001`\u0012\u0012+\u0008\u0002\u0010\u0018\u001a%\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0014j\u0004\u0018\u0001`\u0017\u0012+\u0008\u0002\u0010\u001a\u001a%\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0014j\u0004\u0018\u0001`\u0019\u0012\u0006\u0010\u001b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010\"\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u00032\u0006\u0010!\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020\u00112\u0006\u0010$\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010)\u001a\u00020\u00112\u0006\u0010$\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010-\u001a\u00020\u00112\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u0010/\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00101\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00081\u00102J\u001f\u00103\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00083\u00102J\u001f\u00104\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00084\u00102J)\u00108\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u00032\u0006\u00105\u001a\u00020\u000f2\u0008\u00107\u001a\u0004\u0018\u000106H\u0002\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010:\u001a\u00020\u00112\u0006\u00105\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008:\u0010;R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=Ra\u0010\u0013\u001aO\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0008j\u0004\u0018\u0001`\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R7\u0010\u0018\u001a%\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0014j\u0004\u0018\u0001`\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR7\u0010\u001a\u001a%\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0014j\u0004\u0018\u0001`\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010AR\u0017\u0010\u001b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010=\u001a\u0004\u0008\u001b\u0010DR$\u0010I\u001a\u0012\u0012\u0004\u0012\u00020+0Ej\u0008\u0012\u0004\u0012\u00020+`F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010H\u00a8\u0006K"
    }
    d2 = {
        "Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;",
        "Lio/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/kubi/kumex/record/currentDelegate/adapter/b;",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "",
        "orders",
        "",
        "isFuturesTrade",
        "Lkotlin/Function3;",
        "Landroid/view/View;",
        "Lkotlin/ParameterName;",
        "name",
        "view",
        "",
        "pos",
        "Lcom/kubi/kumex/data/trade/model/OrderEntity;",
        "orderEntity",
        "",
        "Lcom/kubi/kumex/record/currentDelegate/adapter/RevokeOrderClicked;",
        "revokeOrderClicked",
        "Lkotlin/Function1;",
        "Lcom/kubi/kumex/record/currentDelegate/adapter/b$f;",
        "orderNumTipsInfo",
        "Lcom/kubi/kumex/record/currentDelegate/adapter/ViewOppositeFundsClicked;",
        "viewOppositeFundsClicked",
        "Lcom/kubi/kumex/record/currentDelegate/adapter/ViewAllDelegationsClicked;",
        "viewMoreClicked",
        "isAdvanceType",
        "<init>",
        "(Ljava/util/List;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V",
        "q",
        "()V",
        "helper",
        "item",
        "r",
        "(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/record/currentDelegate/adapter/b;)V",
        "holder",
        "onViewAttachedToWindow",
        "(Lio/chad/library/adapter/base/BaseViewHolder;)V",
        "Lcom/kubi/kumex/record/k;",
        "empty",
        "l",
        "(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/record/k;)V",
        "",
        "locationId",
        "v",
        "(Ljava/lang/String;)V",
        "k",
        "(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/record/currentDelegate/adapter/b$f;)V",
        "m",
        "(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/data/trade/model/OrderEntity;)V",
        "n",
        "p",
        "order",
        "Lcom/kubi/kumex/data/platform/model/ContractEntity;",
        "contract",
        "t",
        "(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/data/trade/model/OrderEntity;Lcom/kubi/kumex/data/platform/model/ContractEntity;)V",
        "s",
        "(Lcom/kubi/kumex/data/trade/model/OrderEntity;)V",
        "e",
        "Z",
        "f",
        "Lkotlin/jvm/functions/Function3;",
        "g",
        "Lkotlin/jvm/functions/Function1;",
        "h",
        "i",
        "()Z",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "j",
        "Ljava/util/HashSet;",
        "reportOrders",
        "Companion",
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
        "SMAP\nTodoDelegateAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TodoDelegateAdapter.kt\ncom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter\n+ 2 FlavorEx.kt\ncom/kubi/kucoin/helper/FlavorExKt\n+ 3 OrderEntityEx.kt\ncom/kubi/kumex/extensions/OrderEntityExKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,664:1\n17#2,2:665\n31#3:667\n31#3:668\n31#3:669\n31#3:670\n31#3:671\n31#3:672\n1549#4:673\n1620#4,3:674\n*S KotlinDebug\n*F\n+ 1 TodoDelegateAdapter.kt\ncom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter\n*L\n236#1:665,2\n328#1:667\n349#1:668\n373#1:669\n481#1:670\n487#1:671\n529#1:672\n543#1:673\n543#1:674,3\n*E\n"
    }
.end annotation


# static fields
.field public static final k:Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final e:Z

.field public final f:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Lcom/kubi/kumex/data/trade/model/OrderEntity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kubi/kumex/record/currentDelegate/adapter/b$f;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Z

.field public final j:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->k:Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter$Companion;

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
.end method

.method public constructor <init>(Ljava/util/List;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kubi/kumex/record/currentDelegate/adapter/b;",
            ">;Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kubi/kumex/data/trade/model/OrderEntity;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kubi/kumex/record/currentDelegate/adapter/b$f;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lio/chad/library/adapter/base/BaseQuickAdapter;-><init>(Ljava/util/List;)V

    .line 3
    iput-boolean p2, p0, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->e:Z

    .line 4
    iput-object p3, p0, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->f:Lkotlin/jvm/functions/Function3;

    .line 5
    iput-object p4, p0, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->g:Lkotlin/jvm/functions/Function1;

    .line 6
    iput-object p5, p0, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->h:Lkotlin/jvm/functions/Function1;

    .line 7
    iput-boolean p6, p0, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->i:Z

    .line 8
    new-instance p1, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter$a;

    invoke-direct {p1}, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter$a;-><init>()V

    const/4 p2, 0x1

    .line 9
    sget p3, Lcom/kubi/kumex/R$layout;->bkumex_item_order_header_num_tips:I

    invoke-virtual {p1, p2, p3}, Lio/chad/library/adapter/base/util/MultiTypeDelegate;->registerItemType(II)Lio/chad/library/adapter/base/util/MultiTypeDelegate;

    const/4 p2, 0x2

    .line 10
    sget p3, Lcom/kubi/kumex/R$layout;->bkumex_item_order_active:I

    invoke-virtual {p1, p2, p3}, Lio/chad/library/adapter/base/util/MultiTypeDelegate;->registerItemType(II)Lio/chad/library/adapter/base/util/MultiTypeDelegate;

    const/4 p2, 0x5

    .line 11
    sget p3, Lcom/kubi/kumex/R$layout;->bkumex_item_order_stop:I

    invoke-virtual {p1, p2, p3}, Lio/chad/library/adapter/base/util/MultiTypeDelegate;->registerItemType(II)Lio/chad/library/adapter/base/util/MultiTypeDelegate;

    const/4 p2, 0x6

    .line 12
    sget p3, Lcom/kubi/kumex/R$layout;->bkumex_item_order_tso:I

    invoke-virtual {p1, p2, p3}, Lio/chad/library/adapter/base/util/MultiTypeDelegate;->registerItemType(II)Lio/chad/library/adapter/base/util/MultiTypeDelegate;

    const/4 p2, 0x3

    .line 13
    sget p3, Lcom/kubi/kumex/R$layout;->view_empty:I

    invoke-virtual {p1, p2, p3}, Lio/chad/library/adapter/base/util/MultiTypeDelegate;->registerItemType(II)Lio/chad/library/adapter/base/util/MultiTypeDelegate;

    const/4 p2, 0x4

    .line 14
    sget p3, Lcom/kubi/kumex/R$layout;->view_end:I

    invoke-virtual {p1, p2, p3}, Lio/chad/library/adapter/base/util/MultiTypeDelegate;->registerItemType(II)Lio/chad/library/adapter/base/util/MultiTypeDelegate;

    const/4 p2, 0x7

    .line 15
    sget p3, Lcom/kubi/kumex/R$layout;->bkumex_item_orders_view_all:I

    invoke-virtual {p1, p2, p3}, Lio/chad/library/adapter/base/util/MultiTypeDelegate;->registerItemType(II)Lio/chad/library/adapter/base/util/MultiTypeDelegate;

    const/16 p2, 0x8

    .line 16
    sget p3, Lcom/kubi/kumex/R$layout;->bkumex_position_order_empty_view:I

    invoke-virtual {p1, p2, p3}, Lio/chad/library/adapter/base/util/MultiTypeDelegate;->registerItemType(II)Lio/chad/library/adapter/base/util/MultiTypeDelegate;

    .line 17
    invoke-virtual {p0, p1}, Lio/chad/library/adapter/base/BaseQuickAdapter;->setMultiTypeDelegate(Lio/chad/library/adapter/base/util/MultiTypeDelegate;)V

    .line 18
    new-instance p1, Ljava/util/HashSet;

    const/16 p2, 0x32

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(I)V

    iput-object p1, p0, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->j:Ljava/util/HashSet;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object v7, p5

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v8, p6

    .line 1
    invoke-direct/range {v2 .. v8}, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final synthetic g(Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;)Lkotlin/jvm/functions/Function3;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->f:Lkotlin/jvm/functions/Function3;

    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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

.method public static final synthetic h(Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->h:Lkotlin/jvm/functions/Function1;

    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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

.method public static final synthetic i(Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->g:Lkotlin/jvm/functions/Function1;

    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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

.method public static final synthetic j(Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->v(Ljava/lang/String;)V

    .line 4
    return-void
    .line 5
    .line 6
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
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
.end method

.method private final q()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->j:Ljava/util/HashSet;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lio/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    move-result v1

    .line 15
    .line 16
    if-lt v0, v1, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lio/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 30
    move-result v2

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v2

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    check-cast v2, Lcom/kubi/kumex/record/currentDelegate/adapter/b;

    .line 50
    .line 51
    instance-of v3, v2, Lcom/kubi/kumex/record/currentDelegate/adapter/b$b;

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    check-cast v2, Lcom/kubi/kumex/record/currentDelegate/adapter/b$b;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/kubi/kumex/record/currentDelegate/adapter/b$b;->a()Lcom/kubi/kumex/data/trade/model/OrderEntity;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getId()Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_0
    const-string v2, "none"

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    goto :goto_0

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    iget-object v1, p0, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->j:Ljava/util/HashSet;

    .line 81
    .line 82
    new-instance v2, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter$clearExpirePositionId$1;

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v0}, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter$clearExpirePositionId$1;-><init>(Ljava/util/HashSet;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Lcom/kubi/kumex/utils/b;->a(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Z

    .line 89
    :cond_2
    return-void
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
.method public bridge synthetic convert(Lio/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Lcom/kubi/kumex/record/currentDelegate/adapter/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->r(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/record/currentDelegate/adapter/b;)V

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
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
.end method

.method public final k(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/record/currentDelegate/adapter/b$f;)V
    .locals 12

    .line 1
    .line 2
    sget v0, Lcom/kubi/kumex/R$id;->numDescTv:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 6
    move-result-object p1

    .line 7
    move-object v0, p1

    .line 8
    .line 9
    check-cast v0, Lcom/kubi/resources/widget/BaseTextView;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/kubi/kumex/record/currentDelegate/adapter/b$f;->c()I

    .line 22
    move-result v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    const/16 v2, 0x28

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/kubi/kumex/record/currentDelegate/adapter/b$f;->b()J

    .line 43
    move-result-wide v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const/16 v2, 0x29

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    new-instance v3, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter$bindNumTips$1$2;

    .line 68
    .line 69
    .line 70
    invoke-direct {v3, p0, p2}, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter$bindNumTips$1$2;-><init>(Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;Lcom/kubi/kumex/record/currentDelegate/adapter/b$f;)V

    .line 71
    const/4 v4, 0x1

    .line 72
    const/4 v5, 0x0

    .line 73
    .line 74
    const-wide/16 v1, 0x0

    .line 75
    .line 76
    .line 77
    invoke-static/range {v0 .. v5}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/kubi/kumex/record/currentDelegate/adapter/b$f;->a()Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    sget-object p2, Lcom/kubi/futures/history/filter/OrderAssetType;->SelfFunds:Lcom/kubi/futures/history/filter/OrderAssetType;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/kubi/futures/history/filter/OrderAssetType;->getTypeName()Ljava/lang/String;

    .line 87
    move-result-object p2

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result p1

    .line 92
    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    const/16 v4, 0x8

    .line 96
    const/4 v5, 0x0

    .line 97
    .line 98
    const-string v0, "B6FuturesTradeOrder"

    .line 99
    .line 100
    const-string v1, "ViewUserFundOrder"

    .line 101
    .line 102
    const-string v2, "1"

    .line 103
    const/4 v3, 0x0

    .line 104
    .line 105
    .line 106
    invoke-static/range {v0 .. v5}, Lgi/m;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :cond_0
    const/16 v10, 0x8

    .line 110
    const/4 v11, 0x0

    .line 111
    .line 112
    const-string v6, "B6FuturesTradeOrder"

    .line 113
    .line 114
    const-string v7, "ViewTrailFundOrder"

    .line 115
    .line 116
    const-string v8, "1"

    .line 117
    const/4 v9, 0x0

    .line 118
    .line 119
    .line 120
    invoke-static/range {v6 .. v11}, Lgi/m;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 121
    :goto_0
    return-void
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
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
.end method

.method public final l(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/record/k;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    sget v3, Lcom/kubi/kumex/R$id;->empty_icon:I

    invoke-virtual {v1, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 2
    sget v4, Lcom/kubi/kumex/R$drawable;->ic2_common_empty:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v4, Lcom/kubi/kumex/R$id;->empty_tips:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 4
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/record/k;->d()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 5
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v4, Lcom/kubi/kumex/R$id;->guideGroup:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 6
    invoke-static {v3}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 7
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kubi/kumex/R$string;->no_order:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 8
    :cond_0
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v5, Lcom/kubi/kumex/R$id;->guideGroup:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 9
    invoke-static {v3}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 10
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v4, Lcom/kubi/kumex/R$id;->balanceTv:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 11
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v5, Lcom/kubi/kumex/R$id;->guideBtn1:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kubi/resources/widget/button/KcSecondaryButton;

    .line 12
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v6, Lcom/kubi/kumex/R$id;->guideBtn2:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/kubi/resources/widget/button/KcSecondaryButton;

    .line 13
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v6, Lcom/kubi/kumex/R$id;->guideBtn3:I

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kubi/resources/widget/button/KcSecondaryButton;

    .line 14
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/record/k;->a()Ljava/math/BigDecimal;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/record/k;->c()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/record/k;->b()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 16
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/record/k;->a()Ljava/math/BigDecimal;

    move-result-object v7

    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/record/k;->b()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v15, 0x69

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 18
    invoke-static/range {v7 .. v16}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 19
    invoke-static {}, Lsf/d;->s()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 20
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/record/k;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kubi/utils/extensions/f;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x4

    const/4 v13, 0x0

    .line 21
    invoke-static/range {v8 .. v13}, Ltb/a;->g(Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 22
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/record/k;->a()Ljava/math/BigDecimal;

    move-result-object v3

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v3, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    const/4 v6, 0x0

    if-lez v3, :cond_4

    .line 24
    sget-object v3, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->CopyTrading:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    invoke-static {v3}, Lcom/kubi/sdk/site/a;->b(Lcom/kubi/sdk/site/SiteVisibleConfigKey;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 25
    invoke-static {v5}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 26
    sget-object v3, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    sget v7, Lcom/kubi/kumex/R$string;->copytd_copy_trading:I

    new-array v8, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v7, v8}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 27
    :cond_2
    invoke-static {v5}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 28
    :goto_0
    sget-object v3, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->TradingBot:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    invoke-static {v3}, Lcom/kubi/sdk/site/a;->b(Lcom/kubi/sdk/site/SiteVisibleConfigKey;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 29
    invoke-static {v4}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 30
    sget-object v3, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    sget v7, Lcom/kubi/kumex/R$string;->kc_tb_asset_bot:I

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v7, v6}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 31
    :cond_3
    invoke-static {v4}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    goto :goto_1

    .line 32
    :cond_4
    invoke-static {v5}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 33
    sget-object v3, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    sget v7, Lcom/kubi/kumex/R$string;->go_transfer:I

    new-array v8, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v7, v8}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    invoke-static {v4}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 35
    sget v7, Lcom/kubi/kumex/R$string;->go_deposite:I

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v7, v6}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 36
    :cond_5
    invoke-static {}, Lsf/d;->s()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    invoke-static {v5}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 38
    invoke-static {v4}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 39
    :goto_1
    sget-object v3, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    sget-object v6, Lcom/kubi/sdk/site/info/SiteInfoManager;->a:Lcom/kubi/sdk/site/info/SiteInfoManager;

    invoke-virtual {v6}, Lcom/kubi/sdk/site/info/SiteInfoManager;->b()Lcom/kubi/sdk/site/SiteType;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kubi/sdk/site/SiteType;->getSiteType()Ljava/lang/String;

    move-result-object v6

    const-class v7, Lcc/h;

    invoke-virtual {v3, v7, v6}, Lcom/kubi/router/core/Router;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 40
    check-cast v3, Lcc/h;

    .line 41
    invoke-interface {v3}, Lcc/h;->a()Z

    move-result v3

    goto :goto_2

    :cond_6
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_7

    .line 42
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    goto :goto_3

    .line 43
    :cond_7
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 44
    :goto_3
    new-instance v8, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter$bindOrderEmpty$1;

    invoke-direct {v8, v2, v0}, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter$bindOrderEmpty$1;-><init>(Lcom/kubi/kumex/record/k;Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v5 .. v10}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 45
    new-instance v9, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter$bindOrderEmpty$2;

    invoke-direct {v9, v2, v0}, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter$bindOrderEmpty$2;-><init>(Lcom/kubi/kumex/record/k;Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    move-object v6, v4

    invoke-static/range {v6 .. v11}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 46
    new-instance v9, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter$bindOrderEmpty$3;

    invoke-direct {v9, v1, v0}, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter$bindOrderEmpty$3;-><init>(Lcom/kubi/resources/widget/button/KcSecondaryButton;Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;)V

    move-object v6, v1

    invoke-static/range {v6 .. v11}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public final m(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/data/trade/model/OrderEntity;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->contract()Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->t(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/data/trade/model/OrderEntity;Lcom/kubi/kumex/data/platform/model/ContractEntity;)V

    .line 8
    .line 9
    sget v1, Lcom/kubi/kumex/R$id;->progress:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    move-object v2, v1

    .line 15
    .line 16
    check-cast v2, Lcom/kubi/kumex/view/OrderHorizontalProgress;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getDealSize()Ljava/math/BigDecimal;

    .line 20
    move-result-object v1

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v8, 0x1

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v3, v8, v3}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lsf/b;->i(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getSize()Ljava/math/BigDecimal;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v3, v8, v3}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getCancelSize()Ljava/math/BigDecimal;

    .line 42
    move-result-object v5

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v3, v8, v3}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 46
    move-result-object v5

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v4}, Lsf/b;->i(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 54
    move-result-object v4

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getDealSize()Ljava/math/BigDecimal;

    .line 58
    move-result-object v5

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v3, v8, v3}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 62
    move-result-object v5

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v5}, Lsf/b;->e(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;)Ljava/lang/String;

    .line 66
    move-result-object v5

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getSize()Ljava/math/BigDecimal;

    .line 70
    move-result-object v6

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v3, v8, v3}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 74
    move-result-object v6

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getCancelSize()Ljava/math/BigDecimal;

    .line 78
    move-result-object v7

    .line 79
    .line 80
    .line 81
    invoke-static {v7, v3, v8, v3}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v3}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v3}, Lsf/b;->e(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;)Ljava/lang/String;

    .line 90
    move-result-object v6

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getSide()Ljava/lang/String;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    const-string v7, "buy"

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v7

    .line 101
    move-object v3, v1

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v2 .. v7}, Lcom/kubi/kumex/view/OrderHorizontalProgress;->f(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 105
    .line 106
    sget v1, Lcom/kubi/kumex/R$id;->priceValue:I

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    check-cast v1, Lcom/kubi/resources/widget/BaseTextView;

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v0}, Lcom/kubi/kumex/record/n;->c(Lcom/kubi/kumex/data/trade/model/OrderEntity;Lcom/kubi/kumex/data/platform/model/ContractEntity;)Ljava/lang/CharSequence;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    .line 128
    invoke-static {p2, v0, v1}, Lcom/kubi/kumex/record/n;->d(Lcom/kubi/kumex/data/trade/model/OrderEntity;Lcom/kubi/kumex/data/platform/model/ContractEntity;Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 129
    move-result-object p2

    .line 130
    .line 131
    sget v0, Lcom/kubi/kumex/R$id;->takerStopGroup:I

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    if-eqz p2, :cond_1

    .line 138
    .line 139
    .line 140
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 141
    move-result v1

    .line 142
    .line 143
    if-nez v1, :cond_0

    .line 144
    goto :goto_0

    .line 145
    :cond_0
    const/4 v1, 0x0

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    :goto_0
    move v1, v8

    .line 148
    :goto_1
    xor-int/2addr v1, v8

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Lcom/kubi/utils/extensions/k;->E(Landroid/view/View;Z)V

    .line 152
    .line 153
    sget v0, Lcom/kubi/kumex/R$id;->takerStopValue:I

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 157
    move-result-object p1

    .line 158
    .line 159
    check-cast p1, Lcom/kubi/resources/widget/BaseTextView;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    return-void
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
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
.end method

.method public final n(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/data/trade/model/OrderEntity;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->contract()Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->t(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/data/trade/model/OrderEntity;Lcom/kubi/kumex/data/platform/model/ContractEntity;)V

    .line 8
    .line 9
    sget v1, Lcom/kubi/kumex/R$id;->amountValue:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    check-cast v1, Lcom/kubi/resources/widget/BaseTextView;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getShortcut()Ljava/lang/Boolean;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 28
    .line 29
    sget v3, Lcom/kubi/kumex/R$string;->kumex_tpsl_all_position:I

    .line 30
    const/4 v4, 0x0

    .line 31
    .line 32
    new-array v4, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3, v4}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getSide()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    const-string v3, "buy"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v4, 0x0

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getSize()Ljava/math/BigDecimal;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v4, v3, v4}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2}, Lsf/b;->e(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;)Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    const/16 v5, 0x2d

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getSize()Ljava/math/BigDecimal;

    .line 78
    move-result-object v5

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v4, v3, v4}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v3}, Lsf/b;->e(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;)Ljava/lang/String;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    sget v1, Lcom/kubi/kumex/R$id;->priceValue:I

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    check-cast v1, Lcom/kubi/resources/widget/BaseTextView;

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v0}, Lcom/kubi/kumex/record/n;->c(Lcom/kubi/kumex/data/trade/model/OrderEntity;Lcom/kubi/kumex/data/platform/model/ContractEntity;)Ljava/lang/CharSequence;

    .line 108
    move-result-object v2

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    sget v1, Lcom/kubi/kumex/R$id;->triggerPriceValue:I

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    check-cast p1, Lcom/kubi/resources/widget/BaseTextView;

    .line 120
    .line 121
    .line 122
    invoke-static {p2, v0}, Lcom/kubi/kumex/record/n;->a(Lcom/kubi/kumex/data/trade/model/OrderEntity;Lcom/kubi/kumex/data/platform/model/ContractEntity;)Ljava/lang/String;

    .line 123
    move-result-object p2

    .line 124
    .line 125
    if-eqz p2, :cond_2

    .line 126
    goto :goto_1

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-static {}, Lsf/d;->s()Ljava/lang/String;

    .line 130
    move-result-object p2

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    return-void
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
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lio/chad/library/adapter/base/BaseViewHolder;

    invoke-virtual {p0, p1}, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->onViewAttachedToWindow(Lio/chad/library/adapter/base/BaseViewHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lio/chad/library/adapter/base/BaseViewHolder;)V
    .locals 2
    .param p1    # Lio/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Lio/chad/library/adapter/base/BaseQuickAdapter;->onViewAttachedToWindow(Lio/chad/library/adapter/base/BaseViewHolder;)V

    .line 3
    iget-boolean v0, p0, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->e:Z

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    if-ltz p1, :cond_5

    .line 5
    invoke-virtual {p0}, Lio/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p0}, Lio/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kubi/kumex/record/currentDelegate/adapter/b;

    .line 7
    instance-of v0, p1, Lcom/kubi/kumex/record/currentDelegate/adapter/b$a;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/kubi/kumex/record/currentDelegate/adapter/b$a;

    invoke-virtual {p1}, Lcom/kubi/kumex/record/currentDelegate/adapter/b$a;->a()Lcom/kubi/kumex/data/trade/model/OrderEntity;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_2
    instance-of v0, p1, Lcom/kubi/kumex/record/currentDelegate/adapter/b$h;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/kubi/kumex/record/currentDelegate/adapter/b$h;

    invoke-virtual {p1}, Lcom/kubi/kumex/record/currentDelegate/adapter/b$h;->a()Lcom/kubi/kumex/data/trade/model/OrderEntity;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_3
    instance-of v0, p1, Lcom/kubi/kumex/record/currentDelegate/adapter/b$i;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/kubi/kumex/record/currentDelegate/adapter/b$i;

    invoke-virtual {p1}, Lcom/kubi/kumex/record/currentDelegate/adapter/b$i;->a()Lcom/kubi/kumex/data/trade/model/OrderEntity;

    move-result-object p1

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->j:Ljava/util/HashSet;

    invoke-virtual {p1}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->j:Ljava/util/HashSet;

    invoke-virtual {p1}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {p0, p1}, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->s(Lcom/kubi/kumex/data/trade/model/OrderEntity;)V

    .line 13
    invoke-direct {p0}, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->q()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final p(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/data/trade/model/OrderEntity;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->contract()Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->t(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/data/trade/model/OrderEntity;Lcom/kubi/kumex/data/platform/model/ContractEntity;)V

    .line 8
    .line 9
    sget v1, Lcom/kubi/kumex/R$id;->amountValue:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    check-cast v1, Lcom/kubi/resources/widget/BaseTextView;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getShortcut()Ljava/lang/Boolean;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 28
    .line 29
    sget v3, Lcom/kubi/kumex/R$string;->kumex_tpsl_all_position:I

    .line 30
    const/4 v4, 0x0

    .line 31
    .line 32
    new-array v4, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3, v4}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getSide()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    const-string v3, "buy"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v4, 0x0

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getSize()Ljava/math/BigDecimal;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v4, v3, v4}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2}, Lsf/b;->e(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;)Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    const/16 v5, 0x2d

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getSize()Ljava/math/BigDecimal;

    .line 78
    move-result-object v5

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v4, v3, v4}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v3}, Lsf/b;->e(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;)Ljava/lang/String;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    sget v1, Lcom/kubi/kumex/R$id;->delegationPriceValue:I

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    check-cast v1, Lcom/kubi/resources/widget/BaseTextView;

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v0}, Lcom/kubi/kumex/record/n;->c(Lcom/kubi/kumex/data/trade/model/OrderEntity;Lcom/kubi/kumex/data/platform/model/ContractEntity;)Ljava/lang/CharSequence;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    sget v0, Lcom/kubi/kumex/R$id;->activePriceValue:I

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    check-cast v0, Lcom/kubi/resources/widget/BaseTextView;

    .line 120
    .line 121
    .line 122
    invoke-static {p2}, Lcom/kubi/kumex/record/n;->h(Lcom/kubi/kumex/data/trade/model/OrderEntity;)Ljava/lang/CharSequence;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    sget v0, Lcom/kubi/kumex/R$id;->callbackRateValue:I

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    check-cast p1, Lcom/kubi/resources/widget/BaseTextView;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getCallbackRate()Ljava/math/BigDecimal;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    const/16 v7, 0x3b

    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v1, 0x0

    .line 145
    const/4 v2, 0x0

    .line 146
    const/4 v3, 0x1

    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    const/4 v6, 0x0

    .line 150
    .line 151
    .line 152
    invoke-static/range {v0 .. v8}, Lqb/b;->i(Ljava/math/BigDecimal;Ljava/util/Locale;Ljava/math/RoundingMode;IZZZILjava/lang/Object;)Ljava/lang/String;

    .line 153
    move-result-object p2

    .line 154
    .line 155
    if-eqz p2, :cond_2

    .line 156
    goto :goto_1

    .line 157
    .line 158
    .line 159
    :cond_2
    invoke-static {}, Lsf/d;->s()Ljava/lang/String;

    .line 160
    move-result-object p2

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    return-void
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
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
.end method

.method public r(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/record/currentDelegate/adapter/b;)V
    .locals 6
    .param p1    # Lio/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/kumex/record/currentDelegate/adapter/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :pswitch_0
    instance-of v0, p2, Lcom/kubi/kumex/record/currentDelegate/adapter/b$c;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    move-object v1, p2

    .line 16
    .line 17
    check-cast v1, Lcom/kubi/kumex/record/currentDelegate/adapter/b$c;

    .line 18
    .line 19
    :cond_0
    if-eqz v1, :cond_5

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/kubi/kumex/record/currentDelegate/adapter/b$c;->a()Lcom/kubi/kumex/record/k;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->l(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/record/k;)V

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :pswitch_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 31
    .line 32
    new-instance v3, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter$convert$5;

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, p0, p1}, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter$convert$5;-><init>(Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;Lio/chad/library/adapter/base/BaseViewHolder;)V

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    .line 42
    invoke-static/range {v0 .. v5}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 43
    .line 44
    sget p2, Lcom/kubi/kumex/R$id;->descTv:I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    check-cast p1, Landroid/widget/TextView;

    .line 51
    .line 52
    sget-object p2, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 53
    .line 54
    sget v0, Lcom/kubi/kumex/R$string;->bkumex_order_view_all:I

    .line 55
    const/4 v1, 0x0

    .line 56
    .line 57
    new-array v1, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0, v1}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    move-result-object p2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :pswitch_2
    instance-of v0, p2, Lcom/kubi/kumex/record/currentDelegate/adapter/b$i;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    move-object v1, p2

    .line 71
    .line 72
    check-cast v1, Lcom/kubi/kumex/record/currentDelegate/adapter/b$i;

    .line 73
    .line 74
    :cond_1
    if-eqz v1, :cond_5

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/kubi/kumex/record/currentDelegate/adapter/b$i;->a()Lcom/kubi/kumex/data/trade/model/OrderEntity;

    .line 78
    move-result-object p2

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1, p2}, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->p(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/data/trade/model/OrderEntity;)V

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :pswitch_3
    instance-of v0, p2, Lcom/kubi/kumex/record/currentDelegate/adapter/b$h;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    move-object v1, p2

    .line 88
    .line 89
    check-cast v1, Lcom/kubi/kumex/record/currentDelegate/adapter/b$h;

    .line 90
    .line 91
    :cond_2
    if-eqz v1, :cond_5

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/kubi/kumex/record/currentDelegate/adapter/b$h;->a()Lcom/kubi/kumex/data/trade/model/OrderEntity;

    .line 95
    move-result-object p2

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->n(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/data/trade/model/OrderEntity;)V

    .line 99
    goto :goto_0

    .line 100
    .line 101
    :pswitch_4
    sget p2, Lcom/kubi/kumex/R$id;->tv_end:I

    .line 102
    .line 103
    sget v0, Lcom/kubi/kumex/R$string;->auto_footer_nomore_data:I

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(II)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :pswitch_5
    sget p2, Lcom/kubi/kumex/R$id;->empty_tips:I

    .line 110
    .line 111
    sget v0, Lcom/kubi/kumex/R$string;->no_order:I

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(II)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 115
    goto :goto_0

    .line 116
    .line 117
    :pswitch_6
    instance-of v0, p2, Lcom/kubi/kumex/record/currentDelegate/adapter/b$a;

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    move-object v1, p2

    .line 121
    .line 122
    check-cast v1, Lcom/kubi/kumex/record/currentDelegate/adapter/b$a;

    .line 123
    .line 124
    :cond_3
    if-eqz v1, :cond_5

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/kubi/kumex/record/currentDelegate/adapter/b$a;->a()Lcom/kubi/kumex/data/trade/model/OrderEntity;

    .line 128
    move-result-object p2

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1, p2}, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->m(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/data/trade/model/OrderEntity;)V

    .line 132
    goto :goto_0

    .line 133
    .line 134
    :pswitch_7
    instance-of v0, p2, Lcom/kubi/kumex/record/currentDelegate/adapter/b$f;

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    move-object v1, p2

    .line 138
    .line 139
    check-cast v1, Lcom/kubi/kumex/record/currentDelegate/adapter/b$f;

    .line 140
    .line 141
    :cond_4
    if-eqz v1, :cond_5

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1, v1}, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->k(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/record/currentDelegate/adapter/b$f;)V

    .line 145
    :cond_5
    :goto_0
    return-void

    .line 146
    nop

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
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
.end method

.method public final s(Lcom/kubi/kumex/data/trade/model/OrderEntity;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/kubi/kumex/utils/s;->a()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getSymbol()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    const-string v3, "trade_pair"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->isTrialFunds()Z

    .line 27
    move-result v2

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 35
    move-result v2

    .line 36
    .line 37
    const-string v3, "isTrialFunds"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getMarginMode()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    const-string v3, "marginType"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getSide()Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    const-string v3, "buy"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v2

    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    goto :goto_0

    .line 75
    .line 76
    :cond_0
    const-string v3, "sell"

    .line 77
    .line 78
    :goto_0
    const-string v2, "trade_type"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getPositionSide()Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    const-string v3, "BOTH"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result v2

    .line 97
    .line 98
    const-string v3, "1"

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    move-object v2, v3

    .line 102
    goto :goto_1

    .line 103
    .line 104
    :cond_1
    const-string v2, "2"

    .line 105
    .line 106
    :goto_1
    const-string v4, "positionMode"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    const-string v2, "pricing_type"

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lsf/c;->l(Lcom/kubi/kumex/data/trade/model/OrderEntity;)Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    const-string v1, "orders"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1, v3, p1}, Lgi/m;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 126
    return-void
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

.method public final t(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/data/trade/model/OrderEntity;Lcom/kubi/kumex/data/platform/model/ContractEntity;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    sget v4, Lcom/kubi/kumex/R$id;->ivArrow:I

    .line 11
    .line 12
    iget-boolean v5, v0, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->e:Z

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getSymbol()Ljava/lang/String;

    .line 20
    move-result-object v5

    .line 21
    .line 22
    sget-object v8, Lcom/kubi/kumex/config/ContractConfig;->a:Lcom/kubi/kumex/config/ContractConfig;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8}, Lcom/kubi/kumex/config/ContractConfig;->t()Ljava/lang/String;

    .line 26
    move-result-object v8

    .line 27
    .line 28
    .line 29
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v5

    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    move v5, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v7

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v1, v4, v5}, Lio/chad/library/adapter/base/BaseViewHolder;->setVisible(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 39
    .line 40
    sget v4, Lcom/kubi/kumex/R$id;->modify:I

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 44
    move-result-object v5

    .line 45
    .line 46
    iget-boolean v8, v0, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->e:Z

    .line 47
    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-static/range {p2 .. p2}, Lsf/c;->j(Lcom/kubi/kumex/data/trade/model/OrderEntity;)Z

    .line 52
    move-result v8

    .line 53
    .line 54
    if-eqz v8, :cond_1

    .line 55
    move v8, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v8, v7

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-static {v5, v8}, Lcom/kubi/utils/extensions/k;->E(Landroid/view/View;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 64
    move-result-object v9

    .line 65
    .line 66
    new-instance v12, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter$renderCommonScene$1;

    .line 67
    .line 68
    .line 69
    invoke-direct {v12, v5, v2}, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter$renderCommonScene$1;-><init>(Landroid/view/View;Lcom/kubi/kumex/data/trade/model/OrderEntity;)V

    .line 70
    const/4 v13, 0x1

    .line 71
    const/4 v14, 0x0

    .line 72
    .line 73
    const-wide/16 v10, 0x0

    .line 74
    .line 75
    .line 76
    invoke-static/range {v9 .. v14}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 77
    .line 78
    sget v4, Lcom/kubi/kumex/R$id;->symbol:I

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v4}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 82
    move-result-object v4

    .line 83
    .line 84
    check-cast v4, Lcom/kubi/resources/widget/BaseTextView;

    .line 85
    const/4 v5, 0x0

    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    sget-object v8, Lcom/kubi/futures/a;->a:Lcom/kubi/futures/a;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v3}, Lcom/kubi/futures/a;->d(Lcom/kubi/kumex/data/platform/model/ContractEntity;)Lcom/kubi/utils/t0;

    .line 93
    move-result-object v8

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move-object v8, v5

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    sget v4, Lcom/kubi/kumex/R$id;->revoke:I

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v4}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 104
    move-result-object v4

    .line 105
    move-object v8, v4

    .line 106
    .line 107
    check-cast v8, Lcom/kubi/resources/widget/BaseTextView;

    .line 108
    .line 109
    sget-object v4, Lcom/kubi/kumex/data/platform/IPlatformService;->b:Lcom/kubi/kumex/data/platform/IPlatformService$Companion;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/kubi/kumex/data/platform/IPlatformService$Companion;->get()Lcom/kubi/kumex/data/platform/IPlatformService;

    .line 113
    move-result-object v4

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getSymbol()Ljava/lang/String;

    .line 117
    move-result-object v9

    .line 118
    .line 119
    .line 120
    invoke-static {v9}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v9

    .line 122
    .line 123
    .line 124
    invoke-interface {v4, v9}, Lcom/kubi/kumex/data/platform/IPlatformService;->r0(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v4

    .line 126
    .line 127
    const-string v9, "Paused"

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    move-result v4

    .line 132
    .line 133
    if-eqz v4, :cond_3

    .line 134
    .line 135
    sget-object v4, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 136
    .line 137
    sget v9, Lcom/kubi/kumex/R$string;->in_maintenance:I

    .line 138
    .line 139
    new-array v10, v7, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v9, v10}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    move-result-object v9

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    sget v9, Lcom/kubi/kumex/R$drawable;->shape_complementary8_4r:I

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v9}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 152
    .line 153
    sget v9, Lcom/kubi/kumex/R$color;->complementary:I

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v9}, Lcom/kubi/utils/c;->a(I)I

    .line 157
    move-result v4

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 161
    goto :goto_3

    .line 162
    .line 163
    :cond_3
    sget-object v4, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 164
    .line 165
    sget v9, Lcom/kubi/kumex/R$string;->revoke_order:I

    .line 166
    .line 167
    new-array v10, v7, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v9, v10}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    move-result-object v9

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    sget v9, Lcom/kubi/kumex/R$color;->c_text:I

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v9}, Lcom/kubi/utils/c;->a(I)I

    .line 180
    move-result v4

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 184
    .line 185
    sget v4, Lcom/kubi/kumex/R$drawable;->shape_emphasis4_80r:I

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 189
    .line 190
    :goto_3
    new-instance v11, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter$renderCommonScene$2$1;

    .line 191
    .line 192
    .line 193
    invoke-direct {v11, v0, v8, v1, v2}, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter$renderCommonScene$2$1;-><init>(Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;Lcom/kubi/resources/widget/BaseTextView;Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/data/trade/model/OrderEntity;)V

    .line 194
    const/4 v12, 0x1

    .line 195
    const/4 v13, 0x0

    .line 196
    .line 197
    const-wide/16 v9, 0x0

    .line 198
    .line 199
    .line 200
    invoke-static/range {v8 .. v13}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 201
    .line 202
    sget v4, Lcom/kubi/kumex/R$id;->time:I

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v4}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 206
    move-result-object v4

    .line 207
    .line 208
    check-cast v4, Lcom/kubi/resources/widget/BaseTextView;

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getCreatedAt()Ljava/lang/Long;

    .line 212
    move-result-object v8

    .line 213
    .line 214
    if-eqz v8, :cond_4

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 218
    move-result-wide v9

    .line 219
    .line 220
    const/16 v15, 0x9

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v12, 0x1

    .line 225
    const/4 v13, 0x1

    .line 226
    const/4 v14, 0x0

    .line 227
    .line 228
    .line 229
    invoke-static/range {v9 .. v16}, Lqb/a;->f(JLjava/util/Locale;ZZLjava/util/TimeZone;ILjava/lang/Object;)Ljava/lang/String;

    .line 230
    move-result-object v8

    .line 231
    goto :goto_4

    .line 232
    :cond_4
    move-object v8, v5

    .line 233
    .line 234
    .line 235
    :goto_4
    invoke-static {v8}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v8

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    sget v4, Lcom/kubi/kumex/R$id;->reduceOnlyAndHidden:I

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v4}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 245
    move-result-object v4

    .line 246
    .line 247
    check-cast v4, Landroid/widget/TextView;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 251
    move-result-object v8

    .line 252
    const/4 v9, 0x2

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v8, v5, v9, v5}, Lcom/kubi/kumex/record/n;->f(Lcom/kubi/kumex/data/trade/model/OrderEntity;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 256
    move-result-object v8

    .line 257
    .line 258
    .line 259
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 260
    move-result v9

    .line 261
    .line 262
    if-nez v9, :cond_5

    .line 263
    .line 264
    .line 265
    invoke-static {v4, v7}, Lcom/kubi/utils/extensions/k;->E(Landroid/view/View;Z)V

    .line 266
    goto :goto_5

    .line 267
    .line 268
    .line 269
    :cond_5
    invoke-static {v4, v6}, Lcom/kubi/utils/extensions/k;->E(Landroid/view/View;Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    :goto_5
    sget v4, Lcom/kubi/kumex/R$id;->amount:I

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v4}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 278
    move-result-object v4

    .line 279
    .line 280
    check-cast v4, Landroid/widget/TextView;

    .line 281
    .line 282
    sget-object v8, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 283
    .line 284
    sget v9, Lcom/kubi/kumex/R$string;->qty_stub:I

    .line 285
    .line 286
    .line 287
    invoke-static/range {p3 .. p3}, Lsf/b;->h(Lcom/kubi/kumex/data/platform/model/ContractEntity;)Ljava/lang/String;

    .line 288
    move-result-object v3

    .line 289
    .line 290
    .line 291
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 292
    move-result-object v3

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v9, v3}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    move-result-object v3

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    sget v3, Lcom/kubi/kumex/R$id;->marginMode:I

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 305
    move-result-object v3

    .line 306
    .line 307
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 308
    .line 309
    .line 310
    invoke-static/range {p2 .. p2}, Lsf/c;->c(Lcom/kubi/kumex/data/trade/model/OrderEntity;)Z

    .line 311
    move-result v4

    .line 312
    .line 313
    if-eqz v4, :cond_6

    .line 314
    .line 315
    sget v4, Lcom/kubi/kumex/R$string;->kumex_cross_position:I

    .line 316
    .line 317
    new-array v9, v7, [Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v4, v9}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    move-result-object v4

    .line 322
    goto :goto_6

    .line 323
    .line 324
    :cond_6
    sget v4, Lcom/kubi/kumex/R$string;->kumex_isolate_position:I

    .line 325
    .line 326
    new-array v9, v7, [Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v4, v9}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 330
    move-result-object v4

    .line 331
    .line 332
    .line 333
    :goto_6
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    sget v3, Lcom/kubi/kumex/R$id;->leverage:I

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 339
    move-result-object v3

    .line 340
    .line 341
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getLeverage()Ljava/math/BigDecimal;

    .line 345
    move-result-object v4

    .line 346
    .line 347
    .line 348
    invoke-static {v4, v7, v6, v5}, Lcom/kubi/kumex/utils/p;->d(Ljava/math/BigDecimal;ZILjava/lang/Object;)Ljava/lang/String;

    .line 349
    move-result-object v4

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    sget v3, Lcom/kubi/kumex/R$id;->trialTag:I

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 358
    move-result-object v3

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->isTrialFunds()Z

    .line 362
    move-result v4

    .line 363
    .line 364
    .line 365
    invoke-static {v3, v4}, Lcom/kubi/utils/extensions/k;->E(Landroid/view/View;Z)V

    .line 366
    .line 367
    sget v3, Lcom/kubi/kumex/R$id;->tvTradeType:I

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 371
    move-result-object v3

    .line 372
    .line 373
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getAdvancedDisplayType()Ljava/lang/String;

    .line 377
    move-result-object v4

    .line 378
    .line 379
    .line 380
    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    move-result-object v4

    .line 382
    .line 383
    .line 384
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 385
    move-result v5

    .line 386
    .line 387
    if-nez v5, :cond_7

    .line 388
    .line 389
    .line 390
    invoke-static {v3, v7}, Lcom/kubi/utils/extensions/k;->E(Landroid/view/View;Z)V

    .line 391
    goto :goto_7

    .line 392
    .line 393
    .line 394
    :cond_7
    invoke-static {v3, v6}, Lcom/kubi/utils/extensions/k;->E(Landroid/view/View;Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 398
    .line 399
    :goto_7
    sget v3, Lcom/kubi/kumex/R$id;->side:I

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 403
    move-result-object v3

    .line 404
    .line 405
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 409
    move-result-object v4

    .line 410
    .line 411
    .line 412
    invoke-static {v2, v4}, Lcom/kubi/kumex/record/n;->j(Lcom/kubi/kumex/data/trade/model/OrderEntity;Landroid/content/Context;)Ljava/lang/String;

    .line 413
    move-result-object v4

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8}, Lcom/kubi/utils/c;->b()Landroid/content/Context;

    .line 420
    move-result-object v4

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getSide()Ljava/lang/String;

    .line 424
    move-result-object v5

    .line 425
    .line 426
    const-string v6, "buy"

    .line 427
    .line 428
    .line 429
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    move-result v5

    .line 431
    .line 432
    .line 433
    invoke-static {v4, v5}, Lbm/b;->f(Landroid/content/Context;Z)I

    .line 434
    move-result v4

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 438
    .line 439
    sget v3, Lcom/kubi/kumex/R$id;->close:I

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 443
    move-result-object v1

    .line 444
    .line 445
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 446
    .line 447
    .line 448
    invoke-static/range {p2 .. p2}, Lcom/kubi/kumex/record/n;->i(Lcom/kubi/kumex/data/trade/model/OrderEntity;)Z

    .line 449
    move-result v3

    .line 450
    .line 451
    .line 452
    invoke-static {v1, v3}, Lcom/kubi/utils/extensions/k;->E(Landroid/view/View;Z)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 456
    move-result-object v3

    .line 457
    .line 458
    sget v4, Lcom/kubi/kumex/R$string;->kumex_close_position_brief:I

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 462
    move-result-object v3

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 469
    move-result-object v3

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getSide()Ljava/lang/String;

    .line 473
    move-result-object v2

    .line 474
    .line 475
    .line 476
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    move-result v2

    .line 478
    .line 479
    .line 480
    invoke-static {v3, v2}, Lbm/b;->f(Landroid/content/Context;Z)I

    .line 481
    move-result v2

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 485
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/kubi/kumex/utils/s;->a()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/kubi/kumex/record/currentDelegate/adapter/TodoDelegateAdapter;->i:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, "advancedOrderGuideClick"

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    const-string v1, "orderTransferGuideClick"

    .line 14
    .line 15
    :goto_0
    const/16 v4, 0x8

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v2, p1

    .line 19
    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 22
    return-void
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
