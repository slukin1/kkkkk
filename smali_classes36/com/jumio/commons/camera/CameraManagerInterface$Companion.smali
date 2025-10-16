.class public final Lcom/jumio/commons/camera/CameraManagerInterface$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/commons/camera/CameraManagerInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u001b\u0010\u000b\u001a\u00060\u0005j\u0002`\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0011\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0014\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000e\u001a\u0004\u0008\u0013\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/jumio/commons/camera/CameraManagerInterface$Companion;",
        "",
        "",
        "IMAGE_FORMAT",
        "I",
        "Ljava/lang/IllegalArgumentException;",
        "Lkotlin/IllegalArgumentException;",
        "b",
        "Ljava/lang/IllegalArgumentException;",
        "getIMAGE_FORMAT_EXCEPTION",
        "()Ljava/lang/IllegalArgumentException;",
        "IMAGE_FORMAT_EXCEPTION",
        "Lcom/jumio/commons/camera/Size;",
        "c",
        "Lcom/jumio/commons/camera/Size;",
        "getFHD_CAMERA_RESOLUTION",
        "()Lcom/jumio/commons/camera/Size;",
        "FHD_CAMERA_RESOLUTION",
        "d",
        "getUHD_CAMERA_RESOLUTION",
        "UHD_CAMERA_RESOLUTION",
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
.field public static final IMAGE_FORMAT:I = 0x11

.field public static final synthetic a:Lcom/jumio/commons/camera/CameraManagerInterface$Companion;

.field public static final b:Ljava/lang/IllegalArgumentException;

.field public static final c:Lcom/jumio/commons/camera/Size;

.field public static final d:Lcom/jumio/commons/camera/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;->a:Lcom/jumio/commons/camera/CameraManagerInterface$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v1, "Image format 17 is not implemented"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    sput-object v0, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;->b:Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v0, Lcom/jumio/commons/camera/Size;

    .line 19
    .line 20
    const/16 v1, 0x780

    .line 21
    .line 22
    const/16 v2, 0x438

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    .line 26
    .line 27
    sput-object v0, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;->c:Lcom/jumio/commons/camera/Size;

    .line 28
    .line 29
    new-instance v0, Lcom/jumio/commons/camera/Size;

    .line 30
    .line 31
    const/16 v1, 0xf00

    .line 32
    .line 33
    const/16 v2, 0x870

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    .line 37
    .line 38
    sput-object v0, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;->d:Lcom/jumio/commons/camera/Size;

    .line 39
    return-void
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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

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
.method public final getFHD_CAMERA_RESOLUTION()Lcom/jumio/commons/camera/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;->c:Lcom/jumio/commons/camera/Size;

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

.method public final getIMAGE_FORMAT_EXCEPTION()Ljava/lang/IllegalArgumentException;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;->b:Ljava/lang/IllegalArgumentException;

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

.method public final getUHD_CAMERA_RESOLUTION()Lcom/jumio/commons/camera/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;->d:Lcom/jumio/commons/camera/Size;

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
