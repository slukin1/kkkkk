.class public final Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;
.super Ljava/lang/Object;
.source "GridItemTouchHelper.kt"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001Bq\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u001e\u0010\n\u001a\u001a\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0006\u0012\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\t0\u000b\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\t0\u000b\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R,\u0010\n\u001a\u001a\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R \u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\t0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R \u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\t0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010%R\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010*\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010,\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010)R\u0016\u0010/\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00103\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00106\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u0010:\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010<\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010.R\u0014\u0010@\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?\u00a8\u0006A"
    }
    d2 = {
        "Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;",
        "Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;",
        "",
        "moveThreshold",
        "",
        "longPressTimeout",
        "Lkotlin/Function3;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "",
        "onClick",
        "Lkotlin/Function1;",
        "onLongPress",
        "onDragStart",
        "Lkotlin/Function0;",
        "onTouchUp",
        "<init>",
        "(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;IJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "rv",
        "Landroid/view/MotionEvent;",
        "e",
        "",
        "onInterceptTouchEvent",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z",
        "onTouchEvent",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V",
        "disallowIntercept",
        "onRequestDisallowInterceptTouchEvent",
        "(Z)V",
        "a",
        "I",
        "b",
        "J",
        "c",
        "Lkotlin/jvm/functions/Function3;",
        "d",
        "Lkotlin/jvm/functions/Function1;",
        "f",
        "Lkotlin/jvm/functions/Function0;",
        "g",
        "F",
        "initialX",
        "h",
        "initialY",
        "i",
        "Z",
        "hasMoved",
        "Landroid/view/View;",
        "j",
        "Landroid/view/View;",
        "downView",
        "k",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "downHolder",
        "Landroid/os/Handler;",
        "l",
        "Landroid/os/Handler;",
        "handler",
        "m",
        "longPressTriggered",
        "Ljava/lang/Runnable;",
        "n",
        "Ljava/lang/Runnable;",
        "longPressRunnable",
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
        "SMAP\nGridItemTouchHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GridItemTouchHelper.kt\ncom/kubi/home/v2/container/ui/GridItemTouchHelper$ItemTouchHandler\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,761:1\n1#2:762\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:F

.field public h:F

.field public i:Z

.field public j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Z

.field public final n:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic o:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/home/v2/container/ui/GridItemTouchHelper<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;IJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p3    # J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->o:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->a:I

    .line 3
    iput-wide p3, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->b:J

    .line 4
    iput-object p5, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->c:Lkotlin/jvm/functions/Function3;

    .line 5
    iput-object p6, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    iput-object p7, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->e:Lkotlin/jvm/functions/Function1;

    .line 7
    iput-object p8, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->f:Lkotlin/jvm/functions/Function0;

    .line 8
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->l:Landroid/os/Handler;

    .line 9
    new-instance p1, Lcom/kubi/home/v2/container/ui/c;

    invoke-direct {p1, p0}, Lcom/kubi/home/v2/container/ui/c;-><init>(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;)V

    iput-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->n:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;IJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    .line 10
    sget-object v0, Lcom/kubi/sdk/BaseApplication;->Companion:Lcom/kubi/sdk/BaseApplication$Companion;

    invoke-virtual {v0}, Lcom/kubi/sdk/BaseApplication$Companion;->get()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    add-int/lit8 v0, v0, 0x5

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, p2

    :goto_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    .line 11
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    move-wide v4, v0

    goto :goto_1

    :cond_1
    move-wide v4, p3

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    .line 12
    invoke-direct/range {v1 .. v9}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;-><init>(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;IJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic a(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->b(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;)V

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

.method public static final b(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->k:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->m:Z

    .line 8
    .line 9
    iget-object p0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->d:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_0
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
.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->o:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->f(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_14

    .line 18
    const/4 v3, 0x1

    .line 19
    .line 20
    if-eq v0, v3, :cond_8

    .line 21
    const/4 v4, 0x2

    .line 22
    .line 23
    if-eq v0, v4, :cond_1

    .line 24
    const/4 v4, 0x3

    .line 25
    .line 26
    if-eq v0, v4, :cond_8

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 32
    move-result p1

    .line 33
    .line 34
    iget v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->g:F

    .line 35
    sub-float/2addr p1, v0

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 39
    move-result p1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 43
    move-result p2

    .line 44
    .line 45
    iget v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->h:F

    .line 46
    sub-float/2addr p2, v0

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 50
    move-result p2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->o:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->i(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)Z

    .line 56
    move-result v0

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->a:I

    .line 61
    int-to-float v2, v0

    .line 62
    .line 63
    cmpl-float p1, p1, v2

    .line 64
    .line 65
    if-gtz p1, :cond_2

    .line 66
    int-to-float p1, v0

    .line 67
    .line 68
    cmpl-float p1, p2, p1

    .line 69
    .line 70
    if-lez p1, :cond_16

    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->k:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 73
    .line 74
    iget-object p2, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->o:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->e(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 78
    move-result-object p2

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result p1

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-boolean p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->i:Z

    .line 87
    .line 88
    if-nez p1, :cond_16

    .line 89
    .line 90
    iput-boolean v3, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->i:Z

    .line 91
    .line 92
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->l:Landroid/os/Handler;

    .line 93
    .line 94
    iget-object p2, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->n:Ljava/lang/Runnable;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->k:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 100
    .line 101
    if-eqz p1, :cond_16

    .line 102
    .line 103
    iget-object p2, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->e:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    .line 106
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_3
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->o:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->c(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)V

    .line 114
    .line 115
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->o:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->g(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)Lcom/kubi/home/v2/container/ui/HomePopMenu;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1}, Lcom/kubi/home/v2/container/ui/HomePopMenu;->q(Z)V

    .line 123
    .line 124
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->l:Landroid/os/Handler;

    .line 125
    .line 126
    iget-object p2, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->n:Ljava/lang/Runnable;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 130
    return v3

    .line 131
    .line 132
    :cond_4
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->o:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->h(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)Z

    .line 136
    move-result v0

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    float-to-double v4, p1

    .line 140
    float-to-double v6, p2

    .line 141
    .line 142
    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    .line 143
    mul-double/2addr v6, v8

    .line 144
    .line 145
    cmpl-double v0, v4, v6

    .line 146
    .line 147
    if-lez v0, :cond_5

    .line 148
    .line 149
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->l:Landroid/os/Handler;

    .line 150
    .line 151
    iget-object p2, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->n:Ljava/lang/Runnable;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 155
    return v3

    .line 156
    .line 157
    :cond_5
    iget v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->a:I

    .line 158
    int-to-float v0, v0

    .line 159
    .line 160
    cmpl-float v0, p2, v0

    .line 161
    .line 162
    if-lez v0, :cond_16

    .line 163
    .line 164
    cmpl-float p1, p2, p1

    .line 165
    .line 166
    if-lez p1, :cond_16

    .line 167
    .line 168
    iget-boolean p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->i:Z

    .line 169
    .line 170
    if-nez p1, :cond_16

    .line 171
    .line 172
    iput-boolean v3, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->i:Z

    .line 173
    .line 174
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->l:Landroid/os/Handler;

    .line 175
    .line 176
    iget-object p2, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->n:Ljava/lang/Runnable;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 180
    .line 181
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->k:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 182
    .line 183
    if-eqz p1, :cond_16

    .line 184
    .line 185
    iget-object p2, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->e:Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    .line 188
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :cond_6
    iget v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->a:I

    .line 193
    int-to-float v2, v0

    .line 194
    .line 195
    cmpl-float p1, p1, v2

    .line 196
    .line 197
    if-gtz p1, :cond_7

    .line 198
    int-to-float p1, v0

    .line 199
    .line 200
    cmpl-float p1, p2, p1

    .line 201
    .line 202
    if-lez p1, :cond_16

    .line 203
    .line 204
    :cond_7
    iput-boolean v3, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->i:Z

    .line 205
    .line 206
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->l:Landroid/os/Handler;

    .line 207
    .line 208
    iget-object p2, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->n:Ljava/lang/Runnable;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 212
    .line 213
    goto/16 :goto_5

    .line 214
    .line 215
    :cond_8
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->l:Landroid/os/Handler;

    .line 216
    .line 217
    iget-object v4, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->n:Ljava/lang/Runnable;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 221
    .line 222
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->o:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->i(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)Z

    .line 226
    move-result v0

    .line 227
    .line 228
    if-nez v0, :cond_9

    .line 229
    .line 230
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->o:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->h(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)Z

    .line 234
    move-result v0

    .line 235
    .line 236
    if-eqz v0, :cond_a

    .line 237
    .line 238
    :cond_9
    iget-boolean v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->i:Z

    .line 239
    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    iget-boolean v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->m:Z

    .line 243
    .line 244
    if-eqz v0, :cond_a

    .line 245
    goto :goto_0

    .line 246
    :cond_a
    move v0, v1

    .line 247
    goto :goto_1

    .line 248
    :cond_b
    :goto_0
    move v0, v3

    .line 249
    .line 250
    :goto_1
    iget-object v4, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->o:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;

    .line 251
    .line 252
    .line 253
    invoke-static {v4}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->d(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)Ljava/lang/Runnable;

    .line 254
    move-result-object v4

    .line 255
    .line 256
    if-eqz v4, :cond_c

    .line 257
    .line 258
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->f:Lkotlin/jvm/functions/Function0;

    .line 259
    .line 260
    .line 261
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 262
    .line 263
    goto/16 :goto_4

    .line 264
    .line 265
    .line 266
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 267
    move-result v4

    .line 268
    .line 269
    if-ne v4, v3, :cond_13

    .line 270
    .line 271
    iget-object v4, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->o:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;

    .line 272
    .line 273
    .line 274
    invoke-static {v4}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->i(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)Z

    .line 275
    move-result v4

    .line 276
    .line 277
    if-nez v4, :cond_d

    .line 278
    .line 279
    iget-object v4, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->o:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;

    .line 280
    .line 281
    .line 282
    invoke-static {v4}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->h(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)Z

    .line 283
    move-result v4

    .line 284
    .line 285
    if-eqz v4, :cond_13

    .line 286
    .line 287
    :cond_d
    iget-boolean v4, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->i:Z

    .line 288
    .line 289
    if-nez v4, :cond_13

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 293
    move-result v4

    .line 294
    const/4 v5, 0x0

    .line 295
    .line 296
    cmpl-float v4, v4, v5

    .line 297
    .line 298
    if-ltz v4, :cond_11

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 302
    move-result v4

    .line 303
    .line 304
    cmpl-float v4, v4, v5

    .line 305
    .line 306
    if-ltz v4, :cond_11

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 310
    move-result v4

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 314
    move-result v5

    .line 315
    int-to-float v5, v5

    .line 316
    .line 317
    cmpg-float v4, v4, v5

    .line 318
    .line 319
    if-gtz v4, :cond_11

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 323
    move-result v4

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 327
    move-result p1

    .line 328
    int-to-float p1, p1

    .line 329
    .line 330
    cmpg-float p1, v4, p1

    .line 331
    .line 332
    if-lez p1, :cond_e

    .line 333
    goto :goto_3

    .line 334
    .line 335
    :cond_e
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->k:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 336
    .line 337
    if-eqz p1, :cond_10

    .line 338
    .line 339
    .line 340
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 341
    move-result v4

    .line 342
    .line 343
    iget v5, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->g:F

    .line 344
    sub-float/2addr v4, v5

    .line 345
    .line 346
    .line 347
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 348
    move-result v4

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 352
    move-result v5

    .line 353
    .line 354
    iget v6, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->h:F

    .line 355
    sub-float/2addr v5, v6

    .line 356
    .line 357
    .line 358
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 359
    move-result v5

    .line 360
    .line 361
    iget-boolean v6, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->m:Z

    .line 362
    .line 363
    if-nez v6, :cond_f

    .line 364
    .line 365
    iget v6, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->a:I

    .line 366
    int-to-float v7, v6

    .line 367
    .line 368
    cmpg-float v4, v4, v7

    .line 369
    .line 370
    if-gtz v4, :cond_f

    .line 371
    int-to-float v4, v6

    .line 372
    .line 373
    cmpg-float v4, v5, v4

    .line 374
    .line 375
    if-gtz v4, :cond_f

    .line 376
    .line 377
    iget-object v4, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->c:Lkotlin/jvm/functions/Function3;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 381
    move-result v5

    .line 382
    .line 383
    .line 384
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 385
    move-result-object v5

    .line 386
    .line 387
    .line 388
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 389
    move-result p2

    .line 390
    .line 391
    .line 392
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 393
    move-result-object p2

    .line 394
    .line 395
    .line 396
    invoke-interface {v4, p1, v5, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    :cond_f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    goto :goto_2

    .line 400
    :cond_10
    move-object p1, v2

    .line 401
    .line 402
    :goto_2
    if-nez p1, :cond_13

    .line 403
    .line 404
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->o:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;

    .line 405
    .line 406
    .line 407
    invoke-static {p1}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->i(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)Z

    .line 408
    move-result p2

    .line 409
    .line 410
    if-eqz p2, :cond_13

    .line 411
    .line 412
    .line 413
    invoke-static {p1}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->c(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)V

    .line 414
    .line 415
    .line 416
    invoke-static {p1}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->g(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)Lcom/kubi/home/v2/container/ui/HomePopMenu;

    .line 417
    move-result-object p1

    .line 418
    .line 419
    .line 420
    invoke-static {p1, v1, v3, v2}, Lcom/kubi/home/v2/container/ui/HomePopMenu;->r(Lcom/kubi/home/v2/container/ui/HomePopMenu;ZILjava/lang/Object;)V

    .line 421
    goto :goto_4

    .line 422
    .line 423
    :cond_11
    :goto_3
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->o:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;

    .line 424
    .line 425
    .line 426
    invoke-static {p1}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->i(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)Z

    .line 427
    move-result p1

    .line 428
    .line 429
    if-eqz p1, :cond_12

    .line 430
    .line 431
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->o:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;

    .line 432
    .line 433
    .line 434
    invoke-static {p1}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->c(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)V

    .line 435
    .line 436
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->o:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;

    .line 437
    .line 438
    .line 439
    invoke-static {p1}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->g(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)Lcom/kubi/home/v2/container/ui/HomePopMenu;

    .line 440
    move-result-object p1

    .line 441
    .line 442
    .line 443
    invoke-static {p1, v1, v3, v2}, Lcom/kubi/home/v2/container/ui/HomePopMenu;->r(Lcom/kubi/home/v2/container/ui/HomePopMenu;ZILjava/lang/Object;)V

    .line 444
    .line 445
    :cond_12
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->o:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;

    .line 446
    .line 447
    .line 448
    invoke-static {p1}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->h(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)Z

    .line 449
    move-result p1

    .line 450
    .line 451
    if-eqz p1, :cond_13

    .line 452
    .line 453
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->o:Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;

    .line 454
    .line 455
    .line 456
    invoke-static {p1}, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;->b(Lcom/kubi/home/v2/container/ui/GridItemTouchHelper;)V

    .line 457
    .line 458
    new-instance v6, Lorg/json/JSONObject;

    .line 459
    .line 460
    .line 461
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 462
    .line 463
    const-string p1, "norm_version"

    .line 464
    .line 465
    const-string p2, "1"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 469
    .line 470
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 471
    const/4 v7, 0x4

    .line 472
    const/4 v8, 0x0

    .line 473
    .line 474
    const-string v3, "B1homepage"

    .line 475
    .line 476
    const-string v4, "clickBlank"

    .line 477
    const/4 v5, 0x0

    .line 478
    .line 479
    .line 480
    invoke-static/range {v3 .. v8}, Lcom/kubi/utils/extensions/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 481
    .line 482
    :cond_13
    :goto_4
    iput-object v2, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->j:Landroid/view/View;

    .line 483
    .line 484
    iput-object v2, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->k:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 485
    return v0

    .line 486
    .line 487
    .line 488
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 489
    move-result v0

    .line 490
    .line 491
    iput v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->g:F

    .line 492
    .line 493
    .line 494
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 495
    move-result v0

    .line 496
    .line 497
    iput v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->h:F

    .line 498
    .line 499
    iput-boolean v1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->i:Z

    .line 500
    .line 501
    iput-boolean v1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->m:Z

    .line 502
    .line 503
    .line 504
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 505
    move-result v0

    .line 506
    .line 507
    .line 508
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 509
    move-result p2

    .line 510
    .line 511
    .line 512
    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 513
    move-result-object p2

    .line 514
    .line 515
    iput-object p2, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->j:Landroid/view/View;

    .line 516
    .line 517
    if-eqz p2, :cond_15

    .line 518
    .line 519
    .line 520
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 521
    move-result-object v2

    .line 522
    .line 523
    :cond_15
    iput-object v2, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->k:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 524
    .line 525
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->l:Landroid/os/Handler;

    .line 526
    .line 527
    iget-object p2, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->n:Ljava/lang/Runnable;

    .line 528
    .line 529
    iget-wide v2, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->b:J

    .line 530
    .line 531
    .line 532
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 533
    :cond_16
    :goto_5
    return v1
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

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->l:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/GridItemTouchHelper$a;->n:Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    :cond_0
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
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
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
