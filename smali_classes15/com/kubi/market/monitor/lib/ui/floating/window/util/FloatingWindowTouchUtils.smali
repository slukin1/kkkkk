.class public final Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;
.super Ljava/lang/Object;
.source "FloatingWindowTouchUtils.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0001\u0018\u00002\u00020\u0001:\u00013B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J/\u0010\u0011\u001a\u00020\u00102\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010!\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0016\u0010#\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010%\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010$R\u0016\u0010&\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010$R\u0016\u0010\'\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010$R\u0016\u0010(\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010$R\u0016\u0010)\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010$R\u0016\u0010*\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R$\u0010-\u001a\u0004\u0018\u00010,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102\u00a8\u00064"
    }
    d2 = {
        "Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;",
        "config",
        "<init>",
        "(Landroid/content/Context;Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;)V",
        "Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowFrameLayout;",
        "rootView",
        "Landroid/view/MotionEvent;",
        "event",
        "Landroid/view/WindowManager;",
        "windowManager",
        "Landroid/view/WindowManager$LayoutParams;",
        "params",
        "",
        "updateFloat",
        "(Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowFrameLayout;Landroid/view/MotionEvent;Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V",
        "newConfig",
        "",
        "updataFloatingView",
        "(Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;)I",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;",
        "getConfig",
        "()Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;",
        "ScaledTouchSlop$delegate",
        "Lkotlin/Lazy;",
        "getScaledTouchSlop",
        "()I",
        "ScaledTouchSlop",
        "",
        "lastX",
        "F",
        "lastY",
        "nowX",
        "nowY",
        "transX",
        "transY",
        "finalMoveX",
        "I",
        "Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils$a;",
        "animationEndListener",
        "Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils$a;",
        "getAnimationEndListener",
        "()Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils$a;",
        "setAnimationEndListener",
        "(Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils$a;)V",
        "a",
        "MarketMonitorLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final ScaledTouchSlop$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private animationEndListener:Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final config:Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private finalMoveX:I

.field private lastX:F

.field private lastY:F

.field private nowX:F

.field private nowY:F

.field private transX:F

.field private transY:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->config:Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;

    .line 8
    .line 9
    new-instance p1, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils$ScaledTouchSlop$2;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils$ScaledTouchSlop$2;-><init>(Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iput-object p1, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->ScaledTouchSlop$delegate:Lkotlin/Lazy;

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
.end method

.method public static final synthetic access$getFinalMoveX$p(Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->finalMoveX:I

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
    .line 57
    .line 58
    .line 59
.end method

.method private final getScaledTouchSlop()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->ScaledTouchSlop$delegate:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v0

    .line 13
    return v0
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
.end method


# virtual methods
.method public final getAnimationEndListener()Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->animationEndListener:Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils$a;

    .line 3
    return-object v0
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
.end method

.method public final getConfig()Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->config:Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;

    .line 3
    return-object v0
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
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->context:Landroid/content/Context;

    .line 3
    return-object v0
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
.end method

.method public final setAnimationEndListener(Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils$a;)V
    .locals 0
    .param p1    # Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->animationEndListener:Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils$a;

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
    .line 57
    .line 58
    .line 59
.end method

.method public final updataFloatingView(Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;)I
    .locals 2
    .param p1    # Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;->j()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p1, -0x1

    .line 8
    return p1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->config:Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;->j()Landroid/view/View;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;->G(Landroid/view/View;)V

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->config:Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;->t()Lkotlin/jvm/functions/Function3;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;->R(Lkotlin/jvm/functions/Function3;)V

    .line 27
    .line 28
    iget-object v0, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->config:Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;->k()Landroid/graphics/Point;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;->H(Landroid/graphics/Point;)V

    .line 36
    const/4 p1, 0x1

    .line 37
    return p1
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
.end method

.method public final updateFloat(Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowFrameLayout;Landroid/view/MotionEvent;Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V
    .locals 4
    .param p1    # Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowFrameLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/WindowManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/WindowManager$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    return-void

    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->config:Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;->i()Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    if-eqz v0, :cond_a

    .line 20
    .line 21
    iget-object v0, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->config:Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;->u()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    move-result v0

    .line 34
    .line 35
    and-int/lit16 v0, v0, 0xff

    .line 36
    .line 37
    if-eqz v0, :cond_9

    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x2

    .line 40
    .line 41
    if-eq v0, v2, :cond_6

    .line 42
    .line 43
    if-eq v0, v3, :cond_3

    .line 44
    const/4 p2, 0x3

    .line 45
    .line 46
    if-eq v0, p2, :cond_6

    .line 47
    return-void

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 51
    move-result v0

    .line 52
    .line 53
    iget v1, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->lastX:F

    .line 54
    sub-float/2addr v0, v1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 58
    move-result v1

    .line 59
    .line 60
    iget v3, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->lastY:F

    .line 61
    sub-float/2addr v1, v3

    .line 62
    .line 63
    iget-object v3, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->config:Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;->v()Z

    .line 67
    move-result v3

    .line 68
    .line 69
    if-nez v3, :cond_4

    .line 70
    mul-float/2addr v0, v0

    .line 71
    mul-float/2addr v1, v1

    .line 72
    add-float/2addr v0, v1

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->getScaledTouchSlop()I

    .line 76
    move-result v1

    .line 77
    int-to-float v1, v1

    .line 78
    .line 79
    cmpg-float v0, v0, v1

    .line 80
    .line 81
    if-gez v0, :cond_4

    .line 82
    return-void

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 86
    move-result v0

    .line 87
    .line 88
    iput v0, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->nowX:F

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 92
    move-result p2

    .line 93
    .line 94
    iput p2, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->nowY:F

    .line 95
    .line 96
    iget v0, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->nowX:F

    .line 97
    .line 98
    iget v1, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->lastX:F

    .line 99
    sub-float/2addr v0, v1

    .line 100
    .line 101
    iput v0, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->transX:F

    .line 102
    .line 103
    iget v1, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->lastY:F

    .line 104
    sub-float/2addr p2, v1

    .line 105
    .line 106
    iput p2, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->transY:F

    .line 107
    .line 108
    iget v1, p4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 109
    int-to-float v1, v1

    .line 110
    add-float/2addr v1, v0

    .line 111
    float-to-int v0, v1

    .line 112
    .line 113
    iput v0, p4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 114
    .line 115
    iget v0, p4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 116
    int-to-float v0, v0

    .line 117
    add-float/2addr v0, p2

    .line 118
    float-to-int p2, v0

    .line 119
    .line 120
    iput p2, p4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 121
    .line 122
    .line 123
    invoke-interface {p3, p1, p4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    iget-object p1, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->config:Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;->v()Z

    .line 129
    move-result p1

    .line 130
    .line 131
    if-nez p1, :cond_5

    .line 132
    .line 133
    iget-object p1, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->config:Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;->j()Landroid/view/View;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    iget-object p2, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->config:Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;

    .line 142
    .line 143
    if-eqz p2, :cond_5

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;->t()Lkotlin/jvm/functions/Function3;

    .line 147
    move-result-object p2

    .line 148
    .line 149
    if-eqz p2, :cond_5

    .line 150
    .line 151
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    invoke-interface {p2, p3, p3, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    :cond_5
    iget-object p1, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->config:Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2}, Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;->F(Z)V

    .line 160
    .line 161
    iget p1, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->nowX:F

    .line 162
    .line 163
    iput p1, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->lastX:F

    .line 164
    .line 165
    iget p1, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->nowY:F

    .line 166
    .line 167
    iput p1, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->lastY:F

    .line 168
    goto :goto_0

    .line 169
    .line 170
    :cond_6
    iget-object p2, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->config:Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;->v()Z

    .line 174
    move-result p2

    .line 175
    .line 176
    if-nez p2, :cond_7

    .line 177
    return-void

    .line 178
    .line 179
    :cond_7
    iget p2, p4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 183
    move-result v0

    .line 184
    div-int/2addr v0, v3

    .line 185
    add-int/2addr p2, v0

    .line 186
    .line 187
    .line 188
    invoke-interface {p3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 193
    move-result v0

    .line 194
    div-int/2addr v0, v3

    .line 195
    .line 196
    if-lt p2, v0, :cond_8

    .line 197
    .line 198
    .line 199
    invoke-interface {p3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 200
    move-result-object p2

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Landroid/view/Display;->getWidth()I

    .line 204
    move-result p2

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 208
    move-result v0

    .line 209
    .line 210
    sub-int v1, p2, v0

    .line 211
    .line 212
    :cond_8
    iput v1, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->finalMoveX:I

    .line 213
    .line 214
    new-instance p2, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils$updateFloat$3;

    .line 215
    .line 216
    .line 217
    invoke-direct {p2, p0, p4, p1, p3}, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils$updateFloat$3;-><init>(Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;Landroid/view/WindowManager$LayoutParams;Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowFrameLayout;Landroid/view/WindowManager;)V

    .line 218
    .line 219
    .line 220
    invoke-static {p2}, Lcom/kubi/utils/v0;->d(Lkotlin/jvm/functions/Function0;)V

    .line 221
    goto :goto_0

    .line 222
    .line 223
    .line 224
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 225
    move-result p1

    .line 226
    .line 227
    iput p1, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->lastX:F

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 231
    move-result p1

    .line 232
    .line 233
    iput p1, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->lastY:F

    .line 234
    .line 235
    iget-object p1, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->config:Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v1}, Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;->F(Z)V

    .line 239
    :goto_0
    return-void

    .line 240
    .line 241
    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/util/FloatingWindowTouchUtils;->config:Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v1}, Lcom/kubi/market/monitor/lib/ui/floating/window/util/f;->F(Z)V

    .line 245
    return-void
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
.end method
