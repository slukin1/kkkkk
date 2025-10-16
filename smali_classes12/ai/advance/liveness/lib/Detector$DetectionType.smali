.class public final enum Lai/advance/liveness/lib/Detector$DetectionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/advance/liveness/lib/Detector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DetectionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/advance/liveness/lib/Detector$DetectionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AIMLESS:Lai/advance/liveness/lib/Detector$DetectionType;

.field public static final enum BLINK:Lai/advance/liveness/lib/Detector$DetectionType;

.field public static final enum DONE:Lai/advance/liveness/lib/Detector$DetectionType;

.field public static final enum MOUTH:Lai/advance/liveness/lib/Detector$DetectionType;

.field public static final enum NONE:Lai/advance/liveness/lib/Detector$DetectionType;

.field public static final enum POS_YAW:Lai/advance/liveness/lib/Detector$DetectionType;

.field public static final synthetic a:[Lai/advance/liveness/lib/Detector$DetectionType;


# instance fields
.field private mInterValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lai/advance/liveness/lib/Detector$DetectionType;

    .line 3
    .line 4
    const-string v1, "NONE"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Lai/advance/liveness/lib/Detector$DetectionType;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Lai/advance/liveness/lib/Detector$DetectionType;->NONE:Lai/advance/liveness/lib/Detector$DetectionType;

    .line 11
    .line 12
    new-instance v1, Lai/advance/liveness/lib/Detector$DetectionType;

    .line 13
    .line 14
    const-string v2, "BLINK"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v3}, Lai/advance/liveness/lib/Detector$DetectionType;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v1, Lai/advance/liveness/lib/Detector$DetectionType;->BLINK:Lai/advance/liveness/lib/Detector$DetectionType;

    .line 21
    .line 22
    new-instance v2, Lai/advance/liveness/lib/Detector$DetectionType;

    .line 23
    .line 24
    const-string v3, "MOUTH"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v4}, Lai/advance/liveness/lib/Detector$DetectionType;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    sput-object v2, Lai/advance/liveness/lib/Detector$DetectionType;->MOUTH:Lai/advance/liveness/lib/Detector$DetectionType;

    .line 31
    .line 32
    new-instance v3, Lai/advance/liveness/lib/Detector$DetectionType;

    .line 33
    .line 34
    const-string v4, "POS_YAW"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5, v5}, Lai/advance/liveness/lib/Detector$DetectionType;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    sput-object v3, Lai/advance/liveness/lib/Detector$DetectionType;->POS_YAW:Lai/advance/liveness/lib/Detector$DetectionType;

    .line 41
    .line 42
    new-instance v4, Lai/advance/liveness/lib/Detector$DetectionType;

    .line 43
    const/4 v5, 0x4

    .line 44
    const/4 v6, 0x6

    .line 45
    .line 46
    const-string v7, "DONE"

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v7, v5, v6}, Lai/advance/liveness/lib/Detector$DetectionType;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    sput-object v4, Lai/advance/liveness/lib/Detector$DetectionType;->DONE:Lai/advance/liveness/lib/Detector$DetectionType;

    .line 52
    .line 53
    new-instance v5, Lai/advance/liveness/lib/Detector$DetectionType;

    .line 54
    .line 55
    const-string v6, "AIMLESS"

    .line 56
    const/4 v7, 0x5

    .line 57
    .line 58
    .line 59
    invoke-direct {v5, v6, v7, v7}, Lai/advance/liveness/lib/Detector$DetectionType;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    sput-object v5, Lai/advance/liveness/lib/Detector$DetectionType;->AIMLESS:Lai/advance/liveness/lib/Detector$DetectionType;

    .line 62
    .line 63
    .line 64
    filled-new-array/range {v0 .. v5}, [Lai/advance/liveness/lib/Detector$DetectionType;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    sput-object v0, Lai/advance/liveness/lib/Detector$DetectionType;->a:[Lai/advance/liveness/lib/Detector$DetectionType;

    .line 68
    return-void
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
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lai/advance/liveness/lib/Detector$DetectionType;->mInterValue:I

    .line 6
    return-void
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
.end method

.method public static synthetic access$2300(Lai/advance/liveness/lib/Detector$DetectionType;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lai/advance/liveness/lib/Detector$DetectionType;->mInterValue:I

    .line 3
    return p0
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

.method public static valueOf(Ljava/lang/String;)Lai/advance/liveness/lib/Detector$DetectionType;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lai/advance/liveness/lib/Detector$DetectionType;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lai/advance/liveness/lib/Detector$DetectionType;

    .line 9
    return-object p0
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

.method public static values()[Lai/advance/liveness/lib/Detector$DetectionType;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lai/advance/liveness/lib/Detector$DetectionType;->a:[Lai/advance/liveness/lib/Detector$DetectionType;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lai/advance/liveness/lib/Detector$DetectionType;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lai/advance/liveness/lib/Detector$DetectionType;

    .line 9
    return-object v0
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
