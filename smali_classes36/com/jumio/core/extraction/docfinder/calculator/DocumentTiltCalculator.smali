.class public final Lcom/jumio/core/extraction/docfinder/calculator/DocumentTiltCalculator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/extraction/docfinder/calculator/DocumentTiltCalculatorInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/jumio/core/extraction/docfinder/calculator/DocumentTiltCalculator;",
        "Lcom/jumio/core/extraction/docfinder/calculator/DocumentTiltCalculatorInterface;",
        "()V",
        "calculateTilt",
        "Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;",
        "corners",
        "Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;",
        "referenceRatio",
        "",
        "jumio-docfinder_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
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
    .line 21
    .line 22
    .line 23
    .line 24
.end method


# virtual methods
.method public calculateTilt(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;F)Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;
    .locals 2
    .param p1    # Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->getAspectRatio()F

    .line 4
    move-result v0

    .line 5
    div-float/2addr p2, v0

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 11
    move-result p2

    .line 12
    float-to-double v0, p2

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    .line 16
    move-result-wide v0

    .line 17
    double-to-float p2, v0

    .line 18
    .line 19
    .line 20
    const v0, 0x42652ee1

    .line 21
    mul-float/2addr p2, v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->getTopEdge()F

    .line 25
    move-result v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->getBottomEdge()F

    .line 29
    move-result v1

    .line 30
    .line 31
    cmpl-float v0, v0, v1

    .line 32
    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;->DOWN:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    sget-object v0, Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;->UP:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->getLeftEdge()F

    .line 42
    move-result v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->getRightEdge()F

    .line 46
    move-result p1

    .line 47
    .line 48
    cmpl-float p1, v1, p1

    .line 49
    .line 50
    if-lez p1, :cond_1

    .line 51
    .line 52
    sget-object p1, Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;->RIGHT:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_1
    sget-object p1, Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;->LEFT:Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;

    .line 56
    .line 57
    :goto_1
    new-instance v1, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;

    .line 58
    float-to-int p2, p2

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, p2, p1, v0}, Lcom/jumio/core/extraction/docfinder/calculator/DocumentTilt;-><init>(ILcom/jumio/core/extraction/docfinder/calculator/TiltDirection;Lcom/jumio/core/extraction/docfinder/calculator/TiltDirection;)V

    .line 62
    return-object v1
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
.end method
