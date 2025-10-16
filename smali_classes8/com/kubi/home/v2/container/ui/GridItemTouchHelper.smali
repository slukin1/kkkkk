.class public final Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;
.super Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;
.source "GridItemTouchHelper.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$Companion;,
        Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;,
        Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kubi/kucoin/home/v2/cards/a;",
        ">",
        "Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 u*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u00032\u00020\u0004:\u0003vQSB\u001d\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001b\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\'\u0010\u0019\u001a\u00020\u001b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001cJ\u0019\u0010\u001d\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u000fJ\u0019\u0010\u001f\u001a\u00020\r2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u000fJ\u000f\u0010 \u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008 \u0010\u0016J\u000f\u0010!\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008!\u0010\u0016J\u0015\u0010$\u001a\u00020\r2\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010\'\u001a\u00020\r2\u0006\u0010&\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\'\u0010(J7\u0010/\u001a\u0004\u0018\u00010\u000b2\u0006\u0010)\u001a\u00020\u000b2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000b0*2\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008/\u00100J\'\u00104\u001a\u00020\u001b2\u0006\u00102\u001a\u0002012\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u00103\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00088\u00107J\u001f\u0010:\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u00109\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\'\u0010=\u001a\u00020\u001b2\u0006\u00102\u001a\u0002012\u0006\u0010<\u001a\u00020\u000b2\u0006\u00103\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008=\u00105J!\u0010?\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010>\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008?\u0010;J\u001f\u0010@\u001a\u00020\r2\u0006\u00102\u001a\u0002012\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u0015\u0010B\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008B\u0010\u000fJ\r\u0010C\u001a\u00020\r\u00a2\u0006\u0004\u0008C\u0010\u0016J\u001b\u0010F\u001a\u00020\r2\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00028\u00000D\u00a2\u0006\u0004\u0008F\u0010GJ%\u0010H\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018\u00a2\u0006\u0004\u0008H\u0010IJ\u0015\u0010J\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008J\u0010\u000fJ\u0017\u0010K\u001a\u00020\r2\u0006\u00102\u001a\u000201H\u0007\u00a2\u0006\u0004\u0008K\u0010LJ#\u0010N\u001a\u00020\r2\u0006\u0010M\u001a\u00020\u001b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0007\u00a2\u0006\u0004\u0008N\u0010OJ\r\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001a\u00107J\u0017\u0010P\u001a\u00020\r2\u0006\u0010!\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008P\u0010\u0014R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010X\u001a\u00020U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010[\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010]\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010ZR\u0018\u0010`\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010d\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010g\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010i\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010ZR\u001d\u0010n\u001a\u0008\u0012\u0004\u0012\u00028\u00000j8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010k\u001a\u0004\u0008l\u0010mR\u0016\u0010r\u001a\u00020o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0014\u0010t\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010s\u00a8\u0006w"
    }
    d2 = {
        "Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;",
        "Lcom/kubi/kucoin/home/v2/cards/a;",
        "T",
        "Landroid/view/View$OnClickListener;",
        "Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;",
        "Lcom/kubi/home/v2/container/ui/a;",
        "adapter",
        "Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$b;",
        "widgetActionHandler",
        "<init>",
        "(Lcom/kubi/home/v2/container/ui/a;Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$b;)V",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "viewHolder",
        "",
        "j",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V",
        "l",
        "Landroid/view/View;",
        "view",
        "D",
        "(Landroid/view/View;)V",
        "o",
        "()V",
        "n",
        "",
        "x",
        "y",
        "",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FF)Z",
        "C",
        "holder",
        "t",
        "r",
        "v",
        "Landroidx/recyclerview/widget/ItemTouchHelper;",
        "touchHelper",
        "A",
        "(Landroidx/recyclerview/widget/ItemTouchHelper;)V",
        "userLogin",
        "E",
        "(Z)V",
        "selected",
        "",
        "dropTargets",
        "",
        "curX",
        "curY",
        "chooseDropTarget",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "target",
        "onMove",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z",
        "isLongPressDragEnabled",
        "()Z",
        "isItemViewSwipeEnabled",
        "direction",
        "onSwiped",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V",
        "current",
        "canDropOver",
        "actionState",
        "onSelectedChanged",
        "clearView",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V",
        "s",
        "w",
        "Lcom/kubi/sdk/h0;",
        "cardViewHolder",
        "u",
        "(Lcom/kubi/sdk/h0;)V",
        "p",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FF)V",
        "q",
        "B",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "dragging",
        "z",
        "(ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V",
        "onClick",
        "a",
        "Lcom/kubi/home/v2/container/ui/a;",
        "b",
        "Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$b;",
        "Landroid/os/Handler;",
        "c",
        "Landroid/os/Handler;",
        "handler",
        "d",
        "Z",
        "isInDragMode",
        "e",
        "isInEditMode",
        "f",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "editModeViewHolder",
        "Ljava/lang/Runnable;",
        "g",
        "Ljava/lang/Runnable;",
        "dragDelayRunnable",
        "h",
        "Landroidx/recyclerview/widget/ItemTouchHelper;",
        "itemTouchHelper",
        "i",
        "login",
        "Lcom/kubi/home/v2/container/ui/n;",
        "Lcom/kubi/home/v2/container/ui/n;",
        "getShakeAnimationManager",
        "()Lcom/kubi/home/v2/container/ui/n;",
        "shakeAnimationManager",
        "Lcom/kubi/home/v2/container/ui/HomePopMenu;",
        "k",
        "Lcom/kubi/home/v2/container/ui/HomePopMenu;",
        "popupManu",
        "I",
        "boxSize",
        "m",
        "Companion",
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
        "SMAP\nGridItemTouchHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GridItemTouchHelper.kt\ncom/kubi/home/v2/container/ui/GridItemTouchHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,761:1\n1#2:762\n*E\n"
    }
.end annotation


# static fields
.field public static final m:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kubi/home/v2/container/ui/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/home/v2/container/ui/a<",
            "Lcom/kubi/kucoin/home/v2/cards/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroidx/recyclerview/widget/ItemTouchHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z

.field public final j:Lcom/kubi/home/v2/container/ui/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/home/v2/container/ui/n<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/kubi/home/v2/container/ui/HomePopMenu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->m:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$Companion;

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
.end method

.method public constructor <init>(Lcom/kubi/home/v2/container/ui/a;Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$b;)V
    .locals 2
    .param p1    # Lcom/kubi/home/v2/container/ui/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/home/v2/container/ui/a<",
            "Lcom/kubi/kucoin/home/v2/cards/a;",
            ">;",
            "Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$b;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    const/16 v0, 0xf

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;-><init>(II)V

    .line 7
    .line 8
    iput-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->a:Lcom/kubi/home/v2/container/ui/a;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->b:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$b;

    .line 11
    .line 12
    new-instance p1, Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    iput-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->c:Landroid/os/Handler;

    .line 22
    .line 23
    sget-object p1, Lcom/kubi/home/v2/card/HomeCardsRepositoryV2;->a:Lcom/kubi/home/v2/card/HomeCardsRepositoryV2;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/kubi/home/v2/card/HomeCardsRepositoryV2;->m()Z

    .line 27
    move-result p1

    .line 28
    .line 29
    iput-boolean p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->i:Z

    .line 30
    .line 31
    new-instance p1, Lcom/kubi/home/v2/container/ui/n;

    .line 32
    .line 33
    .line 34
    invoke-direct {p1}, Lcom/kubi/home/v2/container/ui/n;-><init>()V

    .line 35
    .line 36
    iput-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->j:Lcom/kubi/home/v2/container/ui/n;

    .line 37
    .line 38
    new-instance p1, Lcom/kubi/home/v2/container/ui/HomePopMenu;

    .line 39
    .line 40
    .line 41
    invoke-direct {p1}, Lcom/kubi/home/v2/container/ui/HomePopMenu;-><init>()V

    .line 42
    .line 43
    iput-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->k:Lcom/kubi/home/v2/container/ui/HomePopMenu;

    .line 44
    .line 45
    const/16 p1, 0x28

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/kubi/utils/extensions/e;->b(I)I

    .line 49
    move-result p1

    .line 50
    .line 51
    iput p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->l:I

    .line 52
    return-void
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

.method public static synthetic a(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->m(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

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
.end method

.method public static final synthetic b(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->n()V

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
.end method

.method public static final synthetic c(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->o()V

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
.end method

.method public static final synthetic d(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->g:Ljava/lang/Runnable;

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
.end method

.method public static final synthetic e(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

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
.end method

.method public static final synthetic f(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->i:Z

    .line 3
    return p0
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
.end method

.method public static final synthetic g(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)Lcom/kubi/home/v2/container/ui/HomePopMenu;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->k:Lcom/kubi/home/v2/container/ui/HomePopMenu;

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
.end method

.method public static final synthetic h(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->d:Z

    .line 3
    return p0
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
.end method

.method public static final synthetic i(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->e:Z

    .line 3
    return p0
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
.end method

.method public static synthetic k(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p2, p2, 0x1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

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
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
.end method

.method public static final m(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16
    .line 17
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->a:Lcom/kubi/home/v2/container/ui/a;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/kubi/home/v2/container/ui/a;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->k:Lcom/kubi/home/v2/container/ui/HomePopMenu;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0, v0}, Lcom/kubi/home/v2/container/ui/HomePopMenu;->z(Landroid/view/View$OnClickListener;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->h:Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ItemTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 36
    :cond_1
    return-void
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
.method public final A(Landroidx/recyclerview/widget/ItemTouchHelper;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/ItemTouchHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->h:Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 3
    return-void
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
.end method

.method public final B(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 12
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v11, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;

    .line 3
    .line 4
    new-instance v5, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$setupTouchHandler$1;

    .line 5
    .line 6
    .line 7
    invoke-direct {v5, p0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$setupTouchHandler$1;-><init>(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)V

    .line 8
    .line 9
    new-instance v6, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$setupTouchHandler$2;

    .line 10
    .line 11
    .line 12
    invoke-direct {v6, p0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$setupTouchHandler$2;-><init>(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)V

    .line 13
    .line 14
    new-instance v7, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$setupTouchHandler$3;

    .line 15
    .line 16
    .line 17
    invoke-direct {v7, p0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$setupTouchHandler$3;-><init>(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)V

    .line 18
    .line 19
    new-instance v8, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$setupTouchHandler$4;

    .line 20
    .line 21
    .line 22
    invoke-direct {v8, p0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$setupTouchHandler$4;-><init>(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)V

    .line 23
    const/4 v9, 0x3

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    move-object v0, v11

    .line 29
    move-object v1, p0

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v0 .. v10}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;-><init>(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;IJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v11}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 36
    return-void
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

.method public final C(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->a:Lcom/kubi/home/v2/container/ui/a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/home/v2/container/ui/a;->getData()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->a:Lcom/kubi/home/v2/container/ui/a;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/kubi/home/v2/container/ui/a;->getData()Ljava/util/List;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 23
    move-result p1

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Lcom/kubi/kucoin/home/v2/cards/a;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->b:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$b;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$b;->n1(Lcom/kubi/kucoin/home/v2/cards/a;)V

    .line 37
    :cond_1
    :goto_0
    return-void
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

.method public final D(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->e:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->a:Lcom/kubi/home/v2/container/ui/a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/kubi/home/v2/container/ui/a;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->k:Lcom/kubi/home/v2/container/ui/HomePopMenu;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, p1, p0}, Lcom/kubi/home/v2/container/ui/HomePopMenu;->x(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 19
    :cond_1
    return-void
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

.method public final E(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->i:Z

    .line 3
    return-void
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
.end method

.method public canDropOver(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->a:Lcom/kubi/home/v2/container/ui/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/kubi/home/v2/container/ui/a;->getData()Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    return v0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 14
    move-result p2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 18
    move-result p3

    .line 19
    .line 20
    if-ltz p2, :cond_4

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    move-result v1

    .line 25
    .line 26
    if-ge p2, v1, :cond_4

    .line 27
    .line 28
    if-ltz p3, :cond_4

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    move-result v1

    .line 33
    .line 34
    if-lt p3, v1, :cond_1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    check-cast p1, Lcom/kubi/kucoin/home/v2/cards/a;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    return v0

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p1}, Lcom/kubi/kucoin/home/v2/cards/a;->f()Z

    .line 48
    move-result p1

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    return v0

    .line 52
    .line 53
    :cond_3
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->a:Lcom/kubi/home/v2/container/ui/a;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/kubi/home/v2/container/ui/a;->s()I

    .line 57
    move-result p1

    .line 58
    .line 59
    if-lt p3, p1, :cond_4

    .line 60
    const/4 v0, 0x1

    .line 61
    :cond_4
    :goto_0
    return v0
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
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
.end method

.method public chooseDropTarget(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 16
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;II)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    move/from16 v0, p3

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move/from16 v2, p4

    .line 7
    .line 8
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 12
    move-result v3

    .line 13
    add-int/2addr v3, v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 17
    move-result v4

    .line 18
    add-int/2addr v4, v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 22
    move-result v5

    .line 23
    .line 24
    div-int/lit8 v5, v5, 0x2

    .line 25
    add-int/2addr v5, v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 29
    move-result v1

    .line 30
    .line 31
    div-int/lit8 v1, v1, 0x2

    .line 32
    add-int/2addr v1, v2

    .line 33
    .line 34
    .line 35
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v6

    .line 37
    const/4 v7, 0x0

    .line 38
    move-object v8, v7

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v9

    .line 43
    .line 44
    if-eqz v9, :cond_9

    .line 45
    .line 46
    .line 47
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v9

    .line 49
    .line 50
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 51
    .line 52
    iget-object v10, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 56
    move-result v11

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 60
    move-result v12

    .line 61
    .line 62
    div-int/lit8 v12, v12, 0x2

    .line 63
    add-int/2addr v11, v12

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 67
    move-result v12

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 71
    move-result v10

    .line 72
    .line 73
    div-int/lit8 v10, v10, 0x2

    .line 74
    add-int/2addr v12, v10

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v13, 0x1

    .line 77
    .line 78
    if-ge v5, v11, :cond_1

    .line 79
    .line 80
    if-le v3, v11, :cond_1

    .line 81
    :goto_1
    move v14, v13

    .line 82
    goto :goto_2

    .line 83
    .line 84
    :cond_1
    if-le v5, v11, :cond_2

    .line 85
    .line 86
    if-ge v0, v11, :cond_2

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v14, v10

    .line 89
    .line 90
    :goto_2
    iget-object v15, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 94
    move-result v15

    .line 95
    .line 96
    if-ge v2, v15, :cond_4

    .line 97
    .line 98
    iget-object v15, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 102
    move-result v15

    .line 103
    .line 104
    if-le v4, v15, :cond_4

    .line 105
    .line 106
    iget-object v15, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 110
    move-result v15

    .line 111
    .line 112
    if-gt v1, v15, :cond_3

    .line 113
    .line 114
    if-le v4, v12, :cond_4

    .line 115
    :cond_3
    :goto_3
    move v10, v13

    .line 116
    goto :goto_4

    .line 117
    .line 118
    :cond_4
    iget-object v15, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 122
    move-result v15

    .line 123
    .line 124
    if-le v4, v15, :cond_5

    .line 125
    .line 126
    iget-object v15, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 130
    move-result v15

    .line 131
    .line 132
    if-ge v2, v15, :cond_5

    .line 133
    .line 134
    iget-object v15, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 138
    move-result v15

    .line 139
    .line 140
    if-lt v1, v15, :cond_3

    .line 141
    .line 142
    if-ge v2, v12, :cond_5

    .line 143
    goto :goto_3

    .line 144
    .line 145
    :cond_5
    :goto_4
    if-eqz v14, :cond_7

    .line 146
    .line 147
    if-nez v8, :cond_6

    .line 148
    goto :goto_5

    .line 149
    .line 150
    :cond_6
    iget-object v13, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    .line 154
    move-result v14

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 158
    move-result v13

    .line 159
    .line 160
    div-int/lit8 v13, v13, 0x2

    .line 161
    add-int/2addr v14, v13

    .line 162
    .line 163
    sub-int v11, v5, v11

    .line 164
    .line 165
    .line 166
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 167
    move-result v11

    .line 168
    .line 169
    sub-int v13, v5, v14

    .line 170
    .line 171
    .line 172
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 173
    move-result v13

    .line 174
    .line 175
    if-ge v11, v13, :cond_7

    .line 176
    :goto_5
    move-object v8, v9

    .line 177
    .line 178
    :cond_7
    if-eqz v10, :cond_0

    .line 179
    .line 180
    if-nez v7, :cond_8

    .line 181
    goto :goto_6

    .line 182
    .line 183
    :cond_8
    iget-object v10, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 187
    move-result v11

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 191
    move-result v10

    .line 192
    .line 193
    div-int/lit8 v10, v10, 0x2

    .line 194
    add-int/2addr v11, v10

    .line 195
    .line 196
    sub-int v10, v1, v12

    .line 197
    .line 198
    .line 199
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 200
    move-result v10

    .line 201
    .line 202
    sub-int v11, v1, v11

    .line 203
    .line 204
    .line 205
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 206
    move-result v11

    .line 207
    .line 208
    if-ge v10, v11, :cond_0

    .line 209
    :goto_6
    move-object v7, v9

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_9
    if-nez v7, :cond_a

    .line 214
    move-object v7, v8

    .line 215
    :cond_a
    return-object v7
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
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
.end method

.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 8
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 4
    .line 5
    sget-object v0, Lcom/kubi/home/v2/container/ui/m;->a:Lcom/kubi/home/v2/container/ui/m;

    .line 6
    .line 7
    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    .line 9
    const/16 v6, 0xc

    .line 10
    const/4 v7, 0x0

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static/range {v0 .. v7}, Lcom/kubi/home/v2/container/ui/m;->b(Lcom/kubi/home/v2/container/ui/m;Landroid/view/View;FJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 19
    .line 20
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->j:Lcom/kubi/home/v2/container/ui/n;

    .line 21
    .line 22
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p2, v3, v1, v2}, Lcom/kubi/home/v2/container/ui/n;->e(Lcom/kubi/home/v2/container/ui/n;Landroid/view/View;ZILjava/lang/Object;)V

    .line 29
    .line 30
    iget-object p2, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->a:Lcom/kubi/home/v2/container/ui/a;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/kubi/home/v2/container/ui/a;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    iget-object p2, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->k:Lcom/kubi/home/v2/container/ui/HomePopMenu;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p0, p1}, Lcom/kubi/home/v2/container/ui/HomePopMenu;->z(Landroid/view/View$OnClickListener;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 42
    :cond_0
    return-void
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

.method public isItemViewSwipeEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
    .line 3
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
.end method

.method public isLongPressDragEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
    .line 3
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
.end method

.method public final j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->a:Lcom/kubi/home/v2/container/ui/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/home/v2/container/ui/a;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->k:Lcom/kubi/home/v2/container/ui/HomePopMenu;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0, v0}, Lcom/kubi/home/v2/container/ui/HomePopMenu;->z(Landroid/view/View$OnClickListener;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->o()V

    .line 17
    const/4 v0, 0x1

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->d:Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->z(ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 23
    .line 24
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->b:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$b;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$b;->i1()V

    .line 28
    .line 29
    new-instance v3, Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    const-string p1, "norm_version"

    .line 35
    .line 36
    const-string v0, "1"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    const/4 v4, 0x4

    .line 43
    const/4 v5, 0x0

    .line 44
    .line 45
    const-string v0, "B1homepage"

    .line 46
    .line 47
    const-string v1, "addWidgetpage"

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    .line 51
    invoke-static/range {v0 .. v5}, Lcom/kubi/utils/extensions/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 52
    return-void
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->e:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 11
    .line 12
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->D(Landroid/view/View;)V

    .line 16
    .line 17
    new-instance v0, Lcom/kubi/home/v2/container/ui/b;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lcom/kubi/home/v2/container/ui/b;-><init>(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 21
    .line 22
    iput-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->g:Ljava/lang/Runnable;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->c:Landroid/os/Handler;

    .line 25
    .line 26
    const-wide/16 v1, 0x4b0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->b:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$b;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$b;->l1()V

    .line 35
    return-void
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

.method public final n()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->d:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->z(ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 8
    .line 9
    iget-object v2, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->k:Lcom/kubi/home/v2/container/ui/HomePopMenu;

    .line 10
    const/4 v3, 0x1

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v3, v1}, Lcom/kubi/home/v2/container/ui/HomePopMenu;->r(Lcom/kubi/home/v2/container/ui/HomePopMenu;ZILjava/lang/Object;)V

    .line 14
    .line 15
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->b:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$b;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$b;->c1()V

    .line 19
    return-void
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

.method public final o()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->e:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->e:Z

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->b:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$b;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$b;->j1()V

    .line 17
    return-void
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

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    move-result p1

    .line 5
    .line 6
    sget v0, Lcom/kubi/home/R$id;->remove_widget:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->t(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    sget v0, Lcom/kubi/home/R$id;->edit_home_widget:I

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->r()V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_1
    sget v0, Lcom/kubi/home/R$id;->home_card_add:I

    .line 25
    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->v()V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_2
    sget v0, Lcom/kubi/home/R$id;->home_card_ok:I

    .line 33
    .line 34
    if-ne p1, v0, :cond_3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->n()V

    .line 38
    :cond_3
    :goto_0
    return-void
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

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->a:Lcom/kubi/home/v2/container/ui/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/kubi/home/v2/container/ui/a;->getData()Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    return v0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 14
    move-result p2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 18
    move-result p3

    .line 19
    .line 20
    if-ltz p2, :cond_6

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    move-result v1

    .line 25
    .line 26
    if-ge p2, v1, :cond_6

    .line 27
    .line 28
    if-ltz p3, :cond_6

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    move-result v1

    .line 33
    .line 34
    if-lt p3, v1, :cond_1

    .line 35
    goto :goto_1

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    check-cast v1, Lcom/kubi/kucoin/home/v2/cards/a;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/kubi/kucoin/home/v2/cards/a;->f()Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    return v0

    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->a:Lcom/kubi/home/v2/container/ui/a;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/kubi/home/v2/container/ui/a;->s()I

    .line 54
    move-result v1

    .line 55
    .line 56
    if-ge p3, v1, :cond_3

    .line 57
    return v0

    .line 58
    .line 59
    :cond_3
    iget-object v1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->a:Lcom/kubi/home/v2/container/ui/a;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/kubi/home/v2/container/ui/a;->getData()Ljava/util/List;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    check-cast v1, Lcom/kubi/kucoin/home/v2/cards/a;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/kubi/kucoin/home/v2/cards/a;->c()Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/4 v1, 0x0

    .line 80
    .line 81
    :goto_0
    const-string v2, "footer"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v1

    .line 86
    const/4 v2, 0x1

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    move-result p1

    .line 93
    sub-int/2addr p1, v2

    .line 94
    .line 95
    if-ne p3, p1, :cond_5

    .line 96
    return v0

    .line 97
    .line 98
    :cond_5
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->a:Lcom/kubi/home/v2/container/ui/a;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2, p3}, Lcom/kubi/home/v2/container/ui/a;->t(II)V

    .line 102
    return v2

    .line 103
    :cond_6
    :goto_1
    return v0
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
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-ne p2, v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    const-string v0, "vibrator"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    move-result-object p2

    .line 21
    .line 22
    check-cast p2, Landroid/os/Vibrator;

    .line 23
    .line 24
    const-wide/16 v0, 0x1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    .line 28
    .line 29
    iget-object p2, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->j:Lcom/kubi/home/v2/container/ui/n;

    .line 30
    .line 31
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lcom/kubi/home/v2/container/ui/n;->a(Landroid/view/View;)Z

    .line 35
    move-result p2

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    sget-object v0, Lcom/kubi/home/v2/container/ui/m;->a:Lcom/kubi/home/v2/container/ui/m;

    .line 40
    .line 41
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 42
    .line 43
    const/16 v6, 0xc

    .line 44
    const/4 v7, 0x0

    .line 45
    .line 46
    .line 47
    const v2, 0x3f866666    # 1.05f

    .line 48
    .line 49
    const-wide/16 v3, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    .line 52
    .line 53
    invoke-static/range {v0 .. v7}, Lcom/kubi/home/v2/container/ui/m;->b(Lcom/kubi/home/v2/container/ui/m;Landroid/view/View;FJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 54
    .line 55
    iget-object p2, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->j:Lcom/kubi/home/v2/container/ui/n;

    .line 56
    .line 57
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 58
    const/4 v0, 0x0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1, v0}, Lcom/kubi/home/v2/container/ui/n;->d(Landroid/view/View;Z)V

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_0
    sget-object v1, Lcom/kubi/home/v2/container/ui/m;->a:Lcom/kubi/home/v2/container/ui/m;

    .line 65
    .line 66
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 67
    .line 68
    const/16 v7, 0x8

    .line 69
    const/4 v8, 0x0

    .line 70
    .line 71
    .line 72
    const v3, 0x3f866666    # 1.05f

    .line 73
    .line 74
    const-wide/16 v4, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    .line 77
    .line 78
    invoke-static/range {v1 .. v8}, Lcom/kubi/home/v2/container/ui/m;->b(Lcom/kubi/home/v2/container/ui/m;Landroid/view/View;FJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 79
    :cond_1
    :goto_0
    return-void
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
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FF)V
    .locals 13
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    .line 4
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 5
    .line 6
    const-wide/16 v3, 0x1f4

    .line 7
    .line 8
    .line 9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3}, Lcom/kubi/utils/x0;->b(Landroid/view/View;Ljava/lang/Long;)Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    iget-object v2, v0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->a:Lcom/kubi/home/v2/container/ui/a;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/kubi/home/v2/container/ui/a;->getData()Ljava/util/List;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    return-void

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 30
    move-result v3

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Lcom/kubi/kucoin/home/v2/cards/a;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 40
    move-result v3

    .line 41
    .line 42
    iget-boolean v4, v0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->d:Z

    .line 43
    const/4 v5, -0x1

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/kubi/kucoin/home/v2/cards/a;->f()Z

    .line 49
    move-result v2

    .line 50
    .line 51
    const-string v4, "1"

    .line 52
    .line 53
    const-string v6, "norm_version"

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {p0 .. p3}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->x(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FF)Z

    .line 59
    move-result v2

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->t(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 65
    .line 66
    new-instance v10, Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    const/4 v11, 0x4

    .line 76
    const/4 v12, 0x0

    .line 77
    .line 78
    const-string v7, "B1homepage"

    .line 79
    .line 80
    const-string v8, "clickdelete"

    .line 81
    const/4 v9, 0x0

    .line 82
    .line 83
    .line 84
    invoke-static/range {v7 .. v12}, Lcom/kubi/utils/extensions/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 85
    goto :goto_0

    .line 86
    .line 87
    :cond_2
    if-eq v3, v5, :cond_6

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->C(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 91
    goto :goto_0

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->n()V

    .line 95
    .line 96
    new-instance v5, Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    const/4 v6, 0x4

    .line 106
    const/4 v7, 0x0

    .line 107
    .line 108
    const-string v1, "B1homepage"

    .line 109
    .line 110
    const-string v2, "clickBlank"

    .line 111
    const/4 v3, 0x0

    .line 112
    move-object v4, v5

    .line 113
    move v5, v6

    .line 114
    move-object v6, v7

    .line 115
    .line 116
    .line 117
    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 118
    goto :goto_0

    .line 119
    .line 120
    :cond_4
    iget-boolean v2, v0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->e:Z

    .line 121
    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    iget-object v2, v0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v1

    .line 129
    const/4 v2, 0x1

    .line 130
    const/4 v4, 0x0

    .line 131
    .line 132
    if-nez v1, :cond_5

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->o()V

    .line 136
    .line 137
    iget-object v1, v0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->k:Lcom/kubi/home/v2/container/ui/HomePopMenu;

    .line 138
    const/4 v6, 0x0

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v6, v2, v4}, Lcom/kubi/home/v2/container/ui/HomePopMenu;->r(Lcom/kubi/home/v2/container/ui/HomePopMenu;ZILjava/lang/Object;)V

    .line 142
    .line 143
    :cond_5
    if-eq v3, v5, :cond_6

    .line 144
    .line 145
    iget-object v1, v0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 146
    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 151
    move-result v1

    .line 152
    .line 153
    if-ne v3, v1, :cond_6

    .line 154
    .line 155
    .line 156
    invoke-static {p0, v4, v2, v4}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->k(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V

    .line 157
    :cond_6
    :goto_0
    return-void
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
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
.end method

.method public final q(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->a:Lcom/kubi/home/v2/container/ui/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/home/v2/container/ui/a;->getData()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->e:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    return-void

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 18
    move-result v1

    .line 19
    const/4 v2, -0x1

    .line 20
    .line 21
    if-eq v1, v2, :cond_6

    .line 22
    .line 23
    if-ltz v1, :cond_6

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    move-result v2

    .line 28
    .line 29
    if-lt v1, v2, :cond_2

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Lcom/kubi/kucoin/home/v2/cards/a;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/kubi/kucoin/home/v2/cards/a;->f()Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    return-void

    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->g:Ljava/lang/Runnable;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->c:Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 61
    :cond_4
    const/4 v0, 0x0

    .line 62
    .line 63
    iput-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->g:Ljava/lang/Runnable;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->h:Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ItemTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-virtual {p0, p1}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 74
    .line 75
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->a:Lcom/kubi/home/v2/container/ui/a;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/kubi/home/v2/container/ui/a;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->k:Lcom/kubi/home/v2/container/ui/HomePopMenu;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0, p1}, Lcom/kubi/home/v2/container/ui/HomePopMenu;->z(Landroid/view/View$OnClickListener;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 87
    :cond_6
    :goto_0
    return-void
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
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
.end method

.method public final r()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0, v1, v0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->k(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V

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

.method public final s(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->a:Lcom/kubi/home/v2/container/ui/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/home/v2/container/ui/a;->getData()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    .line 16
    if-eq v1, v2, :cond_7

    .line 17
    .line 18
    if-ltz v1, :cond_7

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    move-result v2

    .line 23
    .line 24
    if-lt v1, v2, :cond_1

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Lcom/kubi/kucoin/home/v2/cards/a;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/kubi/kucoin/home/v2/cards/a;->f()Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    return-void

    .line 39
    .line 40
    :cond_2
    iget-boolean v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->d:Z

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->h:Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ItemTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 50
    :cond_3
    return-void

    .line 51
    .line 52
    :cond_4
    iget-boolean v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->e:Z

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->h:Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ItemTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-virtual {p0, p1}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 73
    return-void

    .line 74
    .line 75
    .line 76
    :cond_6
    invoke-virtual {p0, p1}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->l(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 77
    :cond_7
    :goto_0
    return-void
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
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
.end method

.method public final t(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->a:Lcom/kubi/home/v2/container/ui/a;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/kubi/home/v2/container/ui/a;->getData()Ljava/util/List;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 16
    move-result v2

    .line 17
    const/4 v3, -0x1

    .line 18
    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    if-ltz v2, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    .line 27
    if-lt v2, v1, :cond_1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->j:Lcom/kubi/home/v2/container/ui/n;

    .line 31
    .line 32
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1, v0}, Lcom/kubi/home/v2/container/ui/n;->d(Landroid/view/View;Z)V

    .line 36
    .line 37
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->b:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$b;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v2}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$b;->k1(I)V

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    return-void

    .line 43
    .line 44
    :cond_3
    :goto_1
    iget-boolean p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->e:Z

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->o()V

    .line 50
    .line 51
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->k:Lcom/kubi/home/v2/container/ui/HomePopMenu;

    .line 52
    const/4 v1, 0x1

    .line 53
    const/4 v2, 0x0

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, v1, v2}, Lcom/kubi/home/v2/container/ui/HomePopMenu;->r(Lcom/kubi/home/v2/container/ui/HomePopMenu;ZILjava/lang/Object;)V

    .line 57
    :cond_4
    return-void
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
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
.end method

.method public final u(Lcom/kubi/sdk/h0;)V
    .locals 1
    .param p1    # Lcom/kubi/sdk/h0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/sdk/h0<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->j:Lcom/kubi/home/v2/container/ui/n;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/kubi/home/v2/container/ui/n;->c(Lcom/kubi/sdk/h0;)V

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
.end method

.method public final v()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->b:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$b;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$b;->m1()V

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

.method public final w()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->g:Ljava/lang/Runnable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->c:Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->g:Ljava/lang/Runnable;

    .line 13
    return-void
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

.method public final x(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FF)Z
    .locals 3

    .line 1
    .line 2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 10
    move-result p1

    .line 11
    .line 12
    iget v1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->l:I

    .line 13
    .line 14
    add-int v2, v0, v1

    .line 15
    int-to-float v2, v2

    .line 16
    .line 17
    cmpg-float v2, p2, v2

    .line 18
    .line 19
    if-gez v2, :cond_0

    .line 20
    int-to-float v0, v0

    .line 21
    .line 22
    cmpl-float p2, p2, v0

    .line 23
    .line 24
    if-lez p2, :cond_0

    .line 25
    add-int/2addr v1, p1

    .line 26
    int-to-float p2, v1

    .line 27
    .line 28
    cmpg-float p2, p3, p2

    .line 29
    .line 30
    if-gez p2, :cond_0

    .line 31
    int-to-float p1, p1

    .line 32
    .line 33
    cmpl-float p1, p3, p1

    .line 34
    .line 35
    if-lez p1, :cond_0

    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    return p1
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
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
.end method

.method public final y()Z
    .locals 9

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->e:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->o()V

    .line 10
    .line 11
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->k:Lcom/kubi/home/v2/container/ui/HomePopMenu;

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Lcom/kubi/home/v2/container/ui/HomePopMenu;->r(Lcom/kubi/home/v2/container/ui/HomePopMenu;ZILjava/lang/Object;)V

    .line 16
    :goto_0
    move v1, v2

    .line 17
    goto :goto_1

    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->d:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->n()V

    .line 25
    .line 26
    new-instance v6, Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    const-string v0, "norm_version"

    .line 32
    .line 33
    const-string v1, "1"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x0

    .line 41
    .line 42
    const-string v3, "B1homepage"

    .line 43
    .line 44
    const-string v4, "clickBlank"

    .line 45
    const/4 v5, 0x0

    .line 46
    .line 47
    .line 48
    invoke-static/range {v3 .. v8}, Lcom/kubi/utils/extensions/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    return v1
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
.end method

.method public final z(ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->a:Lcom/kubi/home/v2/container/ui/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/home/v2/container/ui/a;->getData()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->a:Lcom/kubi/home/v2/container/ui/a;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/kubi/home/v2/container/ui/a;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->j:Lcom/kubi/home/v2/container/ui/n;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, v0, p2}, Lcom/kubi/home/v2/container/ui/n;->f(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->j:Lcom/kubi/home/v2/container/ui/n;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lcom/kubi/home/v2/container/ui/n;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 31
    :cond_2
    :goto_0
    return-void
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
