.class public Lcom/facebook/react/views/scroll/ReactHorizontalScrollView$e;
.super Ljava/lang/Object;
.source "ReactHorizontalScrollView.java"

# interfaces
.implements Lcom/facebook/react/uimanager/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->G(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;II)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView$e;->c:Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;

    .line 3
    .line 4
    iput p2, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView$e;->a:I

    .line 5
    .line 6
    iput p3, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView$e;->b:I

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public a()Lcom/facebook/react/bridge/WritableMap;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 6
    .line 7
    iget v1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView$e;->a:I

    .line 8
    int-to-float v1, v1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 12
    move-result v1

    .line 13
    float-to-double v1, v1

    .line 14
    .line 15
    const-string v3, "contentOffsetLeft"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 19
    .line 20
    iget v1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView$e;->b:I

    .line 21
    int-to-float v1, v1

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 25
    move-result v1

    .line 26
    float-to-double v1, v1

    .line 27
    .line 28
    const-string v3, "contentOffsetTop"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "scrollAwayPaddingTop"

    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 40
    return-object v0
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
.end method
