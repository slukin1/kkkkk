.class public interface abstract Lcom/jumio/core/data/document/CountryDocumentProviderInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\n\u001a\u00020\u000bH&J\u0011\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0004H\u00a6\u0002J(\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H&J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0014\u001a\u00020\u0015H&J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0017\u001a\u00020\u0015H&J\u0016\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00032\u0006\u0010\r\u001a\u00020\u0004H&J\u0016\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00032\u0006\u0010\r\u001a\u00020\u0004H&J,\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00042\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00032\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0003H&R\u0018\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0012\u0010\u0007\u001a\u00020\u0008X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\t\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/jumio/core/data/document/CountryDocumentProviderInterface;",
        "",
        "countries",
        "",
        "Lcom/jumio/core/data/country/Country;",
        "getCountries",
        "()Ljava/util/List;",
        "isEmpty",
        "",
        "()Z",
        "clear",
        "",
        "contains",
        "country",
        "getCountriesFor",
        "documentTypes",
        "Lcom/jumio/sdk/document/JumioDocumentType;",
        "documentVariant",
        "Lcom/jumio/sdk/document/JumioDocumentVariant;",
        "getCountryForIso2",
        "iso2",
        "",
        "getCountryForIso3",
        "iso3",
        "getDigitalDocumentTypes",
        "Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;",
        "getPhysicalDocumentTypes",
        "Lcom/jumio/core/data/document/PhysicalDocumentType;",
        "initDocuments",
        "physicalDocuments",
        "digitalDocuments",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract clear()V
.end method

.method public abstract contains(Lcom/jumio/core/data/country/Country;)Z
    .param p1    # Lcom/jumio/core/data/country/Country;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getCountries()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/country/Country;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCountriesFor(Ljava/util/List;Lcom/jumio/sdk/document/JumioDocumentVariant;)Ljava/util/List;
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/sdk/document/JumioDocumentVariant;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/jumio/sdk/document/JumioDocumentType;",
            ">;",
            "Lcom/jumio/sdk/document/JumioDocumentVariant;",
            ")",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/country/Country;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCountryForIso2(Ljava/lang/String;)Lcom/jumio/core/data/country/Country;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCountryForIso3(Ljava/lang/String;)Lcom/jumio/core/data/country/Country;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDigitalDocumentTypes(Lcom/jumio/core/data/country/Country;)Ljava/util/List;
    .param p1    # Lcom/jumio/core/data/country/Country;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/data/country/Country;",
            ")",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPhysicalDocumentTypes(Lcom/jumio/core/data/country/Country;)Ljava/util/List;
    .param p1    # Lcom/jumio/core/data/country/Country;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/data/country/Country;",
            ")",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/document/PhysicalDocumentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract initDocuments(Lcom/jumio/core/data/country/Country;Ljava/util/List;Ljava/util/List;)V
    .param p1    # Lcom/jumio/core/data/country/Country;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/data/country/Country;",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/document/PhysicalDocumentType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract isEmpty()Z
.end method
