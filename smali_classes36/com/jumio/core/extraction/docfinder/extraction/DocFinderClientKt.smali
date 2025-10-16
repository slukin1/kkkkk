.class public final Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClientKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "jumio-docfinder_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Device;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Device;->CPU:Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Device;

    .line 3
    .line 4
    sput-object v0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClientKt;->a:Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Device;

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
.end method

.method public static final access$asDocumentClassifierResult(Ljava/util/Map;)Lcom/jumio/core/models/DocumentClassifierResult;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lcom/jumio/core/models/DocumentClassifierResult;

    .line 3
    .line 4
    const-string v1, "country"

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    check-cast v1, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResultEntry;

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResultEntry;->getLabel()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    .line 23
    :cond_1
    const-string v3, "idtype"

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    check-cast v3, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResultEntry;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResultEntry;->getLabel()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    :cond_2
    move-object v3, v2

    .line 39
    .line 40
    :cond_3
    const-string v4, "classifier"

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    check-cast p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResultEntry;

    .line 47
    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResultEntry;->getLabel()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    if-nez p0, :cond_4

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    move-object v2, p0

    .line 57
    .line 58
    .line 59
    :cond_5
    :goto_0
    invoke-direct {v0, v1, v3, v2}, Lcom/jumio/core/models/DocumentClassifierResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    return-object v0
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method public static final access$asFlashImage(Lcom/jumio/core/models/SupplementalImage;)Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/jumio/core/models/SupplementalImage;->getClassifier()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    move-object v0, v6

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    return-object v6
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

.method public static final access$asTiltedImage(Lcom/jumio/core/models/SupplementalImage;)Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/jumio/core/models/SupplementalImage;->getClassifier()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/jumio/core/models/SupplementalImage;->getFlash()Z

    .line 10
    move-result v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/jumio/core/models/SupplementalImage;->getTiltRange()Lcom/jumio/core/models/TiltRange;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/jumio/core/models/TiltRange;

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v3, v3}, Lcom/jumio/core/models/TiltRange;-><init>(II)V

    .line 23
    :cond_0
    move-object v3, v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/jumio/core/models/SupplementalImage;->getHoldStillTime()J

    .line 27
    move-result-wide v4

    .line 28
    move-object v0, v6

    .line 29
    .line 30
    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;-><init>(Ljava/lang/String;ZLcom/jumio/core/models/TiltRange;J)V

    .line 32
    return-object v6
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public static final synthetic access$getDEFAULT_CLASSIFIER_DEVICE$p()Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Device;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClientKt;->a:Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Device;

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
