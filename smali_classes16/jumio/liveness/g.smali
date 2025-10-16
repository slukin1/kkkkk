.class public final Ljumio/liveness/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/jumio/commons/camera/Size;

.field public final b:I

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D

.field public g:Lcom/jumio/core/extraction/JumioRect;

.field public h:Ljava/lang/Integer;

.field public i:Ljumio/liveness/a;


# direct methods
.method public constructor <init>(Lcom/jumio/core/models/LivenessSettingsModel;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/jumio/commons/camera/Size;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v1}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    .line 10
    .line 11
    iput-object v0, p0, Ljumio/liveness/g;->a:Lcom/jumio/commons/camera/Size;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/jumio/core/models/LivenessSettingsModel;->getTransitionImages()I

    .line 15
    move-result v0

    .line 16
    .line 17
    iput v0, p0, Ljumio/liveness/g;->b:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/jumio/core/models/LivenessSettingsModel;->getMinNearFarRatio()D

    .line 21
    move-result-wide v0

    .line 22
    .line 23
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 27
    move-result-wide v0

    .line 28
    .line 29
    iput-wide v0, p0, Ljumio/liveness/g;->c:D

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/jumio/core/models/LivenessSettingsModel;->getTooNearThreshold()D

    .line 33
    move-result-wide v0

    .line 34
    .line 35
    iput-wide v0, p0, Ljumio/liveness/g;->d:D

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/jumio/core/models/LivenessSettingsModel;->getTooFarThreshold()D

    .line 39
    move-result-wide v2

    .line 40
    .line 41
    iput-wide v2, p0, Ljumio/liveness/g;->e:D

    .line 42
    add-double/2addr v0, v2

    .line 43
    .line 44
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 45
    mul-double/2addr v0, v2

    .line 46
    .line 47
    iput-wide v0, p0, Ljumio/liveness/g;->f:D

    .line 48
    .line 49
    new-instance p1, Lcom/jumio/core/extraction/JumioRect;

    .line 50
    .line 51
    const/16 v7, 0xf

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    move-object v2, p1

    .line 58
    .line 59
    .line 60
    invoke-direct/range {v2 .. v8}, Lcom/jumio/core/extraction/JumioRect;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    iput-object p1, p0, Ljumio/liveness/g;->g:Lcom/jumio/core/extraction/JumioRect;

    .line 63
    return-void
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
.end method


# virtual methods
.method public final a()Ljumio/liveness/a;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljumio/liveness/g;->i:Ljumio/liveness/a;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    sget-object v1, Ljumio/liveness/f;->a:[I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    move-result v0

    .line 13
    .line 14
    aget v0, v1, v0

    .line 15
    :goto_0
    const/4 v1, 0x1

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    const/4 v1, 0x2

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :cond_1
    sget-object v0, Ljumio/liveness/a;->a:Ljumio/liveness/a;

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_2
    sget-object v0, Ljumio/liveness/a;->b:Ljumio/liveness/a;

    .line 28
    :goto_1
    return-object v0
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
.end method
