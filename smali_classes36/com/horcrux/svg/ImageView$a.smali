.class public Lcom/horcrux/svg/ImageView$a;
.super Lo4/b;
.source "ImageView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/horcrux/svg/ImageView;->e(Ln4/h;Lcom/facebook/imagepipeline/request/ImageRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/horcrux/svg/ImageView;


# direct methods
.method public constructor <init>(Lcom/horcrux/svg/ImageView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/horcrux/svg/ImageView$a;->a:Lcom/horcrux/svg/ImageView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lo4/b;-><init>()V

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
.end method


# virtual methods
.method public e(Lm3/b;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/horcrux/svg/ImageView$a;->a:Lcom/horcrux/svg/ImageView;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/horcrux/svg/ImageView;->a(Lcom/horcrux/svg/ImageView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lm3/b;->b()Ljava/lang/Throwable;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    const-string v0, "RNSVG: fetchDecodedImage failed!"

    .line 17
    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "ReactNative"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, p1, v0, v1}, Le3/a;->J(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    return-void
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
.end method

.method public g(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lcom/horcrux/svg/ImageView$a;->a:Lcom/horcrux/svg/ImageView;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/horcrux/svg/ImageView;->a(Lcom/horcrux/svg/ImageView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    iget-object p1, p0, Lcom/horcrux/svg/ImageView$a;->a:Lcom/horcrux/svg/ImageView;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/horcrux/svg/SvgView;->invalidate()V

    .line 22
    :cond_0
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
.end method
