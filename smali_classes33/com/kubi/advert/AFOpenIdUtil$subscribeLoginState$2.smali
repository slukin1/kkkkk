.class final Lcom/kubi/advert/AFOpenIdUtil$subscribeLoginState$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AFOpenIdUtil.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/advert/AFOpenIdUtil;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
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
        "SMAP\nAFOpenIdUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AFOpenIdUtil.kt\ncom/kubi/advert/AFOpenIdUtil$subscribeLoginState$2\n+ 2 AdvertIssue.kt\ncom/kubi/advert/exception/AdvertIssueKt\n*L\n1#1,64:1\n45#2,4:65\n*S KotlinDebug\n*F\n+ 1 AFOpenIdUtil.kt\ncom/kubi/advert/AFOpenIdUtil$subscribeLoginState$2\n*L\n45#1:65,4\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/advert/AFOpenIdUtil$subscribeLoginState$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/advert/AFOpenIdUtil$subscribeLoginState$2;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/advert/AFOpenIdUtil$subscribeLoginState$2;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/advert/AFOpenIdUtil$subscribeLoginState$2;->INSTANCE:Lcom/kubi/advert/AFOpenIdUtil$subscribeLoginState$2;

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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kubi/advert/AFOpenIdUtil$subscribeLoginState$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 8

    .line 2
    invoke-static {p1}, Lcom/kubi/sdk/ex/BaseCommonExKt;->c(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/kubi/advert/exception/AdvertException;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "AppsFlyerOpenId"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/kubi/advert/exception/AdvertException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
