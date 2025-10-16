.class final Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$startPlay$1;
.super Lkotlin/jvm/internal/Lambda;
.source "NewUserWidgetVideoHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper;->q(Ljava/io/File;Landroidx/media3/ui/PlayerView;Landroid/widget/ImageView;)V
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
        "SMAP\nNewUserWidgetVideoHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewUserWidgetVideoHelper.kt\ncom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$startPlay$1\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,213:1\n36#2:214\n*S KotlinDebug\n*F\n+ 1 NewUserWidgetVideoHelper.kt\ncom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$startPlay$1\n*L\n163#1:214\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $imgPlaceholderView:Landroid/widget/ImageView;

.field final synthetic $playerView:Landroidx/media3/ui/PlayerView;

.field final synthetic $videoFile:Ljava/io/File;

.field final synthetic this$0:Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/PlayerView;Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper;Ljava/io/File;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$startPlay$1;->$playerView:Landroidx/media3/ui/PlayerView;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$startPlay$1;->this$0:Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$startPlay$1;->$videoFile:Ljava/io/File;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$startPlay$1;->$imgPlaceholderView:Landroid/widget/ImageView;

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$startPlay$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$startPlay$1;->$playerView:Landroidx/media3/ui/PlayerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setKeepContentOnPlayerReset(Z)V

    .line 3
    iget-object v0, p0, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$startPlay$1;->this$0:Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper;

    new-instance v2, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    iget-object v3, p0, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$startPlay$1;->$playerView:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->build()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v2

    iget-object v3, p0, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$startPlay$1;->$playerView:Landroidx/media3/ui/PlayerView;

    iget-object v4, p0, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$startPlay$1;->$videoFile:Ljava/io/File;

    iget-object v5, p0, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$startPlay$1;->$imgPlaceholderView:Landroid/widget/ImageView;

    const/4 v6, 0x2

    .line 4
    invoke-interface {v2, v6}, Landroidx/media3/exoplayer/ExoPlayer;->setVideoScalingMode(I)V

    .line 5
    invoke-virtual {v3, v2}, Landroidx/media3/ui/PlayerView;->setPlayer(Landroidx/media3/common/Player;)V

    .line 6
    new-instance v3, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$startPlay$1$a;

    invoke-direct {v3, v5}, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper$startPlay$1$a;-><init>(Landroid/widget/ImageView;)V

    invoke-interface {v2, v3}, Landroidx/media3/common/Player;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 7
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    .line 8
    invoke-static {v3}, Landroidx/media3/common/MediaItem;->fromUri(Landroid/net/Uri;)Landroidx/media3/common/MediaItem;

    move-result-object v3

    .line 9
    invoke-interface {v2, v3}, Landroidx/media3/common/Player;->setMediaItem(Landroidx/media3/common/MediaItem;)V

    .line 10
    invoke-interface {v2, v1}, Landroidx/media3/common/Player;->setRepeatMode(I)V

    .line 11
    invoke-interface {v2}, Landroidx/media3/common/Player;->prepare()V

    .line 12
    invoke-interface {v2, v1}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 13
    invoke-static {v0, v2}, Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper;->f(Lcom/kubi/operation/lib/widgets/newuser/helper/NewUserWidgetVideoHelper;Landroidx/media3/exoplayer/ExoPlayer;)V

    return-void
.end method
