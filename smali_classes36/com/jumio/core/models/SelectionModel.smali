.class public abstract Lcom/jumio/core/models/SelectionModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/model/StaticModel;


# annotations
.annotation runtime Lcom/jumio/commons/PersistWith;
    value = "SelectionModel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u0082\u0001\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/jumio/core/models/SelectionModel;",
        "Lcom/jumio/core/model/StaticModel;",
        "Lcom/jumio/core/data/country/Country;",
        "a",
        "Lcom/jumio/core/data/country/Country;",
        "getCountry",
        "()Lcom/jumio/core/data/country/Country;",
        "country",
        "Lcom/jumio/core/models/DigitalSelectionModel;",
        "Lcom/jumio/core/models/PhysicalSelectionModel;",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final a:Lcom/jumio/core/data/country/Country;


# direct methods
.method public constructor <init>(Lcom/jumio/core/data/country/Country;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/jumio/core/models/SelectionModel;->a:Lcom/jumio/core/data/country/Country;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/jumio/core/data/country/Country;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jumio/core/models/SelectionModel;-><init>(Lcom/jumio/core/data/country/Country;)V

    return-void
.end method


# virtual methods
.method public final getCountry()Lcom/jumio/core/data/country/Country;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/models/SelectionModel;->a:Lcom/jumio/core/data/country/Country;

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
.end method
