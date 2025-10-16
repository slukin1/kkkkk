.class final Lcom/kubi/advert/AFOpenIdUtil$setOpenId$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AFOpenIdUtil.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/advert/AFOpenIdUtil;->i(Ljava/lang/String;)V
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
        "SMAP\nAFOpenIdUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AFOpenIdUtil.kt\ncom/kubi/advert/AFOpenIdUtil$setOpenId$1\n+ 2 StorageIdEx.kt\ncom/kubi/utils/storage/StorageIdExKt\n*L\n1#1,64:1\n23#2,2:65\n*S KotlinDebug\n*F\n+ 1 AFOpenIdUtil.kt\ncom/kubi/advert/AFOpenIdUtil$setOpenId$1\n*L\n61#1:65,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $openId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/advert/AFOpenIdUtil$setOpenId$1;->$openId:Ljava/lang/String;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    return-void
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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/advert/AFOpenIdUtil$setOpenId$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AppsFlyer-setCustomerUserId,openId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kubi/advert/AFOpenIdUtil$setOpenId$1;->$openId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppsFlyerOpenId"

    invoke-static {v1, v0}, Lxg/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/kubi/advert/AFOpenIdUtil;->a:Lcom/kubi/advert/AFOpenIdUtil;

    invoke-static {v0}, Lcom/kubi/advert/AFOpenIdUtil;->c(Lcom/kubi/advert/AFOpenIdUtil;)Lau/g;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/advert/AFOpenIdUtil$setOpenId$1;->$openId:Ljava/lang/String;

    .line 4
    invoke-static {v0, v1}, Lau/a;->p(Lau/g;Ljava/lang/String;)Lau/a;

    .line 5
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/advert/AFOpenIdUtil$setOpenId$1;->$openId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/appsflyer/AppsFlyerLib;->setCustomerUserId(Ljava/lang/String;)V

    return-void
.end method
