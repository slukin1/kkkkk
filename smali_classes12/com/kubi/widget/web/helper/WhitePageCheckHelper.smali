.class public final Lcom/kubi/widget/web/helper/WhitePageCheckHelper;
.super Ljava/lang/Object;
.source "WhitePageCheckHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/widget/web/helper/WhitePageCheckHelper$WhitePageConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0011B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0003R$\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\nR$\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u000c8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/kubi/widget/web/helper/WhitePageCheckHelper;",
        "",
        "<init>",
        "()V",
        "",
        "c",
        "",
        "<set-?>",
        "b",
        "Z",
        "()Z",
        "isEnable",
        "",
        "J",
        "a",
        "()J",
        "delay",
        "WhitePageConfig",
        "LWebWidget_googleRelease"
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
        "SMAP\nWhitePageCheckHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WhitePageCheckHelper.kt\ncom/kubi/widget/web/helper/WhitePageCheckHelper\n+ 2 RemoteConfig.kt\ncom/kubi/config/RemoteConfig\n+ 3 KCConfigIssue.kt\ncom/kubi/config/exception/KCConfigIssueKt\n*L\n1#1,36:1\n35#2,4:37\n39#2:43\n44#3,2:41\n*S KotlinDebug\n*F\n+ 1 WhitePageCheckHelper.kt\ncom/kubi/widget/web/helper/WhitePageCheckHelper\n*L\n29#1:37,4\n29#1:43\n29#1:41,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kubi/widget/web/helper/WhitePageCheckHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z

.field public static c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/widget/web/helper/WhitePageCheckHelper;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/widget/web/helper/WhitePageCheckHelper;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/widget/web/helper/WhitePageCheckHelper;->a:Lcom/kubi/widget/web/helper/WhitePageCheckHelper;

    .line 8
    .line 9
    sget-object v0, Lcom/kubi/kucoin/AppConfig;->a:Lcom/kubi/kucoin/AppConfig;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/kubi/kucoin/AppConfig;->w()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    sput-boolean v0, Lcom/kubi/widget/web/helper/WhitePageCheckHelper;->b:Z

    .line 16
    .line 17
    const-wide/16 v0, 0x1388

    .line 18
    .line 19
    sput-wide v0, Lcom/kubi/widget/web/helper/WhitePageCheckHelper;->c:J

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    .line 2
    sget-wide v0, Lcom/kubi/widget/web/helper/WhitePageCheckHelper;->c:J

    .line 3
    return-wide v0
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
.end method

.method public final b()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lcom/kubi/widget/web/helper/WhitePageCheckHelper;->b:Z

    .line 3
    return v0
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
.end method

.method public final c()V
    .locals 8

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "web_white_page_config"

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lcom/kubi/config/RemoteConfig;->a:Lcom/kubi/config/RemoteConfig;

    .line 6
    .line 7
    new-instance v1, Lcom/kubi/widget/web/helper/WhitePageCheckHelper$a;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Lcom/kubi/widget/web/helper/WhitePageCheckHelper$a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/kubi/config/RemoteConfig;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object v2, v0

    .line 22
    .line 23
    new-instance v0, Lcom/kubi/config/exception/KCConfigException;

    .line 24
    .line 25
    const/16 v6, 0x8

    .line 26
    const/4 v7, 0x0

    .line 27
    .line 28
    const-string v3, "RemoteConfig"

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v1, v0

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v1 .. v7}, Lcom/kubi/config/exception/KCConfigException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    const/4 v1, 0x2

    .line 36
    const/4 v2, 0x0

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2, v1, v2}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 40
    move-object v0, v2

    .line 41
    .line 42
    :goto_0
    check-cast v0, Lcom/kubi/widget/web/helper/WhitePageCheckHelper$WhitePageConfig;

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    return-void

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Lcom/kubi/widget/web/helper/WhitePageCheckHelper$WhitePageConfig;->getThreshold()F

    .line 49
    move-result v1

    .line 50
    .line 51
    const/16 v2, 0x64

    .line 52
    int-to-float v2, v2

    .line 53
    mul-float/2addr v1, v2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/kubi/widget/web/helper/WhitePageCheckHelper$WhitePageConfig;->getDelay()J

    .line 57
    move-result-wide v2

    .line 58
    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    cmp-long v2, v2, v4

    .line 62
    .line 63
    if-gtz v2, :cond_1

    .line 64
    return-void

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {v0}, Lcom/kubi/widget/web/helper/WhitePageCheckHelper$WhitePageConfig;->getEnable()Z

    .line 68
    move-result v2

    .line 69
    .line 70
    sput-boolean v2, Lcom/kubi/widget/web/helper/WhitePageCheckHelper;->b:Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/kubi/widget/web/helper/WhitePageCheckHelper$WhitePageConfig;->getDelay()J

    .line 74
    move-result-wide v2

    .line 75
    .line 76
    sput-wide v2, Lcom/kubi/widget/web/helper/WhitePageCheckHelper;->c:J

    .line 77
    .line 78
    sget-object v2, Lbq/b;->a:Lbq/b;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/kubi/widget/web/helper/WhitePageCheckHelper$WhitePageConfig;->getDelay()J

    .line 82
    move-result-wide v3

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1, v3, v4}, Lbq/b;->p(FJ)V

    .line 86
    return-void
.end method
