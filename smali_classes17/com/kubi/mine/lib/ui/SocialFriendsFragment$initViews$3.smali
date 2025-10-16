.class final Lcom/kubi/mine/lib/ui/SocialFriendsFragment$initViews$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SocialFriendsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/mine/lib/ui/SocialFriendsFragment;->p3()V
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


# static fields
.field public static final INSTANCE:Lcom/kubi/mine/lib/ui/SocialFriendsFragment$initViews$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/mine/lib/ui/SocialFriendsFragment$initViews$3;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/mine/lib/ui/SocialFriendsFragment$initViews$3;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/mine/lib/ui/SocialFriendsFragment$initViews$3;->INSTANCE:Lcom/kubi/mine/lib/ui/SocialFriendsFragment$initViews$3;

    .line 8
    return-void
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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    return-void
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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/mine/lib/ui/SocialFriendsFragment$initViews$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 14

    const/16 v4, 0xc

    const/4 v5, 0x0

    .line 2
    const-string v0, "B1friends"

    const-string v1, "share"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/kubi/advert/api/IAdvertService;->a:Lcom/kubi/advert/api/IAdvertService$Companion;

    invoke-virtual {v0}, Lcom/kubi/advert/api/IAdvertService$Companion;->get()Lcom/kubi/advert/api/IAdvertService;

    move-result-object v0

    const-string v1, "app_sidebar_shareapp"

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kubi/advert/api/IAdvertService;->g(Lcom/kubi/advert/api/IAdvertService;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 4
    sget-object v0, Lcom/kubi/share/api/IShareService;->a:Lcom/kubi/share/api/IShareService$Companion;

    invoke-virtual {v0}, Lcom/kubi/share/api/IShareService$Companion;->get()Lcom/kubi/share/api/IShareService;

    move-result-object v0

    new-instance v1, Lcom/kubi/share/api/GalleryShareParam;

    const/16 v12, 0x7e

    const/4 v13, 0x0

    const-string v5, "app_g_Share"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v13}, Lcom/kubi/share/api/GalleryShareParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    const-string v4, "SHARE_APP"

    invoke-virtual {v1, v4}, Lcom/kubi/share/api/GalleryShareParam;->setGalleryType(Ljava/lang/String;)V

    .line 6
    invoke-static {v0, v1, v2, v3, v2}, Lcom/kubi/share/api/IShareService;->a(Lcom/kubi/share/api/IShareService;Lcom/kubi/share/api/ShareParam;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
