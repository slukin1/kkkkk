.class final Lcom/kubi/kumex/data/platform/PlatformDaoWrapper$platformDao$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PlatformDaoWrapper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kumex/data/platform/PlatformDaoWrapper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kubi/kumex/data/platform/IPlatformDao;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/kumex/data/platform/IPlatformDao;",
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
.field public static final INSTANCE:Lcom/kubi/kumex/data/platform/PlatformDaoWrapper$platformDao$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/kumex/data/platform/PlatformDaoWrapper$platformDao$2;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/kumex/data/platform/PlatformDaoWrapper$platformDao$2;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/kumex/data/platform/PlatformDaoWrapper$platformDao$2;->INSTANCE:Lcom/kubi/kumex/data/platform/PlatformDaoWrapper$platformDao$2;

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
.end method


# virtual methods
.method public final invoke()Lcom/kubi/kumex/data/platform/IPlatformDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kubi/kumex/data/BKuMexDatabaseProxy;->a:Lcom/kubi/kumex/data/BKuMexDatabaseProxy$Companion;

    invoke-virtual {v0}, Lcom/kubi/kumex/data/BKuMexDatabaseProxy$Companion;->getInstance()Lcom/kubi/kumex/data/BKuMexDatabaseProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/kumex/data/BKuMexDatabaseProxy;->d()Lcom/kubi/kumex/data/platform/IPlatformDao;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/kubi/kumex/data/platform/PlatformDaoWrapper$platformDao$2;->invoke()Lcom/kubi/kumex/data/platform/IPlatformDao;

    move-result-object v0

    return-object v0
.end method
