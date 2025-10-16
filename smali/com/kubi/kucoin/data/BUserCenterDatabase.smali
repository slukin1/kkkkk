.class public abstract Lcom/kubi/kucoin/data/BUserCenterDatabase;
.super Landroidx/room/RoomDatabase;
.source "BUserCenterDatabase.kt"


# annotations
.annotation build Landroidx/room/Database;
    entities = {
        Lcom/kubi/kucoin/data/platform/model/CountryEntity;
    }
    exportSchema = false
    version = 0x3
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/kucoin/data/BUserCenterDatabase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\'\u0018\u0000 \u00082\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0007\u001a\u00020\u00048&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/kubi/kucoin/data/BUserCenterDatabase;",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "()V",
        "Lcom/kubi/kucoin/data/platform/ICountryDao;",
        "f",
        "()Lcom/kubi/kucoin/data/platform/ICountryDao;",
        "countryDao",
        "a",
        "Companion",
        "LAppCountry_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/kubi/kucoin/data/BUserCenterDatabase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Lcom/kubi/kucoin/data/BUserCenterDatabase;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/kucoin/data/BUserCenterDatabase$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/kucoin/data/BUserCenterDatabase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/kucoin/data/BUserCenterDatabase;->a:Lcom/kubi/kucoin/data/BUserCenterDatabase$Companion;

    .line 9
    .line 10
    const-string v0, "BUserCenter2.db"

    .line 11
    .line 12
    sput-object v0, Lcom/kubi/kucoin/data/BUserCenterDatabase;->b:Ljava/lang/String;

    .line 13
    return-void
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
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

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
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/kucoin/data/BUserCenterDatabase;->b:Ljava/lang/String;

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
.end method

.method public static final synthetic d()Lcom/kubi/kucoin/data/BUserCenterDatabase;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/kucoin/data/BUserCenterDatabase;->c:Lcom/kubi/kucoin/data/BUserCenterDatabase;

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
.end method

.method public static final synthetic e(Lcom/kubi/kucoin/data/BUserCenterDatabase;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, Lcom/kubi/kucoin/data/BUserCenterDatabase;->c:Lcom/kubi/kucoin/data/BUserCenterDatabase;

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
.end method


# virtual methods
.method public abstract f()Lcom/kubi/kucoin/data/platform/ICountryDao;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
