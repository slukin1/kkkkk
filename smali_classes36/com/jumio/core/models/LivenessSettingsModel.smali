.class public final Lcom/jumio/core/models/LivenessSettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/model/StaticModel;


# annotations
.annotation runtime Lcom/jumio/commons/PersistWith;
    value = "LivenessSettingsModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/models/LivenessSettingsModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008/\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008B\u0008\u0087\u0008\u0018\u0000 \u0081\u00012\u00020\u0001:\u0002\u0081\u0001B\u008c\u0002\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010,\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010-\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010.\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010/\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u00100\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u00101\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u00102\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u00103\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u00104\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u00105\u001a\u00020\r\u0012\u0008\u0008\u0002\u00106\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u00107\u001a\u00020\n\u0012\u0008\u0008\u0002\u00108\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u00109\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010:\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010;\u001a\u00020\u0004\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u0006\u0010\u0003\u001a\u00020\u0002J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0007\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0008\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\t\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\nH\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\rH\u00c6\u0003J\t\u0010\u000f\u001a\u00020\rH\u00c6\u0003J\t\u0010\u0010\u001a\u00020\rH\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\rH\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\nH\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0004H\u00c6\u0003J\t\u0010 \u001a\u00020\u0004H\u00c6\u0003J\t\u0010!\u001a\u00020\u0004H\u00c6\u0003J\u008d\u0002\u0010<\u001a\u00020\u00002\u0008\u0008\u0002\u0010\"\u001a\u00020\u00042\u0008\u0008\u0002\u0010#\u001a\u00020\u00062\u0008\u0008\u0002\u0010$\u001a\u00020\u00042\u0008\u0008\u0002\u0010%\u001a\u00020\u00062\u0008\u0008\u0002\u0010&\u001a\u00020\n2\u0008\u0008\u0002\u0010\'\u001a\u00020\u00042\u0008\u0008\u0002\u0010(\u001a\u00020\r2\u0008\u0008\u0002\u0010)\u001a\u00020\r2\u0008\u0008\u0002\u0010*\u001a\u00020\r2\u0008\u0008\u0002\u0010+\u001a\u00020\u00042\u0008\u0008\u0002\u0010,\u001a\u00020\u00042\u0008\u0008\u0002\u0010-\u001a\u00020\u00042\u0008\u0008\u0002\u0010.\u001a\u00020\u00042\u0008\u0008\u0002\u0010/\u001a\u00020\u00062\u0008\u0008\u0002\u00100\u001a\u00020\u00062\u0008\u0008\u0002\u00101\u001a\u00020\u00042\u0008\u0008\u0002\u00102\u001a\u00020\u00042\u0008\u0008\u0002\u00103\u001a\u00020\u00042\u0008\u0008\u0002\u00104\u001a\u00020\u00062\u0008\u0008\u0002\u00105\u001a\u00020\r2\u0008\u0008\u0002\u00106\u001a\u00020\u00042\u0008\u0008\u0002\u00107\u001a\u00020\n2\u0008\u0008\u0002\u00108\u001a\u00020\u00042\u0008\u0008\u0002\u00109\u001a\u00020\u00042\u0008\u0008\u0002\u0010:\u001a\u00020\u00042\u0008\u0008\u0002\u0010;\u001a\u00020\u0004H\u00c6\u0001J\t\u0010>\u001a\u00020=H\u00d6\u0001J\t\u0010?\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010B\u001a\u00020\n2\u0008\u0010A\u001a\u0004\u0018\u00010@H\u00d6\u0003R\u0017\u0010\"\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010FR\u0017\u0010#\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010JR\u0017\u0010$\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u0010D\u001a\u0004\u0008L\u0010FR\u0017\u0010%\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010H\u001a\u0004\u0008N\u0010JR\u0017\u0010&\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010RR\u0017\u0010\'\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008S\u0010D\u001a\u0004\u0008T\u0010FR\u0017\u0010(\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010XR\u0017\u0010)\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008Y\u0010V\u001a\u0004\u0008Z\u0010XR\u0017\u0010*\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008[\u0010V\u001a\u0004\u0008\\\u0010XR\u0017\u0010+\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008]\u0010D\u001a\u0004\u0008^\u0010FR\u0017\u0010,\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008_\u0010D\u001a\u0004\u0008`\u0010FR\u0017\u0010-\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008a\u0010D\u001a\u0004\u0008b\u0010FR\u0017\u0010.\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008c\u0010D\u001a\u0004\u0008d\u0010FR\u0017\u0010/\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008e\u0010H\u001a\u0004\u0008f\u0010JR\u0017\u00100\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008g\u0010H\u001a\u0004\u0008h\u0010JR\u0017\u00101\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008i\u0010D\u001a\u0004\u0008j\u0010FR\u0017\u00102\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008k\u0010D\u001a\u0004\u0008l\u0010FR\u0017\u00103\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008m\u0010D\u001a\u0004\u0008n\u0010FR\u0017\u00104\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008o\u0010H\u001a\u0004\u0008p\u0010JR\u0017\u00105\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008q\u0010V\u001a\u0004\u0008r\u0010XR\u0017\u00106\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008s\u0010D\u001a\u0004\u0008t\u0010FR\u0017\u00107\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008u\u0010P\u001a\u0004\u0008v\u0010RR\u0017\u00108\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008w\u0010D\u001a\u0004\u0008x\u0010FR\u0017\u00109\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008y\u0010D\u001a\u0004\u0008z\u0010FR\u0017\u0010:\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008{\u0010D\u001a\u0004\u0008|\u0010FR\u0017\u0010;\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008}\u0010D\u001a\u0004\u0008~\u0010F\u00a8\u0006\u0082\u0001"
    }
    d2 = {
        "Lcom/jumio/core/models/LivenessSettingsModel;",
        "Lcom/jumio/core/model/StaticModel;",
        "Lorg/json/JSONObject;",
        "toJson",
        "",
        "component1",
        "",
        "component2",
        "component3",
        "component4",
        "",
        "component5",
        "component6",
        "",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "frameRateThreshold",
        "samplingTimeInMs",
        "violationLimit",
        "modelInitTimeoutInMs",
        "manualCaptureAllowed",
        "retries",
        "minNearFarRatio",
        "tooNearThreshold",
        "tooFarThreshold",
        "nearImages",
        "farImages",
        "initialImages",
        "transitionImages",
        "minTimePerDistanceInMs",
        "maxConsecutiveImageTimespanInMs",
        "imageResolutionWidth",
        "imageResolutionHeight",
        "imageCompression",
        "minPhysicalMemory",
        "maxFaceCenterDifference",
        "fallbackTimeInS",
        "userFallbackAllowed",
        "minimumPitch",
        "maximumPitch",
        "minimumYaw",
        "maximumYaw",
        "copy",
        "",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "a",
        "I",
        "getFrameRateThreshold",
        "()I",
        "b",
        "J",
        "getSamplingTimeInMs",
        "()J",
        "c",
        "getViolationLimit",
        "d",
        "getModelInitTimeoutInMs",
        "e",
        "Z",
        "getManualCaptureAllowed",
        "()Z",
        "f",
        "getRetries",
        "g",
        "D",
        "getMinNearFarRatio",
        "()D",
        "h",
        "getTooNearThreshold",
        "i",
        "getTooFarThreshold",
        "j",
        "getNearImages",
        "k",
        "getFarImages",
        "l",
        "getInitialImages",
        "m",
        "getTransitionImages",
        "n",
        "getMinTimePerDistanceInMs",
        "o",
        "getMaxConsecutiveImageTimespanInMs",
        "p",
        "getImageResolutionWidth",
        "q",
        "getImageResolutionHeight",
        "r",
        "getImageCompression",
        "s",
        "getMinPhysicalMemory",
        "t",
        "getMaxFaceCenterDifference",
        "u",
        "getFallbackTimeInS",
        "v",
        "getUserFallbackAllowed",
        "w",
        "getMinimumPitch",
        "x",
        "getMaximumPitch",
        "y",
        "getMinimumYaw",
        "z",
        "getMaximumYaw",
        "<init>",
        "(IJIJZIDDDIIIIJJIIIJDIZIIII)V",
        "Companion",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/jumio/core/models/LivenessSettingsModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:J

.field public final c:I

.field public final d:J

.field public final e:Z

.field public final f:I

.field public final g:D

.field public final h:D

.field public final i:D

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:J

.field public final o:J

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:J

.field public final t:D

.field public final u:I

.field public final v:Z

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/jumio/core/models/LivenessSettingsModel$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/jumio/core/models/LivenessSettingsModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/jumio/core/models/LivenessSettingsModel;->Companion:Lcom/jumio/core/models/LivenessSettingsModel$Companion;

    .line 9
    return-void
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

.method public constructor <init>()V
    .locals 38

    move-object/from16 v0, p0

    const v36, 0x3ffffff

    const/16 v37, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    .line 1
    invoke-direct/range {v0 .. v37}, Lcom/jumio/core/models/LivenessSettingsModel;-><init>(IJIJZIDDDIIIIJJIIIJDIZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJIJZIDDDIIIIJJIIIJDIZIIII)V
    .locals 3

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    .line 3
    iput v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->a:I

    move-wide v1, p2

    .line 4
    iput-wide v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->b:J

    move v1, p4

    .line 5
    iput v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->c:I

    move-wide v1, p5

    .line 6
    iput-wide v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->d:J

    move v1, p7

    .line 7
    iput-boolean v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->e:Z

    move v1, p8

    .line 8
    iput v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->f:I

    move-wide v1, p9

    .line 9
    iput-wide v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->g:D

    move-wide v1, p11

    .line 10
    iput-wide v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->h:D

    move-wide/from16 v1, p13

    .line 11
    iput-wide v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->i:D

    move/from16 v1, p15

    .line 12
    iput v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->j:I

    move/from16 v1, p16

    .line 13
    iput v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->k:I

    move/from16 v1, p17

    .line 14
    iput v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->l:I

    move/from16 v1, p18

    .line 15
    iput v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->m:I

    move-wide/from16 v1, p19

    .line 16
    iput-wide v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->n:J

    move-wide/from16 v1, p21

    .line 17
    iput-wide v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->o:J

    move/from16 v1, p23

    .line 18
    iput v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->p:I

    move/from16 v1, p24

    .line 19
    iput v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->q:I

    move/from16 v1, p25

    .line 20
    iput v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->r:I

    move-wide/from16 v1, p26

    .line 21
    iput-wide v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->s:J

    move-wide/from16 v1, p28

    .line 22
    iput-wide v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->t:D

    move/from16 v1, p30

    .line 23
    iput v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->u:I

    move/from16 v1, p31

    .line 24
    iput-boolean v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->v:Z

    move/from16 v1, p32

    .line 25
    iput v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->w:I

    move/from16 v1, p33

    .line 26
    iput v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->x:I

    move/from16 v1, p34

    .line 27
    iput v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->y:I

    move/from16 v1, p35

    .line 28
    iput v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->z:I

    .line 29
    invoke-virtual {p0}, Lcom/jumio/core/models/LivenessSettingsModel;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LivenessSettingsModel"

    invoke-static {v2, v1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(IJIJZIDDDIIIIJJIIIJDIZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 35

    move/from16 v0, p36

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/16 v1, 0xf

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const-wide/16 v5, 0x3e8

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    const/4 v7, 0x3

    if-eqz v2, :cond_2

    move v2, v7

    goto :goto_2

    :cond_2
    move/from16 v2, p4

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    const-wide/16 v8, 0x1388

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p5

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    move/from16 v10, p7

    :goto_4
    and-int/lit8 v12, v0, 0x20

    if-eqz v12, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v7, p8

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    const-wide v12, 0x3ff199999999999aL    # 1.1

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p9

    :goto_6
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_7

    const-wide v14, 0x3fee666666666666L    # 0.95

    goto :goto_7

    :cond_7
    move-wide/from16 v14, p11

    :goto_7
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_8

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    goto :goto_8

    :cond_8
    move-wide/from16 v3, p13

    :goto_8
    and-int/lit16 v11, v0, 0x200

    const/16 v18, 0x2

    if-eqz v11, :cond_9

    move/from16 v11, v18

    goto :goto_9

    :cond_9
    move/from16 v11, p15

    :goto_9
    move/from16 p37, v11

    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    move/from16 v11, v18

    goto :goto_a

    :cond_a
    move/from16 v11, p16

    :goto_a
    move/from16 v19, v11

    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    const/4 v11, 0x1

    goto :goto_b

    :cond_b
    move/from16 v11, p17

    :goto_b
    move/from16 v20, v11

    and-int/lit16 v11, v0, 0x1000

    if-eqz v11, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v18, p18

    :goto_c
    and-int/lit16 v11, v0, 0x2000

    if-eqz v11, :cond_d

    const-wide/16 v16, 0x3e8

    goto :goto_d

    :cond_d
    move-wide/from16 v16, p19

    :goto_d
    and-int/lit16 v11, v0, 0x4000

    if-eqz v11, :cond_e

    const-wide/16 v21, 0x64

    goto :goto_e

    :cond_e
    move-wide/from16 v21, p21

    :goto_e
    const v11, 0x8000

    and-int/2addr v11, v0

    if-eqz v11, :cond_f

    const/16 v11, 0x2d0

    goto :goto_f

    :cond_f
    move/from16 v11, p23

    :goto_f
    const/high16 v23, 0x10000

    and-int v23, v0, v23

    if-eqz v23, :cond_10

    const/16 v23, 0x438

    goto :goto_10

    :cond_10
    move/from16 v23, p24

    :goto_10
    const/high16 v24, 0x20000

    and-int v24, v0, v24

    if-eqz v24, :cond_11

    const-wide v24, 0x3fe999999999999aL    # 0.8

    .line 30
    invoke-static/range {v24 .. v25}, Ljumio/core/l6;->a(D)I

    move-result v24

    goto :goto_11

    :cond_11
    move/from16 v24, p25

    :goto_11
    const/high16 v25, 0x40000

    and-int v25, v0, v25

    if-eqz v25, :cond_12

    const-wide/32 v25, 0x40000000

    goto :goto_12

    :cond_12
    move-wide/from16 v25, p26

    :goto_12
    const/high16 v27, 0x80000

    and-int v27, v0, v27

    if-eqz v27, :cond_13

    const-wide v27, 0x3fc999999999999aL    # 0.2

    goto :goto_13

    :cond_13
    move-wide/from16 v27, p28

    :goto_13
    const/high16 v29, 0x100000

    and-int v29, v0, v29

    if-eqz v29, :cond_14

    const/16 v29, 0x1e

    goto :goto_14

    :cond_14
    move/from16 v29, p30

    :goto_14
    const/high16 v30, 0x200000

    and-int v30, v0, v30

    if-eqz v30, :cond_15

    const/16 v30, 0x1

    goto :goto_15

    :cond_15
    move/from16 v30, p31

    :goto_15
    const/high16 v31, 0x400000

    and-int v31, v0, v31

    if-eqz v31, :cond_16

    const/16 v31, 0x69

    goto :goto_16

    :cond_16
    move/from16 v31, p32

    :goto_16
    const/high16 v32, 0x800000

    and-int v32, v0, v32

    if-eqz v32, :cond_17

    const/16 v32, 0xaa

    goto :goto_17

    :cond_17
    move/from16 v32, p33

    :goto_17
    const/high16 v33, 0x1000000

    and-int v33, v0, v33

    if-eqz v33, :cond_18

    const/16 v33, 0x41

    goto :goto_18

    :cond_18
    move/from16 v33, p34

    :goto_18
    const/high16 v34, 0x2000000

    and-int v0, v0, v34

    if-eqz v0, :cond_19

    const/16 v0, 0x87

    goto :goto_19

    :cond_19
    move/from16 v0, p35

    :goto_19
    move-object/from16 p1, p0

    move/from16 p2, v1

    move-wide/from16 p3, v5

    move/from16 p5, v2

    move-wide/from16 p6, v8

    move/from16 p8, v10

    move/from16 p9, v7

    move-wide/from16 p10, v12

    move-wide/from16 p12, v14

    move-wide/from16 p14, v3

    move/from16 p16, p37

    move/from16 p17, v19

    move/from16 p18, v20

    move/from16 p19, v18

    move-wide/from16 p20, v16

    move-wide/from16 p22, v21

    move/from16 p24, v11

    move/from16 p25, v23

    move/from16 p26, v24

    move-wide/from16 p27, v25

    move-wide/from16 p29, v27

    move/from16 p31, v29

    move/from16 p32, v30

    move/from16 p33, v31

    move/from16 p34, v32

    move/from16 p35, v33

    move/from16 p36, v0

    .line 31
    invoke-direct/range {p1 .. p36}, Lcom/jumio/core/models/LivenessSettingsModel;-><init>(IJIJZIDDDIIIIJJIIIJDIZIIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/jumio/core/models/LivenessSettingsModel;IJIJZIDDDIIIIJJIIIJDIZIIIIILjava/lang/Object;)Lcom/jumio/core/models/LivenessSettingsModel;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p36

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/jumio/core/models/LivenessSettingsModel;->a:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/jumio/core/models/LivenessSettingsModel;->b:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/jumio/core/models/LivenessSettingsModel;->c:I

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/jumio/core/models/LivenessSettingsModel;->d:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-boolean v8, v0, Lcom/jumio/core/models/LivenessSettingsModel;->e:Z

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget v9, v0, Lcom/jumio/core/models/LivenessSettingsModel;->f:I

    goto :goto_5

    :cond_5
    move/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-wide v10, v0, Lcom/jumio/core/models/LivenessSettingsModel;->g:D

    goto :goto_6

    :cond_6
    move-wide/from16 v10, p9

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget-wide v12, v0, Lcom/jumio/core/models/LivenessSettingsModel;->h:D

    goto :goto_7

    :cond_7
    move-wide/from16 v12, p11

    :goto_7
    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_8

    iget-wide v14, v0, Lcom/jumio/core/models/LivenessSettingsModel;->i:D

    goto :goto_8

    :cond_8
    move-wide/from16 v14, p13

    :goto_8
    move-wide/from16 p13, v14

    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget v14, v0, Lcom/jumio/core/models/LivenessSettingsModel;->j:I

    goto :goto_9

    :cond_9
    move/from16 v14, p15

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget v15, v0, Lcom/jumio/core/models/LivenessSettingsModel;->k:I

    goto :goto_a

    :cond_a
    move/from16 v15, p16

    :goto_a
    move/from16 p16, v15

    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget v15, v0, Lcom/jumio/core/models/LivenessSettingsModel;->l:I

    goto :goto_b

    :cond_b
    move/from16 v15, p17

    :goto_b
    move/from16 p17, v15

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/jumio/core/models/LivenessSettingsModel;->m:I

    goto :goto_c

    :cond_c
    move/from16 v15, p18

    :goto_c
    move/from16 p18, v15

    and-int/lit16 v15, v1, 0x2000

    move/from16 p15, v14

    if-eqz v15, :cond_d

    iget-wide v14, v0, Lcom/jumio/core/models/LivenessSettingsModel;->n:J

    goto :goto_d

    :cond_d
    move-wide/from16 v14, p19

    :goto_d
    move-wide/from16 p19, v14

    and-int/lit16 v14, v1, 0x4000

    if-eqz v14, :cond_e

    iget-wide v14, v0, Lcom/jumio/core/models/LivenessSettingsModel;->o:J

    goto :goto_e

    :cond_e
    move-wide/from16 v14, p21

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-wide/from16 p21, v14

    if-eqz v16, :cond_f

    iget v14, v0, Lcom/jumio/core/models/LivenessSettingsModel;->p:I

    goto :goto_f

    :cond_f
    move/from16 v14, p23

    :goto_f
    const/high16 v15, 0x10000

    and-int/2addr v15, v1

    if-eqz v15, :cond_10

    iget v15, v0, Lcom/jumio/core/models/LivenessSettingsModel;->q:I

    goto :goto_10

    :cond_10
    move/from16 v15, p24

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p24, v15

    if-eqz v16, :cond_11

    iget v15, v0, Lcom/jumio/core/models/LivenessSettingsModel;->r:I

    goto :goto_11

    :cond_11
    move/from16 v15, p25

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move/from16 p23, v14

    move/from16 p25, v15

    if-eqz v16, :cond_12

    iget-wide v14, v0, Lcom/jumio/core/models/LivenessSettingsModel;->s:J

    goto :goto_12

    :cond_12
    move-wide/from16 v14, p26

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-wide/from16 p26, v14

    if-eqz v16, :cond_13

    iget-wide v14, v0, Lcom/jumio/core/models/LivenessSettingsModel;->t:D

    goto :goto_13

    :cond_13
    move-wide/from16 v14, p28

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-wide/from16 p28, v14

    if-eqz v16, :cond_14

    iget v14, v0, Lcom/jumio/core/models/LivenessSettingsModel;->u:I

    goto :goto_14

    :cond_14
    move/from16 v14, p30

    :goto_14
    const/high16 v15, 0x200000

    and-int/2addr v15, v1

    if-eqz v15, :cond_15

    iget-boolean v15, v0, Lcom/jumio/core/models/LivenessSettingsModel;->v:Z

    goto :goto_15

    :cond_15
    move/from16 v15, p31

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move/from16 p31, v15

    if-eqz v16, :cond_16

    iget v15, v0, Lcom/jumio/core/models/LivenessSettingsModel;->w:I

    goto :goto_16

    :cond_16
    move/from16 v15, p32

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move/from16 p32, v15

    if-eqz v16, :cond_17

    iget v15, v0, Lcom/jumio/core/models/LivenessSettingsModel;->x:I

    goto :goto_17

    :cond_17
    move/from16 v15, p33

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, v1, v16

    move/from16 p33, v15

    if-eqz v16, :cond_18

    iget v15, v0, Lcom/jumio/core/models/LivenessSettingsModel;->y:I

    goto :goto_18

    :cond_18
    move/from16 v15, p34

    :goto_18
    const/high16 v16, 0x2000000

    and-int v1, v1, v16

    if-eqz v1, :cond_19

    iget v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->z:I

    goto :goto_19

    :cond_19
    move/from16 v1, p35

    :goto_19
    move/from16 p1, v2

    move-wide/from16 p2, v3

    move/from16 p4, v5

    move-wide/from16 p5, v6

    move/from16 p7, v8

    move/from16 p8, v9

    move-wide/from16 p9, v10

    move-wide/from16 p11, v12

    move/from16 p30, v14

    move/from16 p34, v15

    move/from16 p35, v1

    invoke-virtual/range {p0 .. p35}, Lcom/jumio/core/models/LivenessSettingsModel;->copy(IJIJZIDDDIIIIJJIIIJDIZIIII)Lcom/jumio/core/models/LivenessSettingsModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->a:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component10()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->j:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component11()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->k:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component12()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->l:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component13()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->m:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component14()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->n:J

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component15()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->o:J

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component16()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->p:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component17()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->q:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component18()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->r:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component19()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->s:J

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component2()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->b:J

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component20()D
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->t:D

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component21()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->u:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component22()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->v:Z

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component23()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->w:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component24()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->x:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component25()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->y:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component26()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->z:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component3()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->c:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component4()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->d:J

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component5()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->e:Z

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component6()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->f:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component7()D
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->g:D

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component8()D
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->h:D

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component9()D
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->i:D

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final copy(IJIJZIDDDIIIIJJIIIJDIZIIII)Lcom/jumio/core/models/LivenessSettingsModel;
    .locals 37
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-wide/from16 v19, p19

    move-wide/from16 v21, p21

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-wide/from16 v26, p26

    move-wide/from16 v28, p28

    move/from16 v30, p30

    move/from16 v31, p31

    move/from16 v32, p32

    move/from16 v33, p33

    move/from16 v34, p34

    move/from16 v35, p35

    new-instance v36, Lcom/jumio/core/models/LivenessSettingsModel;

    move-object/from16 v0, v36

    invoke-direct/range {v0 .. v35}, Lcom/jumio/core/models/LivenessSettingsModel;-><init>(IJIJZIDDDIIIIJJIIIJDIZIIII)V

    return-object v36
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lcom/jumio/core/models/LivenessSettingsModel;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lcom/jumio/core/models/LivenessSettingsModel;

    .line 13
    .line 14
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->a:I

    .line 15
    .line 16
    iget v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->a:I

    .line 17
    .line 18
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    .line 21
    :cond_2
    iget-wide v3, p0, Lcom/jumio/core/models/LivenessSettingsModel;->b:J

    .line 22
    .line 23
    iget-wide v5, p1, Lcom/jumio/core/models/LivenessSettingsModel;->b:J

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    return v2

    .line 29
    .line 30
    :cond_3
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->c:I

    .line 31
    .line 32
    iget v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->c:I

    .line 33
    .line 34
    if-eq v1, v3, :cond_4

    .line 35
    return v2

    .line 36
    .line 37
    :cond_4
    iget-wide v3, p0, Lcom/jumio/core/models/LivenessSettingsModel;->d:J

    .line 38
    .line 39
    iget-wide v5, p1, Lcom/jumio/core/models/LivenessSettingsModel;->d:J

    .line 40
    .line 41
    cmp-long v1, v3, v5

    .line 42
    .line 43
    if-eqz v1, :cond_5

    .line 44
    return v2

    .line 45
    .line 46
    :cond_5
    iget-boolean v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->e:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->e:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_6

    .line 51
    return v2

    .line 52
    .line 53
    :cond_6
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->f:I

    .line 54
    .line 55
    iget v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->f:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_7

    .line 58
    return v2

    .line 59
    .line 60
    :cond_7
    iget-wide v3, p0, Lcom/jumio/core/models/LivenessSettingsModel;->g:D

    .line 61
    .line 62
    iget-wide v5, p1, Lcom/jumio/core/models/LivenessSettingsModel;->g:D

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 66
    move-result v1

    .line 67
    .line 68
    if-eqz v1, :cond_8

    .line 69
    return v2

    .line 70
    .line 71
    :cond_8
    iget-wide v3, p0, Lcom/jumio/core/models/LivenessSettingsModel;->h:D

    .line 72
    .line 73
    iget-wide v5, p1, Lcom/jumio/core/models/LivenessSettingsModel;->h:D

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 77
    move-result v1

    .line 78
    .line 79
    if-eqz v1, :cond_9

    .line 80
    return v2

    .line 81
    .line 82
    :cond_9
    iget-wide v3, p0, Lcom/jumio/core/models/LivenessSettingsModel;->i:D

    .line 83
    .line 84
    iget-wide v5, p1, Lcom/jumio/core/models/LivenessSettingsModel;->i:D

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 88
    move-result v1

    .line 89
    .line 90
    if-eqz v1, :cond_a

    .line 91
    return v2

    .line 92
    .line 93
    :cond_a
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->j:I

    .line 94
    .line 95
    iget v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->j:I

    .line 96
    .line 97
    if-eq v1, v3, :cond_b

    .line 98
    return v2

    .line 99
    .line 100
    :cond_b
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->k:I

    .line 101
    .line 102
    iget v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->k:I

    .line 103
    .line 104
    if-eq v1, v3, :cond_c

    .line 105
    return v2

    .line 106
    .line 107
    :cond_c
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->l:I

    .line 108
    .line 109
    iget v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->l:I

    .line 110
    .line 111
    if-eq v1, v3, :cond_d

    .line 112
    return v2

    .line 113
    .line 114
    :cond_d
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->m:I

    .line 115
    .line 116
    iget v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->m:I

    .line 117
    .line 118
    if-eq v1, v3, :cond_e

    .line 119
    return v2

    .line 120
    .line 121
    :cond_e
    iget-wide v3, p0, Lcom/jumio/core/models/LivenessSettingsModel;->n:J

    .line 122
    .line 123
    iget-wide v5, p1, Lcom/jumio/core/models/LivenessSettingsModel;->n:J

    .line 124
    .line 125
    cmp-long v1, v3, v5

    .line 126
    .line 127
    if-eqz v1, :cond_f

    .line 128
    return v2

    .line 129
    .line 130
    :cond_f
    iget-wide v3, p0, Lcom/jumio/core/models/LivenessSettingsModel;->o:J

    .line 131
    .line 132
    iget-wide v5, p1, Lcom/jumio/core/models/LivenessSettingsModel;->o:J

    .line 133
    .line 134
    cmp-long v1, v3, v5

    .line 135
    .line 136
    if-eqz v1, :cond_10

    .line 137
    return v2

    .line 138
    .line 139
    :cond_10
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->p:I

    .line 140
    .line 141
    iget v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->p:I

    .line 142
    .line 143
    if-eq v1, v3, :cond_11

    .line 144
    return v2

    .line 145
    .line 146
    :cond_11
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->q:I

    .line 147
    .line 148
    iget v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->q:I

    .line 149
    .line 150
    if-eq v1, v3, :cond_12

    .line 151
    return v2

    .line 152
    .line 153
    :cond_12
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->r:I

    .line 154
    .line 155
    iget v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->r:I

    .line 156
    .line 157
    if-eq v1, v3, :cond_13

    .line 158
    return v2

    .line 159
    .line 160
    :cond_13
    iget-wide v3, p0, Lcom/jumio/core/models/LivenessSettingsModel;->s:J

    .line 161
    .line 162
    iget-wide v5, p1, Lcom/jumio/core/models/LivenessSettingsModel;->s:J

    .line 163
    .line 164
    cmp-long v1, v3, v5

    .line 165
    .line 166
    if-eqz v1, :cond_14

    .line 167
    return v2

    .line 168
    .line 169
    :cond_14
    iget-wide v3, p0, Lcom/jumio/core/models/LivenessSettingsModel;->t:D

    .line 170
    .line 171
    iget-wide v5, p1, Lcom/jumio/core/models/LivenessSettingsModel;->t:D

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 175
    move-result v1

    .line 176
    .line 177
    if-eqz v1, :cond_15

    .line 178
    return v2

    .line 179
    .line 180
    :cond_15
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->u:I

    .line 181
    .line 182
    iget v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->u:I

    .line 183
    .line 184
    if-eq v1, v3, :cond_16

    .line 185
    return v2

    .line 186
    .line 187
    :cond_16
    iget-boolean v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->v:Z

    .line 188
    .line 189
    iget-boolean v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->v:Z

    .line 190
    .line 191
    if-eq v1, v3, :cond_17

    .line 192
    return v2

    .line 193
    .line 194
    :cond_17
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->w:I

    .line 195
    .line 196
    iget v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->w:I

    .line 197
    .line 198
    if-eq v1, v3, :cond_18

    .line 199
    return v2

    .line 200
    .line 201
    :cond_18
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->x:I

    .line 202
    .line 203
    iget v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->x:I

    .line 204
    .line 205
    if-eq v1, v3, :cond_19

    .line 206
    return v2

    .line 207
    .line 208
    :cond_19
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->y:I

    .line 209
    .line 210
    iget v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->y:I

    .line 211
    .line 212
    if-eq v1, v3, :cond_1a

    .line 213
    return v2

    .line 214
    .line 215
    :cond_1a
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->z:I

    .line 216
    .line 217
    iget p1, p1, Lcom/jumio/core/models/LivenessSettingsModel;->z:I

    .line 218
    .line 219
    if-eq v1, p1, :cond_1b

    .line 220
    return v2

    .line 221
    :cond_1b
    return v0
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
.end method

.method public final getFallbackTimeInS()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->u:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getFarImages()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->k:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getFrameRateThreshold()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->a:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getImageCompression()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->r:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getImageResolutionHeight()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->q:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getImageResolutionWidth()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->p:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getInitialImages()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->l:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getManualCaptureAllowed()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->e:Z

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getMaxConsecutiveImageTimespanInMs()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->o:J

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getMaxFaceCenterDifference()D
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->t:D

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getMaximumPitch()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->x:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getMaximumYaw()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->z:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getMinNearFarRatio()D
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->g:D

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getMinPhysicalMemory()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->s:J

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getMinTimePerDistanceInMs()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->n:J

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getMinimumPitch()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->w:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getMinimumYaw()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->y:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getModelInitTimeoutInMs()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->d:J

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getNearImages()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->j:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getRetries()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->f:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getSamplingTimeInMs()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->b:J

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getTooFarThreshold()D
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->i:D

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getTooNearThreshold()D
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->h:D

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getTransitionImages()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->m:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getUserFallbackAllowed()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->v:Z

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getViolationLimit()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->c:I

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public hashCode()I
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    .line 8
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->b:J

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    .line 19
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->c:I

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Ljumio/core/i3;->a(III)I

    .line 23
    move-result v0

    .line 24
    .line 25
    iget-wide v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->d:J

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->e:Z

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    .line 41
    iget v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->f:I

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Ljumio/core/i3;->a(III)I

    .line 45
    move-result v0

    .line 46
    .line 47
    iget-wide v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->g:D

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v0

    .line 53
    mul-int/2addr v2, v1

    .line 54
    .line 55
    iget-wide v3, p0, Lcom/jumio/core/models/LivenessSettingsModel;->h:D

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    .line 63
    iget-wide v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->i:D

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    .line 67
    move-result v2

    .line 68
    add-int/2addr v2, v0

    .line 69
    mul-int/2addr v2, v1

    .line 70
    .line 71
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->j:I

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2, v1}, Ljumio/core/i3;->a(III)I

    .line 75
    move-result v0

    .line 76
    .line 77
    iget v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->k:I

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v0, v1}, Ljumio/core/i3;->a(III)I

    .line 81
    move-result v0

    .line 82
    .line 83
    iget v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->l:I

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v0, v1}, Ljumio/core/i3;->a(III)I

    .line 87
    move-result v0

    .line 88
    .line 89
    iget v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->m:I

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v0, v1}, Ljumio/core/i3;->a(III)I

    .line 93
    move-result v0

    .line 94
    .line 95
    iget-wide v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->n:J

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    move-result v2

    .line 100
    add-int/2addr v2, v0

    .line 101
    mul-int/2addr v2, v1

    .line 102
    .line 103
    iget-wide v3, p0, Lcom/jumio/core/models/LivenessSettingsModel;->o:J

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    move-result v0

    .line 108
    add-int/2addr v0, v2

    .line 109
    mul-int/2addr v0, v1

    .line 110
    .line 111
    iget v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->p:I

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v0, v1}, Ljumio/core/i3;->a(III)I

    .line 115
    move-result v0

    .line 116
    .line 117
    iget v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->q:I

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v0, v1}, Ljumio/core/i3;->a(III)I

    .line 121
    move-result v0

    .line 122
    .line 123
    iget v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->r:I

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v0, v1}, Ljumio/core/i3;->a(III)I

    .line 127
    move-result v0

    .line 128
    .line 129
    iget-wide v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->s:J

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    move-result v2

    .line 134
    add-int/2addr v2, v0

    .line 135
    mul-int/2addr v2, v1

    .line 136
    .line 137
    iget-wide v3, p0, Lcom/jumio/core/models/LivenessSettingsModel;->t:D

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    .line 141
    move-result v0

    .line 142
    add-int/2addr v0, v2

    .line 143
    mul-int/2addr v0, v1

    .line 144
    .line 145
    iget v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->u:I

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v0, v1}, Ljumio/core/i3;->a(III)I

    .line 149
    move-result v0

    .line 150
    .line 151
    iget-boolean v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->v:Z

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 155
    move-result v2

    .line 156
    add-int/2addr v2, v0

    .line 157
    mul-int/2addr v2, v1

    .line 158
    .line 159
    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->w:I

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v2, v1}, Ljumio/core/i3;->a(III)I

    .line 163
    move-result v0

    .line 164
    .line 165
    iget v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->x:I

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v0, v1}, Ljumio/core/i3;->a(III)I

    .line 169
    move-result v0

    .line 170
    .line 171
    iget v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->y:I

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v0, v1}, Ljumio/core/i3;->a(III)I

    .line 175
    move-result v0

    .line 176
    .line 177
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->z:I

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 181
    move-result v1

    .line 182
    add-int/2addr v1, v0

    .line 183
    return v1
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
.end method

.method public final toJson()Lorg/json/JSONObject;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->a:I

    .line 8
    .line 9
    const-string v2, "frameRateThreshold"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->b:J

    .line 15
    .line 16
    const-string v3, "samplingTimeInMs"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20
    .line 21
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->c:I

    .line 22
    .line 23
    const-string v2, "violationLimit"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->d:J

    .line 29
    .line 30
    const-string v3, "modelInitTimeoutInMs"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->e:Z

    .line 36
    .line 37
    const-string v2, "manualCaptureAllowed"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 41
    .line 42
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->f:I

    .line 43
    .line 44
    const-string v2, "retries"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    .line 49
    iget-wide v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->g:D

    .line 50
    .line 51
    const-string v3, "minNearFarRatio"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 55
    .line 56
    iget-wide v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->h:D

    .line 57
    .line 58
    const-string v3, "tooNearThreshold"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 62
    .line 63
    iget-wide v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->i:D

    .line 64
    .line 65
    const-string v3, "tooFarThreshold"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 69
    .line 70
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->j:I

    .line 71
    .line 72
    const-string v2, "nearImages"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    .line 77
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->k:I

    .line 78
    .line 79
    const-string v2, "farImages"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->l:I

    .line 85
    .line 86
    const-string v2, "initialImages"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    .line 91
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->m:I

    .line 92
    .line 93
    const-string v2, "transitionImages"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    .line 98
    iget-wide v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->n:J

    .line 99
    .line 100
    const-string v3, "minTimePerDistanceInMs"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 104
    .line 105
    iget-wide v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->o:J

    .line 106
    .line 107
    const-string v3, "maxConsecutiveImageTimespanInMs"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 111
    .line 112
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->p:I

    .line 113
    .line 114
    const-string v2, "imageResolutionWidth"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 118
    .line 119
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->q:I

    .line 120
    .line 121
    const-string v2, "imageResolutionHeight"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 125
    .line 126
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->r:I

    .line 127
    .line 128
    const-string v2, "imageCompression"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 132
    .line 133
    iget-wide v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->s:J

    .line 134
    .line 135
    const-string v3, "minPhysicalMemory"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 139
    .line 140
    iget-wide v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->t:D

    .line 141
    .line 142
    const-string v3, "maxFaceCenterDifference"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 146
    .line 147
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->u:I

    .line 148
    .line 149
    const-string v2, "fallbackTimeInS"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 153
    .line 154
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->w:I

    .line 155
    .line 156
    const-string v2, "minimumPseudoPitch"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 160
    .line 161
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->x:I

    .line 162
    .line 163
    const-string v2, "maximumPseudoPitch"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 167
    .line 168
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->y:I

    .line 169
    .line 170
    const-string v2, "minimumPseudoYaw"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 174
    .line 175
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->z:I

    .line 176
    .line 177
    const-string v2, "maximumPseudoYaw"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 181
    return-object v0
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "LivenessSettingsModel(frameRateThreshold="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->a:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", samplingTimeInMs="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->b:J

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ", violationLimit="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->c:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, ", modelInitTimeoutInMs="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    iget-wide v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->d:J

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, ", manualCaptureAllowed="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->e:Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, ", retries="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->f:I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, ", minNearFarRatio="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    iget-wide v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->g:D

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, ", tooNearThreshold="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    iget-wide v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->h:D

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v1, ", tooFarThreshold="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    iget-wide v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->i:D

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v1, ", nearImages="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->j:I

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v1, ", farImages="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->k:I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v1, ", initialImages="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->l:I

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v1, ", transitionImages="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->m:I

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v1, ", minTimePerDistanceInMs="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    iget-wide v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->n:J

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v1, ", maxConsecutiveImageTimespanInMs="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    iget-wide v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->o:J

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v1, ", imageResolutionWidth="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->p:I

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v1, ", imageResolutionHeight="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->q:I

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v1, ", imageCompression="

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->r:I

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v1, ", minPhysicalMemory="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    iget-wide v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->s:J

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v1, ", maxFaceCenterDifference="

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    iget-wide v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->t:D

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v1, ", fallbackTimeInS="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->u:I

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v1, ", userFallbackAllowed="

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    iget-boolean v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->v:Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v1, ", minimumPitch="

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->w:I

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v1, ", maximumPitch="

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->x:I

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v1, ", minimumYaw="

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->y:I

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v1, ", maximumYaw="

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->z:I

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const/16 v1, 0x29

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    move-result-object v0

    .line 272
    return-object v0
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
.end method
