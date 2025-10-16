.class public final enum Lai/advance/sdk/global/iqa/lib/enums/CardDimension;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/advance/sdk/global/iqa/lib/enums/CardDimension;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AREA:Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

.field public static final enum BLUR:Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

.field public static final enum DIM:Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

.field public static final enum EDGE_CROSS:Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

.field public static final enum EXPOSURE:Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

.field public static final enum NO_CARD:Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

.field public static final enum QUALITY:Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

.field public static final synthetic a:[Lai/advance/sdk/global/iqa/lib/enums/CardDimension;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

    .line 3
    .line 4
    const-string v1, "NO_CARD"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lai/advance/sdk/global/iqa/lib/enums/CardDimension;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lai/advance/sdk/global/iqa/lib/enums/CardDimension;->NO_CARD:Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

    .line 11
    .line 12
    new-instance v1, Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

    .line 13
    .line 14
    const-string v2, "BLUR"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lai/advance/sdk/global/iqa/lib/enums/CardDimension;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lai/advance/sdk/global/iqa/lib/enums/CardDimension;->BLUR:Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

    .line 21
    .line 22
    new-instance v2, Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

    .line 23
    .line 24
    const-string v3, "DIM"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lai/advance/sdk/global/iqa/lib/enums/CardDimension;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lai/advance/sdk/global/iqa/lib/enums/CardDimension;->DIM:Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

    .line 31
    .line 32
    new-instance v3, Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

    .line 33
    .line 34
    const-string v4, "EXPOSURE"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lai/advance/sdk/global/iqa/lib/enums/CardDimension;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lai/advance/sdk/global/iqa/lib/enums/CardDimension;->EXPOSURE:Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

    .line 41
    .line 42
    new-instance v4, Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

    .line 43
    .line 44
    const-string v5, "EDGE_CROSS"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lai/advance/sdk/global/iqa/lib/enums/CardDimension;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v4, Lai/advance/sdk/global/iqa/lib/enums/CardDimension;->EDGE_CROSS:Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

    .line 51
    .line 52
    new-instance v5, Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

    .line 53
    .line 54
    const-string v6, "AREA"

    .line 55
    const/4 v7, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v7}, Lai/advance/sdk/global/iqa/lib/enums/CardDimension;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    sput-object v5, Lai/advance/sdk/global/iqa/lib/enums/CardDimension;->AREA:Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

    .line 61
    .line 62
    new-instance v6, Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

    .line 63
    .line 64
    const-string v7, "QUALITY"

    .line 65
    const/4 v8, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {v6, v7, v8}, Lai/advance/sdk/global/iqa/lib/enums/CardDimension;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    sput-object v6, Lai/advance/sdk/global/iqa/lib/enums/CardDimension;->QUALITY:Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

    .line 71
    .line 72
    .line 73
    filled-new-array/range {v0 .. v6}, [Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    sput-object v0, Lai/advance/sdk/global/iqa/lib/enums/CardDimension;->a:[Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

    .line 77
    return-void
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

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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
.end method

.method public static valueOf(Ljava/lang/String;)Lai/advance/sdk/global/iqa/lib/enums/CardDimension;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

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

.method public static values()[Lai/advance/sdk/global/iqa/lib/enums/CardDimension;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lai/advance/sdk/global/iqa/lib/enums/CardDimension;->a:[Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lai/advance/sdk/global/iqa/lib/enums/CardDimension;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lai/advance/sdk/global/iqa/lib/enums/CardDimension;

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
