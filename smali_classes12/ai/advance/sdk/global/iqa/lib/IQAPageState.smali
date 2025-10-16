.class public Lai/advance/sdk/global/iqa/lib/IQAPageState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lai/advance/sdk/global/iqa/lib/IQAPageState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private cameraAngle:I

.field public cropParams:Lai/advance/sdk/global/iqa/lib/data/a;

.field private inputCardSide:Lai/advance/sdk/global/iqa/lib/enums/CardSide;

.field private inputCardType:Lai/advance/sdk/global/iqa/lib/enums/CardType;

.field private mCameraId:I

.field public mSoundPlayEnable:Z

.field private maxRetryTimes:I

.field private region:Ljava/lang/String;

.field private remainingRetryTimes:I

.field private returnEmpty:Z

.field private screenOrientation:Ljava/lang/Integer;

.field private screenOrientationRotateHistory:Ljava/lang/String;

.field private timeoutSeconds:I

.field private transactionId:Ljava/lang/String;

.field public uiExtras:Lai/advance/sdk/global/iqa/lib/UIExtras;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lai/advance/sdk/global/iqa/lib/IQAPageState$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lai/advance/sdk/global/iqa/lib/IQAPageState$a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->CREATOR:Landroid/os/Parcelable$Creator;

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
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Le/b;->a()I

    move-result v0

    iput v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->mCameraId:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->transactionId:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->screenOrientationRotateHistory:Ljava/lang/String;

    sget-object v0, Lai/advance/sdk/global/iqa/lib/enums/CardSide;->FRONT:Lai/advance/sdk/global/iqa/lib/enums/CardSide;

    iput-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->inputCardSide:Lai/advance/sdk/global/iqa/lib/enums/CardSide;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Le/b;->a()I

    move-result v0

    iput v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->mCameraId:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->remainingRetryTimes:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->maxRetryTimes:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->transactionId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lai/advance/sdk/global/iqa/lib/enums/CardSide;->values()[Lai/advance/sdk/global/iqa/lib/enums/CardSide;

    move-result-object v3

    aget-object v0, v3, v0

    :goto_0
    iput-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->inputCardSide:Lai/advance/sdk/global/iqa/lib/enums/CardSide;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lai/advance/sdk/global/iqa/lib/enums/CardType;->values()[Lai/advance/sdk/global/iqa/lib/enums/CardType;

    move-result-object v1

    aget-object v1, v1, v0

    :goto_1
    iput-object v1, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->inputCardType:Lai/advance/sdk/global/iqa/lib/enums/CardType;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->region:Ljava/lang/String;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->screenOrientation:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->screenOrientationRotateHistory:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->timeoutSeconds:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->cameraAngle:I

    const-class v0, Lai/advance/sdk/global/iqa/lib/data/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lai/advance/sdk/global/iqa/lib/data/a;

    iput-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->cropParams:Lai/advance/sdk/global/iqa/lib/data/a;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->mSoundPlayEnable:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lai/advance/sdk/global/iqa/lib/UIExtras;

    iput-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->uiExtras:Lai/advance/sdk/global/iqa/lib/UIExtras;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->mCameraId:I

    return-void
.end method


# virtual methods
.method public canRetry()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->remainingRetryTimes:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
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

.method public costOneTime()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->remainingRetryTimes:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->remainingRetryTimes:I

    .line 7
    return-void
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

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
    .line 3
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

.method public getCameraAngle()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->cameraAngle:I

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

.method public getCameraId()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->mCameraId:I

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

.method public getInputCardSide()Lai/advance/sdk/global/iqa/lib/enums/CardSide;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->inputCardSide:Lai/advance/sdk/global/iqa/lib/enums/CardSide;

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
.end method

.method public getInputCardType()Lai/advance/sdk/global/iqa/lib/enums/CardType;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->inputCardType:Lai/advance/sdk/global/iqa/lib/enums/CardType;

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
.end method

.method public getMaxRetryTimes()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->maxRetryTimes:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 7
    move-result v0

    .line 8
    return v0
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

.method public getRegion()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->region:Ljava/lang/String;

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
.end method

.method public getRemainingRetryTimes()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->remainingRetryTimes:I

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

.method public getScreenOrientation()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->screenOrientation:Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result v0

    .line 7
    return v0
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

.method public getScreenOrientationRotateHistory()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->screenOrientationRotateHistory:Ljava/lang/String;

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
.end method

.method public getTimeoutSeconds()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->timeoutSeconds:I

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

.method public getTransactionId()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->transactionId:Ljava/lang/String;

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
.end method

.method public isFrontCamera()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->mCameraId:I

    .line 3
    .line 4
    .line 5
    invoke-static {}, Le/b;->d()I

    .line 6
    move-result v1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public isFrontCardSide()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lai/advance/sdk/global/iqa/lib/enums/CardSide;->FRONT:Lai/advance/sdk/global/iqa/lib/enums/CardSide;

    .line 3
    .line 4
    iget-object v1, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->inputCardSide:Lai/advance/sdk/global/iqa/lib/enums/CardSide;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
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

.method public isPortrait()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lai/advance/sdk/global/iqa/lib/IQAPageState;->getScreenOrientation()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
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

.method public isReturnEmpty()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->returnEmpty:Z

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

.method public isScanMode()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lai/advance/sdk/global/iqa/lib/IQAPageState;->canRetry()Z

    .line 4
    move-result v0

    .line 5
    return v0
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

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iput v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->remainingRetryTimes:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 10
    move-result v0

    .line 11
    .line 12
    iput v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->maxRetryTimes:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->transactionId:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, -0x1

    .line 25
    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    move-object v0, v1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lai/advance/sdk/global/iqa/lib/enums/CardSide;->values()[Lai/advance/sdk/global/iqa/lib/enums/CardSide;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    aget-object v0, v3, v0

    .line 35
    .line 36
    :goto_0
    iput-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->inputCardSide:Lai/advance/sdk/global/iqa/lib/enums/CardSide;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 40
    move-result v0

    .line 41
    .line 42
    if-ne v0, v2, :cond_1

    .line 43
    goto :goto_1

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {}, Lai/advance/sdk/global/iqa/lib/enums/CardType;->values()[Lai/advance/sdk/global/iqa/lib/enums/CardType;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    aget-object v1, v1, v0

    .line 50
    .line 51
    :goto_1
    iput-object v1, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->inputCardType:Lai/advance/sdk/global/iqa/lib/enums/CardType;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    iput-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->region:Ljava/lang/String;

    .line 58
    .line 59
    const-class v0, Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Integer;

    .line 70
    .line 71
    iput-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->screenOrientation:Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    iput-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->screenOrientationRotateHistory:Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 81
    move-result v0

    .line 82
    .line 83
    iput v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->timeoutSeconds:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 87
    move-result v0

    .line 88
    .line 89
    iput v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->cameraAngle:I

    .line 90
    .line 91
    const-class v0, Lai/advance/sdk/global/iqa/lib/data/a;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    check-cast v0, Lai/advance/sdk/global/iqa/lib/data/a;

    .line 102
    .line 103
    iput-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->cropParams:Lai/advance/sdk/global/iqa/lib/data/a;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 107
    move-result v0

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    const/4 v0, 0x1

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    const/4 v0, 0x0

    .line 113
    .line 114
    :goto_2
    iput-boolean v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->mSoundPlayEnable:Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    check-cast v0, Lai/advance/sdk/global/iqa/lib/UIExtras;

    .line 121
    .line 122
    iput-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->uiExtras:Lai/advance/sdk/global/iqa/lib/UIExtras;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 126
    move-result p1

    .line 127
    .line 128
    iput p1, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->mCameraId:I

    .line 129
    return-void
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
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
.end method

.method public setCameraAngle(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->cameraAngle:I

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
.end method

.method public setCameraId(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->mCameraId:I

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
.end method

.method public setIQAExtras(Lai/advance/sdk/global/iqa/lib/IQAExtras;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lai/advance/sdk/global/iqa/lib/IQAExtras;->getMaxRetryTimes()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iput v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->remainingRetryTimes:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lai/advance/sdk/global/iqa/lib/IQAExtras;->getCardType()Lai/advance/sdk/global/iqa/lib/enums/CardType;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->inputCardType:Lai/advance/sdk/global/iqa/lib/enums/CardType;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lai/advance/sdk/global/iqa/lib/IQAExtras;->getCardSide()Lai/advance/sdk/global/iqa/lib/enums/CardSide;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->inputCardSide:Lai/advance/sdk/global/iqa/lib/enums/CardSide;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lai/advance/sdk/global/iqa/lib/IQAExtras;->isSoundPlayEnable()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    iput-boolean v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->mSoundPlayEnable:Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lai/advance/sdk/global/iqa/lib/IQAExtras;->getMaxRetryTimes()I

    .line 28
    move-result v0

    .line 29
    .line 30
    iput v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->maxRetryTimes:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lai/advance/sdk/global/iqa/lib/IQAExtras;->getRegion()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iput-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->region:Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lai/advance/sdk/global/iqa/lib/IQAExtras;->isReturnEmpty()Z

    .line 40
    move-result p1

    .line 41
    .line 42
    iput-boolean p1, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->returnEmpty:Z

    .line 43
    .line 44
    iget-object p1, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->uiExtras:Lai/advance/sdk/global/iqa/lib/UIExtras;

    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    const/16 p1, 0x14

    .line 49
    .line 50
    iput p1, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->timeoutSeconds:I

    .line 51
    :cond_0
    return-void
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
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
.end method

.method public setScreenOrientation(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iput-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->screenOrientation:Ljava/lang/Integer;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    iget-object v1, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->screenOrientationRotateHistory:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iput-object p1, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->screenOrientationRotateHistory:Ljava/lang/String;

    .line 26
    return-void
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
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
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
.end method

.method public setUIExtras(Lai/advance/sdk/global/iqa/lib/UIExtras;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->uiExtras:Lai/advance/sdk/global/iqa/lib/UIExtras;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lai/advance/sdk/global/iqa/lib/UIExtras;->getScanLimitSeconds()Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p1

    .line 11
    .line 12
    iput p1, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->timeoutSeconds:I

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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->remainingRetryTimes:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    .line 7
    iget v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->maxRetryTimes:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    .line 12
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->transactionId:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->inputCardSide:Lai/advance/sdk/global/iqa/lib/enums/CardSide;

    .line 18
    const/4 v1, -0x1

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    move-result v0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->inputCardType:Lai/advance/sdk/global/iqa/lib/enums/CardType;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    goto :goto_1

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 38
    move-result v1

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->region:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 47
    .line 48
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->screenOrientation:Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->screenOrientationRotateHistory:Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 57
    .line 58
    iget v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->timeoutSeconds:I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 62
    .line 63
    iget v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->cameraAngle:I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67
    .line 68
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->cropParams:Lai/advance/sdk/global/iqa/lib/data/a;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 72
    .line 73
    iget-boolean p2, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->mSoundPlayEnable:Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 77
    .line 78
    iget-object p2, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->uiExtras:Lai/advance/sdk/global/iqa/lib/UIExtras;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 82
    .line 83
    iget p2, p0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->mCameraId:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    return-void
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
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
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
.end method
