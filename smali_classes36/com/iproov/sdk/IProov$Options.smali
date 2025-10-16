.class public final Lcom/iproov/sdk/IProov$Options;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/IProov;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Options"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/IProov$Options$Font;,
        Lcom/iproov/sdk/IProov$Options$Icon;,
        Lcom/iproov/sdk/IProov$Options$Certificate;,
        Lcom/iproov/sdk/IProov$Options$Defaults;,
        Lcom/iproov/sdk/IProov$Options$CloseButton;,
        Lcom/iproov/sdk/IProov$Options$Filter;,
        Lcom/iproov/sdk/IProov$Options$LivenessAssurance;,
        Lcom/iproov/sdk/IProov$Options$GenuinePresenceAssurance;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0018\u00002\u00020\u0001:\u0008nopqrstuB\u0007\u00a2\u0006\u0004\u0008l\u0010mR\"\u0010\u0003\u001a\u00020\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R(\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0012\u001a\u00020\u00118\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0019\u001a\u00020\u00188\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\"\u0010\u001f\u001a\u00020\u00188\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u001a\u001a\u0004\u0008 \u0010\u001c\"\u0004\u0008!\u0010\u001eR\"\u0010#\u001a\u00020\"8\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R$\u0010*\u001a\u0004\u0018\u00010)8\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\"\u00101\u001a\u0002008\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\"\u00108\u001a\u0002078\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\"\u0010?\u001a\u00020>8\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR$\u0010F\u001a\u0004\u0018\u00010E8\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR\"\u0010M\u001a\u00020L8\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR\"\u0010S\u001a\u0002078\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u00109\u001a\u0004\u0008T\u0010;\"\u0004\u0008U\u0010=R\"\u0010V\u001a\u00020\u00188\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010\u001a\u001a\u0004\u0008W\u0010\u001c\"\u0004\u0008X\u0010\u001eR\"\u0010Y\u001a\u0002078\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u00109\u001a\u0004\u0008Z\u0010;\"\u0004\u0008[\u0010=R\"\u0010\\\u001a\u0002078\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u00109\u001a\u0004\u0008]\u0010;\"\u0004\u0008^\u0010=R\"\u0010_\u001a\u0002078\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u00109\u001a\u0004\u0008`\u0010;\"\u0004\u0008a\u0010=R\"\u0010c\u001a\u00020b8\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010hR\"\u0010i\u001a\u0002078\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u00109\u001a\u0004\u0008j\u0010;\"\u0004\u0008k\u0010="
    }
    d2 = {
        "Lcom/iproov/sdk/IProov$Options;",
        "",
        "Lcom/iproov/sdk/IProov$Camera;",
        "camera",
        "Lcom/iproov/sdk/IProov$Camera;",
        "getCamera",
        "()Lcom/iproov/sdk/IProov$Camera;",
        "setCamera",
        "(Lcom/iproov/sdk/IProov$Camera;)V",
        "",
        "Lcom/iproov/sdk/IProov$Options$Certificate;",
        "certificates",
        "Ljava/util/List;",
        "getCertificates",
        "()Ljava/util/List;",
        "setCertificates",
        "(Ljava/util/List;)V",
        "Lcom/iproov/sdk/IProov$Options$CloseButton;",
        "closeButton",
        "Lcom/iproov/sdk/IProov$Options$CloseButton;",
        "getCloseButton",
        "()Lcom/iproov/sdk/IProov$Options$CloseButton;",
        "setCloseButton",
        "(Lcom/iproov/sdk/IProov$Options$CloseButton;)V",
        "",
        "disableExteriorEffects",
        "Z",
        "getDisableExteriorEffects",
        "()Z",
        "setDisableExteriorEffects",
        "(Z)V",
        "enableScreenshots",
        "getEnableScreenshots",
        "setEnableScreenshots",
        "Lcom/iproov/sdk/IProov$Options$Filter;",
        "filter",
        "Lcom/iproov/sdk/IProov$Options$Filter;",
        "getFilter",
        "()Lcom/iproov/sdk/IProov$Options$Filter;",
        "setFilter",
        "(Lcom/iproov/sdk/IProov$Options$Filter;)V",
        "Lcom/iproov/sdk/IProov$Options$Font;",
        "font",
        "Lcom/iproov/sdk/IProov$Options$Font;",
        "getFont",
        "()Lcom/iproov/sdk/IProov$Options$Font;",
        "setFont",
        "(Lcom/iproov/sdk/IProov$Options$Font;)V",
        "Lcom/iproov/sdk/IProov$Options$GenuinePresenceAssurance;",
        "genuinePresenceAssurance",
        "Lcom/iproov/sdk/IProov$Options$GenuinePresenceAssurance;",
        "getGenuinePresenceAssurance",
        "()Lcom/iproov/sdk/IProov$Options$GenuinePresenceAssurance;",
        "setGenuinePresenceAssurance",
        "(Lcom/iproov/sdk/IProov$Options$GenuinePresenceAssurance;)V",
        "",
        "headerBackgroundColor",
        "I",
        "getHeaderBackgroundColor",
        "()I",
        "setHeaderBackgroundColor",
        "(I)V",
        "Lcom/iproov/sdk/IProov$Options$LivenessAssurance;",
        "livenessAssurance",
        "Lcom/iproov/sdk/IProov$Options$LivenessAssurance;",
        "getLivenessAssurance",
        "()Lcom/iproov/sdk/IProov$Options$LivenessAssurance;",
        "setLivenessAssurance",
        "(Lcom/iproov/sdk/IProov$Options$LivenessAssurance;)V",
        "Lcom/iproov/sdk/IProov$Options$Icon;",
        "logo",
        "Lcom/iproov/sdk/IProov$Options$Icon;",
        "getLogo",
        "()Lcom/iproov/sdk/IProov$Options$Icon;",
        "setLogo",
        "(Lcom/iproov/sdk/IProov$Options$Icon;)V",
        "Lcom/iproov/sdk/IProov$Orientation;",
        "orientation",
        "Lcom/iproov/sdk/IProov$Orientation;",
        "getOrientation",
        "()Lcom/iproov/sdk/IProov$Orientation;",
        "setOrientation",
        "(Lcom/iproov/sdk/IProov$Orientation;)V",
        "promptBackgroundColor",
        "getPromptBackgroundColor",
        "setPromptBackgroundColor",
        "promptRoundedCorners",
        "getPromptRoundedCorners",
        "setPromptRoundedCorners",
        "promptTextColor",
        "getPromptTextColor",
        "setPromptTextColor",
        "surroundColor",
        "getSurroundColor",
        "setSurroundColor",
        "timeoutSecs",
        "getTimeoutSecs",
        "setTimeoutSecs",
        "",
        "title",
        "Ljava/lang/String;",
        "getTitle",
        "()Ljava/lang/String;",
        "setTitle",
        "(Ljava/lang/String;)V",
        "titleTextColor",
        "getTitleTextColor",
        "setTitleTextColor",
        "<init>",
        "()V",
        "Certificate",
        "CloseButton",
        "Defaults",
        "Filter",
        "Font",
        "GenuinePresenceAssurance",
        "Icon",
        "LivenessAssurance"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private camera:Lcom/iproov/sdk/IProov$Camera;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private certificates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/iproov/sdk/IProov$Options$Certificate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private closeButton:Lcom/iproov/sdk/IProov$Options$CloseButton;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private disableExteriorEffects:Z

.field private enableScreenshots:Z

.field private filter:Lcom/iproov/sdk/IProov$Options$Filter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private font:Lcom/iproov/sdk/IProov$Options$Font;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private genuinePresenceAssurance:Lcom/iproov/sdk/IProov$Options$GenuinePresenceAssurance;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private headerBackgroundColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private livenessAssurance:Lcom/iproov/sdk/IProov$Options$LivenessAssurance;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private logo:Lcom/iproov/sdk/IProov$Options$Icon;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private orientation:Lcom/iproov/sdk/IProov$Orientation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private promptBackgroundColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private promptRoundedCorners:Z

.field private promptTextColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private surroundColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private timeoutSecs:I

.field private title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private titleTextColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
    .line 2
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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lcom/iproov/sdk/IProov$Options;->title:Ljava/lang/String;

    .line 8
    const/4 v0, -0x1

    .line 9
    .line 10
    iput v0, p0, Lcom/iproov/sdk/IProov$Options;->titleTextColor:I

    .line 11
    .line 12
    sget-object v1, Lcom/iproov/sdk/IProov$Options$Defaults;->INSTANCE:Lcom/iproov/sdk/IProov$Options$Defaults;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/iproov/sdk/IProov$Options$Defaults;->getHeaderBackgroundColor()I

    .line 16
    move-result v2

    .line 17
    .line 18
    iput v2, p0, Lcom/iproov/sdk/IProov$Options;->headerBackgroundColor:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/iproov/sdk/IProov$Options$Defaults;->getFilter()Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    iput-object v2, p0, Lcom/iproov/sdk/IProov$Options;->filter:Lcom/iproov/sdk/IProov$Options$Filter;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/iproov/sdk/IProov$Options$Defaults;->getSurroundColor()I

    .line 28
    move-result v2

    .line 29
    .line 30
    iput v2, p0, Lcom/iproov/sdk/IProov$Options;->surroundColor:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/iproov/sdk/IProov$Options$Defaults;->getFont()Lcom/iproov/sdk/IProov$Options$Font;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    iput-object v2, p0, Lcom/iproov/sdk/IProov$Options;->font:Lcom/iproov/sdk/IProov$Options$Font;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/iproov/sdk/IProov$Options$Defaults;->getLogo()Lcom/iproov/sdk/IProov$Options$Icon;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    iput-object v2, p0, Lcom/iproov/sdk/IProov$Options;->logo:Lcom/iproov/sdk/IProov$Options$Icon;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/iproov/sdk/IProov$Options$Defaults;->getCloseButton()Lcom/iproov/sdk/IProov$Options$CloseButton;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    iput-object v2, p0, Lcom/iproov/sdk/IProov$Options;->closeButton:Lcom/iproov/sdk/IProov$Options$CloseButton;

    .line 49
    .line 50
    iput v0, p0, Lcom/iproov/sdk/IProov$Options;->promptTextColor:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/iproov/sdk/IProov$Options$Defaults;->getPromptBackgroundColor()I

    .line 54
    move-result v0

    .line 55
    .line 56
    iput v0, p0, Lcom/iproov/sdk/IProov$Options;->promptBackgroundColor:I

    .line 57
    const/4 v0, 0x1

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/iproov/sdk/IProov$Options;->promptRoundedCorners:Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/iproov/sdk/IProov$Options$Defaults;->getDisableExteriorEffects()Z

    .line 63
    move-result v0

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/iproov/sdk/IProov$Options;->disableExteriorEffects:Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/iproov/sdk/IProov$Options$Defaults;->getCertificates()Ljava/util/List;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    iput-object v0, p0, Lcom/iproov/sdk/IProov$Options;->certificates:Ljava/util/List;

    .line 72
    .line 73
    const/16 v0, 0xa

    .line 74
    .line 75
    iput v0, p0, Lcom/iproov/sdk/IProov$Options;->timeoutSecs:I

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/iproov/sdk/IProov$Options$Defaults;->getOrientation()Lcom/iproov/sdk/IProov$Orientation;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    iput-object v0, p0, Lcom/iproov/sdk/IProov$Options;->orientation:Lcom/iproov/sdk/IProov$Orientation;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/iproov/sdk/IProov$Options$Defaults;->getCamera()Lcom/iproov/sdk/IProov$Camera;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    iput-object v0, p0, Lcom/iproov/sdk/IProov$Options;->camera:Lcom/iproov/sdk/IProov$Camera;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/iproov/sdk/IProov$Options$Defaults;->getGenuinePresenceAssurance()Lcom/iproov/sdk/IProov$Options$GenuinePresenceAssurance;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    iput-object v0, p0, Lcom/iproov/sdk/IProov$Options;->genuinePresenceAssurance:Lcom/iproov/sdk/IProov$Options$GenuinePresenceAssurance;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/iproov/sdk/IProov$Options$Defaults;->getLivenessAssurance()Lcom/iproov/sdk/IProov$Options$LivenessAssurance;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    iput-object v0, p0, Lcom/iproov/sdk/IProov$Options;->livenessAssurance:Lcom/iproov/sdk/IProov$Options$LivenessAssurance;

    .line 100
    return-void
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


# virtual methods
.method public final getCamera()Lcom/iproov/sdk/IProov$Camera;
    .locals 4
    .annotation build Lkotlin/jvm/JvmName;
        name = "getCamera"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    or-int/lit8 v1, v0, 0x13

    .line 5
    .line 6
    shl-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x13

    .line 9
    sub-int/2addr v1, v0

    .line 10
    .line 11
    rem-int/lit16 v0, v1, 0x80

    .line 12
    .line 13
    sput v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/iproov/sdk/IProov$Options;->camera:Lcom/iproov/sdk/IProov$Camera;

    .line 21
    .line 22
    xor-int/lit8 v3, v0, 0x4

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x4

    .line 25
    .line 26
    shl-int/lit8 v0, v0, 0x1

    .line 27
    add-int/2addr v3, v0

    .line 28
    .line 29
    add-int/lit8 v3, v3, -0x1

    .line 30
    .line 31
    rem-int/lit16 v0, v3, 0x80

    .line 32
    .line 33
    sput v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 34
    .line 35
    rem-int/lit8 v3, v3, 0x2

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    return-object v1

    .line 39
    :cond_0
    throw v2

    .line 40
    :cond_1
    throw v2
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

.method public final getCertificates()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/iproov/sdk/IProov$Options$Certificate;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "getCertificates"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x58

    .line 5
    .line 6
    or-int/lit8 v2, v0, 0x58

    .line 7
    add-int/2addr v1, v2

    .line 8
    .line 9
    xor-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    rsub-int/lit8 v1, v1, -0x2

    .line 12
    .line 13
    rem-int/lit16 v2, v1, 0x80

    .line 14
    .line 15
    sput v2, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 16
    .line 17
    rem-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/iproov/sdk/IProov$Options;->certificates:Ljava/util/List;

    .line 22
    .line 23
    and-int/lit8 v2, v0, 0x39

    .line 24
    .line 25
    or-int/lit8 v0, v0, 0x39

    .line 26
    add-int/2addr v2, v0

    .line 27
    .line 28
    rem-int/lit16 v0, v2, 0x80

    .line 29
    .line 30
    sput v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    .line 32
    rem-int/lit8 v2, v2, 0x2

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/16 v0, 0x18

    .line 37
    .line 38
    div-int/lit8 v0, v0, 0x0

    .line 39
    :cond_0
    return-object v1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    throw v0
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

.method public final getCloseButton()Lcom/iproov/sdk/IProov$Options$CloseButton;
    .locals 3
    .annotation build Lkotlin/jvm/JvmName;
        name = "getCloseButton"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/iproov/sdk/IProov$Options;->closeButton:Lcom/iproov/sdk/IProov$Options$CloseButton;

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x66

    .line 7
    .line 8
    or-int/lit8 v0, v0, 0x66

    .line 9
    add-int/2addr v2, v0

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    rem-int/lit16 v2, v2, 0x80

    .line 14
    .line 15
    sput v2, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 16
    return-object v1
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getDisableExteriorEffects()Z
    .locals 4
    .annotation build Lkotlin/jvm/JvmName;
        name = "getDisableExteriorEffects"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, -0xc

    .line 5
    not-int v2, v0

    .line 6
    .line 7
    and-int/lit8 v2, v2, 0xb

    .line 8
    or-int/2addr v1, v2

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0xb

    .line 11
    .line 12
    shl-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    or-int v2, v1, v0

    .line 15
    .line 16
    shl-int/lit8 v2, v2, 0x1

    .line 17
    xor-int/2addr v0, v1

    .line 18
    sub-int/2addr v2, v0

    .line 19
    .line 20
    rem-int/lit16 v2, v2, 0x80

    .line 21
    .line 22
    sput v2, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/iproov/sdk/IProov$Options;->disableExteriorEffects:Z

    .line 25
    .line 26
    xor-int/lit8 v1, v2, 0x5

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x5

    .line 29
    or-int/2addr v1, v3

    .line 30
    .line 31
    shl-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    and-int/lit8 v3, v2, -0x6

    .line 34
    not-int v2, v2

    .line 35
    .line 36
    and-int/lit8 v2, v2, 0x5

    .line 37
    or-int/2addr v2, v3

    .line 38
    neg-int v2, v2

    .line 39
    .line 40
    xor-int v3, v1, v2

    .line 41
    and-int/2addr v1, v2

    .line 42
    .line 43
    shl-int/lit8 v1, v1, 0x1

    .line 44
    add-int/2addr v3, v1

    .line 45
    .line 46
    rem-int/lit16 v3, v3, 0x80

    .line 47
    .line 48
    sput v3, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 49
    return v0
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

.method public final getEnableScreenshots()Z
    .locals 4
    .annotation build Lkotlin/jvm/JvmName;
        name = "getEnableScreenshots"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x73

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x73

    .line 7
    or-int/2addr v2, v1

    .line 8
    .line 9
    shl-int/lit8 v2, v2, 0x1

    .line 10
    neg-int v1, v1

    .line 11
    .line 12
    and-int v3, v2, v1

    .line 13
    or-int/2addr v1, v2

    .line 14
    add-int/2addr v3, v1

    .line 15
    .line 16
    rem-int/lit16 v1, v3, 0x80

    .line 17
    .line 18
    sput v1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    rem-int/lit8 v3, v3, 0x2

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/iproov/sdk/IProov$Options;->enableScreenshots:Z

    .line 25
    .line 26
    xor-int/lit8 v2, v0, 0x1b

    .line 27
    .line 28
    and-int/lit8 v0, v0, 0x1b

    .line 29
    .line 30
    shl-int/lit8 v0, v0, 0x1

    .line 31
    add-int/2addr v2, v0

    .line 32
    .line 33
    rem-int/lit16 v2, v2, 0x80

    .line 34
    .line 35
    sput v2, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    return v1

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    throw v0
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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method public final getFilter()Lcom/iproov/sdk/IProov$Options$Filter;
    .locals 3
    .annotation build Lkotlin/jvm/JvmName;
        name = "getFilter"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x7b

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x7b

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    neg-int v0, v0

    .line 10
    neg-int v0, v0

    .line 11
    .line 12
    xor-int v2, v1, v0

    .line 13
    and-int/2addr v0, v1

    .line 14
    .line 15
    shl-int/lit8 v0, v0, 0x1

    .line 16
    add-int/2addr v2, v0

    .line 17
    .line 18
    rem-int/lit16 v2, v2, 0x80

    .line 19
    .line 20
    sput v2, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/iproov/sdk/IProov$Options;->filter:Lcom/iproov/sdk/IProov$Options$Filter;

    .line 23
    .line 24
    xor-int/lit8 v1, v2, 0x6b

    .line 25
    .line 26
    and-int/lit8 v2, v2, 0x6b

    .line 27
    .line 28
    shl-int/lit8 v2, v2, 0x1

    .line 29
    add-int/2addr v1, v2

    .line 30
    .line 31
    rem-int/lit16 v1, v1, 0x80

    .line 32
    .line 33
    sput v1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 34
    return-object v0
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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method public final getFont()Lcom/iproov/sdk/IProov$Options$Font;
    .locals 3
    .annotation build Lkotlin/jvm/JvmName;
        name = "getFont"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x7

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x7

    .line 7
    neg-int v0, v0

    .line 8
    neg-int v0, v0

    .line 9
    .line 10
    or-int v2, v1, v0

    .line 11
    .line 12
    shl-int/lit8 v2, v2, 0x1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    sub-int/2addr v2, v0

    .line 15
    .line 16
    rem-int/lit16 v2, v2, 0x80

    .line 17
    .line 18
    sput v2, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/iproov/sdk/IProov$Options;->font:Lcom/iproov/sdk/IProov$Options$Font;

    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x19

    .line 23
    .line 24
    or-int/lit8 v2, v2, 0x19

    .line 25
    add-int/2addr v1, v2

    .line 26
    .line 27
    rem-int/lit16 v1, v1, 0x80

    .line 28
    .line 29
    sput v1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 30
    return-object v0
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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method public final getGenuinePresenceAssurance()Lcom/iproov/sdk/IProov$Options$GenuinePresenceAssurance;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getGenuinePresenceAssurance"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x39

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/iproov/sdk/IProov$Options;->genuinePresenceAssurance:Lcom/iproov/sdk/IProov$Options$GenuinePresenceAssurance;

    .line 15
    .line 16
    const/16 v1, 0x4b

    .line 17
    .line 18
    div-int/lit8 v1, v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/iproov/sdk/IProov$Options;->genuinePresenceAssurance:Lcom/iproov/sdk/IProov$Options$GenuinePresenceAssurance;

    .line 22
    :goto_0
    return-object v0
    .line 23
    .line 24
.end method

.method public final getHeaderBackgroundColor()I
    .locals 3
    .annotation build Lkotlin/jvm/JvmName;
        name = "getHeaderBackgroundColor"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x41

    .line 5
    not-int v2, v1

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x41

    .line 8
    and-int/2addr v0, v2

    .line 9
    .line 10
    shl-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/2addr v2, v0

    .line 15
    .line 16
    rem-int/lit16 v0, v2, 0x80

    .line 17
    .line 18
    sput v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    rem-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    iget v0, p0, Lcom/iproov/sdk/IProov$Options;->headerBackgroundColor:I

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x36

    .line 27
    .line 28
    div-int/lit8 v1, v1, 0x0

    .line 29
    :cond_0
    return v0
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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method public final getLivenessAssurance()Lcom/iproov/sdk/IProov$Options$LivenessAssurance;
    .locals 4
    .annotation build Lkotlin/jvm/JvmName;
        name = "getLivenessAssurance"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x3

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x3

    .line 7
    or-int/2addr v1, v2

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    and-int/lit8 v2, v0, -0x4

    .line 12
    not-int v3, v0

    .line 13
    .line 14
    and-int/lit8 v3, v3, 0x3

    .line 15
    or-int/2addr v2, v3

    .line 16
    neg-int v2, v2

    .line 17
    .line 18
    and-int v3, v1, v2

    .line 19
    or-int/2addr v1, v2

    .line 20
    add-int/2addr v3, v1

    .line 21
    .line 22
    rem-int/lit16 v1, v3, 0x80

    .line 23
    .line 24
    sput v1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 25
    .line 26
    rem-int/lit8 v3, v3, 0x2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/iproov/sdk/IProov$Options;->livenessAssurance:Lcom/iproov/sdk/IProov$Options$LivenessAssurance;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/16 v2, 0x14

    .line 33
    .line 34
    div-int/lit8 v2, v2, 0x0

    .line 35
    .line 36
    :cond_0
    and-int/lit8 v2, v0, 0x61

    .line 37
    .line 38
    or-int/lit8 v0, v0, 0x61

    .line 39
    add-int/2addr v2, v0

    .line 40
    .line 41
    rem-int/lit16 v0, v2, 0x80

    .line 42
    .line 43
    sput v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 44
    .line 45
    rem-int/lit8 v2, v2, 0x2

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x41

    .line 50
    .line 51
    div-int/lit8 v0, v0, 0x0

    .line 52
    :cond_1
    return-object v1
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

.method public final getLogo()Lcom/iproov/sdk/IProov$Options$Icon;
    .locals 4
    .annotation build Lkotlin/jvm/JvmName;
        name = "getLogo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x71

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x71

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    add-int/2addr v1, v0

    .line 10
    .line 11
    rem-int/lit16 v0, v1, 0x80

    .line 12
    .line 13
    sput v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/iproov/sdk/IProov$Options;->logo:Lcom/iproov/sdk/IProov$Options$Icon;

    .line 20
    .line 21
    const/16 v2, 0x19

    .line 22
    .line 23
    div-int/lit8 v2, v2, 0x0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcom/iproov/sdk/IProov$Options;->logo:Lcom/iproov/sdk/IProov$Options$Icon;

    .line 27
    .line 28
    :goto_0
    xor-int/lit8 v2, v0, 0x4b

    .line 29
    .line 30
    and-int/lit8 v3, v0, 0x4b

    .line 31
    or-int/2addr v2, v3

    .line 32
    .line 33
    shl-int/lit8 v2, v2, 0x1

    .line 34
    not-int v3, v3

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x4b

    .line 37
    and-int/2addr v0, v3

    .line 38
    sub-int/2addr v2, v0

    .line 39
    .line 40
    rem-int/lit16 v2, v2, 0x80

    .line 41
    .line 42
    sput v2, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 43
    return-object v1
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

.method public final getOrientation()Lcom/iproov/sdk/IProov$Orientation;
    .locals 4
    .annotation build Lkotlin/jvm/JvmName;
        name = "getOrientation"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/iproov/sdk/IProov$Options;->orientation:Lcom/iproov/sdk/IProov$Orientation;

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x29

    .line 7
    not-int v3, v2

    .line 8
    .line 9
    or-int/lit8 v0, v0, 0x29

    .line 10
    and-int/2addr v0, v3

    .line 11
    .line 12
    shl-int/lit8 v2, v2, 0x1

    .line 13
    neg-int v2, v2

    .line 14
    neg-int v2, v2

    .line 15
    .line 16
    and-int v3, v0, v2

    .line 17
    or-int/2addr v0, v2

    .line 18
    add-int/2addr v3, v0

    .line 19
    .line 20
    rem-int/lit16 v0, v3, 0x80

    .line 21
    .line 22
    sput v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    rem-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x2f

    .line 29
    .line 30
    div-int/lit8 v0, v0, 0x0

    .line 31
    :cond_0
    return-object v1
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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method public final getPromptBackgroundColor()I
    .locals 3
    .annotation build Lkotlin/jvm/JvmName;
        name = "getPromptBackgroundColor"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x3

    .line 5
    not-int v2, v1

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x3

    .line 8
    and-int/2addr v0, v2

    .line 9
    .line 10
    shl-int/lit8 v1, v1, 0x1

    .line 11
    neg-int v1, v1

    .line 12
    neg-int v1, v1

    .line 13
    .line 14
    and-int v2, v0, v1

    .line 15
    or-int/2addr v0, v1

    .line 16
    add-int/2addr v2, v0

    .line 17
    .line 18
    rem-int/lit16 v0, v2, 0x80

    .line 19
    .line 20
    sput v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    rem-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lcom/iproov/sdk/IProov$Options;->promptBackgroundColor:I

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    throw v0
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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method public final getPromptRoundedCorners()Z
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getPromptRoundedCorners"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x13

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/iproov/sdk/IProov$Options;->promptRoundedCorners:Z

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    throw v0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getPromptTextColor()I
    .locals 3
    .annotation build Lkotlin/jvm/JvmName;
        name = "getPromptTextColor"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    iget v1, p0, Lcom/iproov/sdk/IProov$Options;->promptTextColor:I

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x11

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x11

    .line 9
    or-int/2addr v0, v2

    .line 10
    neg-int v0, v0

    .line 11
    neg-int v0, v0

    .line 12
    not-int v0, v0

    .line 13
    sub-int/2addr v2, v0

    .line 14
    .line 15
    add-int/lit8 v2, v2, -0x1

    .line 16
    .line 17
    rem-int/lit16 v2, v2, 0x80

    .line 18
    .line 19
    sput v2, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 20
    return v1
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getSurroundColor()I
    .locals 4
    .annotation build Lkotlin/jvm/JvmName;
        name = "getSurroundColor"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    iget v1, p0, Lcom/iproov/sdk/IProov$Options;->surroundColor:I

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x79

    .line 7
    not-int v3, v2

    .line 8
    .line 9
    or-int/lit8 v0, v0, 0x79

    .line 10
    and-int/2addr v0, v3

    .line 11
    .line 12
    shl-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    or-int v3, v0, v2

    .line 15
    .line 16
    shl-int/lit8 v3, v3, 0x1

    .line 17
    xor-int/2addr v0, v2

    .line 18
    sub-int/2addr v3, v0

    .line 19
    .line 20
    rem-int/lit16 v0, v3, 0x80

    .line 21
    .line 22
    sput v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    rem-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    return v1

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    throw v0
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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method public final getTimeoutSecs()I
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getTimeoutSecs"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x47

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/iproov/sdk/IProov$Options;->timeoutSecs:I

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    throw v0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 4
    .annotation build Lkotlin/jvm/JvmName;
        name = "getTitle"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, -0x66

    .line 5
    not-int v2, v0

    .line 6
    .line 7
    and-int/lit8 v2, v2, 0x65

    .line 8
    or-int/2addr v1, v2

    .line 9
    .line 10
    and-int/lit8 v2, v0, 0x65

    .line 11
    .line 12
    shl-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    and-int v3, v1, v2

    .line 15
    or-int/2addr v1, v2

    .line 16
    add-int/2addr v3, v1

    .line 17
    .line 18
    rem-int/lit16 v1, v3, 0x80

    .line 19
    .line 20
    sput v1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    rem-int/lit8 v3, v3, 0x2

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/iproov/sdk/IProov$Options;->title:Ljava/lang/String;

    .line 28
    .line 29
    and-int/lit8 v3, v0, 0x57

    .line 30
    .line 31
    xor-int/lit8 v0, v0, 0x57

    .line 32
    or-int/2addr v0, v3

    .line 33
    add-int/2addr v3, v0

    .line 34
    .line 35
    rem-int/lit16 v0, v3, 0x80

    .line 36
    .line 37
    sput v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 38
    .line 39
    rem-int/lit8 v3, v3, 0x2

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    return-object v2

    .line 43
    :cond_0
    throw v1

    .line 44
    :cond_1
    throw v1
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

.method public final getTitleTextColor()I
    .locals 3
    .annotation build Lkotlin/jvm/JvmName;
        name = "getTitleTextColor"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x34

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x34

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    add-int/2addr v1, v0

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    rem-int/lit16 v1, v1, 0x80

    .line 14
    .line 15
    sput v1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 16
    .line 17
    iget v0, p0, Lcom/iproov/sdk/IProov$Options;->titleTextColor:I

    .line 18
    .line 19
    xor-int/lit8 v2, v1, 0xd

    .line 20
    .line 21
    and-int/lit8 v1, v1, 0xd

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0x1

    .line 24
    add-int/2addr v2, v1

    .line 25
    .line 26
    rem-int/lit16 v1, v2, 0x80

    .line 27
    .line 28
    sput v1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 29
    .line 30
    rem-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/16 v1, 0x4e

    .line 35
    .line 36
    div-int/lit8 v1, v1, 0x0

    .line 37
    :cond_0
    return v0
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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method public final setCamera(Lcom/iproov/sdk/IProov$Camera;)V
    .locals 2
    .param p1    # Lcom/iproov/sdk/IProov$Camera;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setCamera"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x5

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput-object p1, p0, Lcom/iproov/sdk/IProov$Options;->camera:Lcom/iproov/sdk/IProov$Camera;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget p1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    xor-int/lit8 v0, p1, 0xf

    .line 19
    .line 20
    and-int/lit8 v1, p1, 0xf

    .line 21
    or-int/2addr v0, v1

    .line 22
    .line 23
    shl-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    and-int/lit8 v1, p1, -0x10

    .line 26
    not-int p1, p1

    .line 27
    .line 28
    and-int/lit8 p1, p1, 0xf

    .line 29
    or-int/2addr p1, v1

    .line 30
    sub-int/2addr v0, p1

    .line 31
    .line 32
    rem-int/lit16 p1, v0, 0x80

    .line 33
    .line 34
    sput p1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 35
    .line 36
    rem-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const/16 p1, 0x12

    .line 41
    .line 42
    div-int/lit8 p1, p1, 0x0

    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    throw p1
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
.end method

.method public final setCertificates(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/iproov/sdk/IProov$Options$Certificate;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "setCertificates"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x2f

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput-object p1, p0, Lcom/iproov/sdk/IProov$Options;->certificates:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    throw p1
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

.method public final setCloseButton(Lcom/iproov/sdk/IProov$Options$CloseButton;)V
    .locals 2
    .param p1    # Lcom/iproov/sdk/IProov$Options$CloseButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setCloseButton"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    or-int/lit8 v1, v0, 0x79

    .line 5
    .line 6
    shl-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x79

    .line 9
    sub-int/2addr v1, v0

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    iput-object p1, p0, Lcom/iproov/sdk/IProov$Options;->closeButton:Lcom/iproov/sdk/IProov$Options$CloseButton;

    .line 16
    .line 17
    sget p1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    or-int/lit8 v0, p1, 0x51

    .line 20
    .line 21
    shl-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    xor-int/lit8 p1, p1, 0x51

    .line 24
    sub-int/2addr v0, p1

    .line 25
    .line 26
    rem-int/lit16 v0, v0, 0x80

    .line 27
    .line 28
    sput v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 29
    return-void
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

.method public final setDisableExteriorEffects(Z)V
    .locals 3
    .annotation build Lkotlin/jvm/JvmName;
        name = "setDisableExteriorEffects"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x21

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x21

    .line 7
    or-int/2addr v0, v1

    .line 8
    .line 9
    and-int v2, v1, v0

    .line 10
    or-int/2addr v0, v1

    .line 11
    add-int/2addr v2, v0

    .line 12
    .line 13
    rem-int/lit16 v2, v2, 0x80

    .line 14
    .line 15
    sput v2, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/iproov/sdk/IProov$Options;->disableExteriorEffects:Z

    .line 18
    .line 19
    and-int/lit8 p1, v2, 0x75

    .line 20
    .line 21
    or-int/lit8 v0, v2, 0x75

    .line 22
    add-int/2addr p1, v0

    .line 23
    .line 24
    rem-int/lit16 v0, p1, 0x80

    .line 25
    .line 26
    sput v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 27
    .line 28
    rem-int/lit8 p1, p1, 0x2

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    return-void

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    throw p1
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public final setEnableScreenshots(Z)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setEnableScreenshots"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/iproov/sdk/IProov$Options;->enableScreenshots:Z

    .line 5
    .line 6
    and-int/lit8 p1, v0, 0x42

    .line 7
    .line 8
    or-int/lit8 v0, v0, 0x42

    .line 9
    add-int/2addr p1, v0

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    rem-int/lit16 p1, p1, 0x80

    .line 14
    .line 15
    sput p1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 16
    return-void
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

.method public final setFilter(Lcom/iproov/sdk/IProov$Options$Filter;)V
    .locals 2
    .param p1    # Lcom/iproov/sdk/IProov$Options$Filter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setFilter"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x35

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x35

    .line 7
    or-int/2addr v0, v1

    .line 8
    add-int/2addr v1, v0

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    iput-object p1, p0, Lcom/iproov/sdk/IProov$Options;->filter:Lcom/iproov/sdk/IProov$Options$Filter;

    .line 15
    .line 16
    sget p1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    xor-int/lit8 v0, p1, 0x35

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x35

    .line 21
    .line 22
    shl-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    or-int v1, v0, p1

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0x1

    .line 27
    xor-int/2addr p1, v0

    .line 28
    sub-int/2addr v1, p1

    .line 29
    .line 30
    rem-int/lit16 v1, v1, 0x80

    .line 31
    .line 32
    sput v1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public final setFont(Lcom/iproov/sdk/IProov$Options$Font;)V
    .locals 4
    .param p1    # Lcom/iproov/sdk/IProov$Options$Font;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setFont"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, -0x6e

    .line 5
    not-int v2, v0

    .line 6
    .line 7
    const/16 v3, 0x6d

    .line 8
    and-int/2addr v2, v3

    .line 9
    or-int/2addr v1, v2

    .line 10
    and-int/2addr v0, v3

    .line 11
    .line 12
    shl-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    and-int v2, v1, v0

    .line 15
    or-int/2addr v0, v1

    .line 16
    add-int/2addr v2, v0

    .line 17
    .line 18
    rem-int/lit16 v2, v2, 0x80

    .line 19
    .line 20
    sput v2, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    iput-object p1, p0, Lcom/iproov/sdk/IProov$Options;->font:Lcom/iproov/sdk/IProov$Options$Font;

    .line 23
    .line 24
    and-int/lit8 p1, v2, 0x79

    .line 25
    .line 26
    xor-int/lit8 v0, v2, 0x79

    .line 27
    or-int/2addr v0, p1

    .line 28
    neg-int v0, v0

    .line 29
    neg-int v0, v0

    .line 30
    not-int v0, v0

    .line 31
    sub-int/2addr p1, v0

    .line 32
    .line 33
    add-int/lit8 p1, p1, -0x1

    .line 34
    .line 35
    rem-int/lit16 p1, p1, 0x80

    .line 36
    .line 37
    sput p1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 38
    return-void
.end method

.method public final setGenuinePresenceAssurance(Lcom/iproov/sdk/IProov$Options$GenuinePresenceAssurance;)V
    .locals 2
    .param p1    # Lcom/iproov/sdk/IProov$Options$GenuinePresenceAssurance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setGenuinePresenceAssurance"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x4a

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x4a

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    add-int/2addr v1, v0

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    rem-int/lit16 v1, v1, 0x80

    .line 14
    .line 15
    sput v1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 16
    .line 17
    iput-object p1, p0, Lcom/iproov/sdk/IProov$Options;->genuinePresenceAssurance:Lcom/iproov/sdk/IProov$Options$GenuinePresenceAssurance;

    .line 18
    .line 19
    sget p1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x33

    .line 22
    .line 23
    rem-int/lit16 v0, p1, 0x80

    .line 24
    .line 25
    sput v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    rem-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const/16 p1, 0x41

    .line 32
    .line 33
    div-int/lit8 p1, p1, 0x0

    .line 34
    :cond_0
    return-void
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public final setHeaderBackgroundColor(I)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setHeaderBackgroundColor"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    iput p1, p0, Lcom/iproov/sdk/IProov$Options;->headerBackgroundColor:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x5e

    .line 7
    .line 8
    xor-int/lit8 p1, v0, -0x1

    .line 9
    .line 10
    rsub-int/lit8 p1, p1, -0x2

    .line 11
    .line 12
    rem-int/lit16 p1, p1, 0x80

    .line 13
    .line 14
    sput p1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 15
    return-void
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

.method public final setLivenessAssurance(Lcom/iproov/sdk/IProov$Options$LivenessAssurance;)V
    .locals 2
    .param p1    # Lcom/iproov/sdk/IProov$Options$LivenessAssurance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setLivenessAssurance"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x3c

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x3c

    .line 7
    add-int/2addr v1, v0

    .line 8
    .line 9
    xor-int/lit8 v0, v1, -0x1

    .line 10
    .line 11
    rsub-int/lit8 v0, v0, -0x2

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 16
    .line 17
    iput-object p1, p0, Lcom/iproov/sdk/IProov$Options;->livenessAssurance:Lcom/iproov/sdk/IProov$Options$LivenessAssurance;

    .line 18
    .line 19
    sget p1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 20
    .line 21
    and-int/lit8 v0, p1, 0x4

    .line 22
    .line 23
    or-int/lit8 p1, p1, 0x4

    .line 24
    add-int/2addr v0, p1

    .line 25
    .line 26
    xor-int/lit8 p1, v0, -0x1

    .line 27
    .line 28
    shl-int/lit8 v0, v0, 0x1

    .line 29
    add-int/2addr p1, v0

    .line 30
    .line 31
    rem-int/lit16 p1, p1, 0x80

    .line 32
    .line 33
    sput p1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 34
    return-void
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public final setLogo(Lcom/iproov/sdk/IProov$Options$Icon;)V
    .locals 3
    .param p1    # Lcom/iproov/sdk/IProov$Options$Icon;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setLogo"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x25

    .line 5
    not-int v2, v1

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x25

    .line 8
    and-int/2addr v0, v2

    .line 9
    .line 10
    shl-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    xor-int v2, v0, v1

    .line 13
    and-int/2addr v0, v1

    .line 14
    .line 15
    shl-int/lit8 v0, v0, 0x1

    .line 16
    add-int/2addr v2, v0

    .line 17
    .line 18
    rem-int/lit16 v2, v2, 0x80

    .line 19
    .line 20
    sput v2, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    iput-object p1, p0, Lcom/iproov/sdk/IProov$Options;->logo:Lcom/iproov/sdk/IProov$Options$Icon;

    .line 23
    .line 24
    and-int/lit8 p1, v2, 0x39

    .line 25
    .line 26
    or-int/lit8 v0, v2, 0x39

    .line 27
    neg-int v0, v0

    .line 28
    neg-int v0, v0

    .line 29
    .line 30
    xor-int v1, p1, v0

    .line 31
    and-int/2addr p1, v0

    .line 32
    .line 33
    shl-int/lit8 p1, p1, 0x1

    .line 34
    add-int/2addr v1, p1

    .line 35
    .line 36
    rem-int/lit16 p1, v1, 0x80

    .line 37
    .line 38
    sput p1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 39
    .line 40
    rem-int/lit8 v1, v1, 0x2

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    return-void

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    throw p1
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
.end method

.method public final setOrientation(Lcom/iproov/sdk/IProov$Orientation;)V
    .locals 2
    .param p1    # Lcom/iproov/sdk/IProov$Orientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setOrientation"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x1f

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x1f

    .line 7
    or-int/2addr v0, v1

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x1

    .line 10
    sub-int/2addr v0, v1

    .line 11
    .line 12
    rem-int/lit16 v0, v0, 0x80

    .line 13
    .line 14
    sput v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 15
    .line 16
    iput-object p1, p0, Lcom/iproov/sdk/IProov$Options;->orientation:Lcom/iproov/sdk/IProov$Orientation;

    .line 17
    .line 18
    sget p1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    xor-int/lit8 v0, p1, 0x73

    .line 21
    .line 22
    and-int/lit8 p1, p1, 0x73

    .line 23
    or-int/2addr p1, v0

    .line 24
    .line 25
    shl-int/lit8 p1, p1, 0x1

    .line 26
    sub-int/2addr p1, v0

    .line 27
    .line 28
    rem-int/lit16 p1, p1, 0x80

    .line 29
    .line 30
    sput p1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 31
    return-void
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public final setPromptBackgroundColor(I)V
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "setPromptBackgroundColor"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x19

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 9
    .line 10
    iput p1, p0, Lcom/iproov/sdk/IProov$Options;->promptBackgroundColor:I

    .line 11
    .line 12
    and-int/lit8 p1, v0, 0x1f

    .line 13
    .line 14
    xor-int/lit8 v0, v0, 0x1f

    .line 15
    or-int/2addr v0, p1

    .line 16
    neg-int v0, v0

    .line 17
    neg-int v0, v0

    .line 18
    .line 19
    or-int v1, p1, v0

    .line 20
    .line 21
    shl-int/lit8 v1, v1, 0x1

    .line 22
    xor-int/2addr p1, v0

    .line 23
    sub-int/2addr v1, p1

    .line 24
    .line 25
    rem-int/lit16 v1, v1, 0x80

    .line 26
    .line 27
    sput v1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    return-void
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

.method public final setPromptRoundedCorners(Z)V
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "setPromptRoundedCorners"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x3e

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x3e

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    add-int/2addr v1, v0

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    rem-int/lit16 v1, v1, 0x80

    .line 14
    .line 15
    sput v1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/iproov/sdk/IProov$Options;->promptRoundedCorners:Z

    .line 18
    .line 19
    and-int/lit8 p1, v1, 0x5f

    .line 20
    .line 21
    xor-int/lit8 v0, v1, 0x5f

    .line 22
    or-int/2addr v0, p1

    .line 23
    .line 24
    xor-int v1, p1, v0

    .line 25
    and-int/2addr p1, v0

    .line 26
    .line 27
    shl-int/lit8 p1, p1, 0x1

    .line 28
    add-int/2addr v1, p1

    .line 29
    .line 30
    rem-int/lit16 p1, v1, 0x80

    .line 31
    .line 32
    sput p1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 33
    .line 34
    rem-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const/16 p1, 0x62

    .line 39
    .line 40
    div-int/lit8 p1, p1, 0x0

    .line 41
    :cond_0
    return-void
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
.end method

.method public final setPromptTextColor(I)V
    .locals 4
    .annotation build Lkotlin/jvm/JvmName;
        name = "setPromptTextColor"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, -0x5e

    .line 5
    not-int v2, v0

    .line 6
    .line 7
    const/16 v3, 0x5d

    .line 8
    and-int/2addr v2, v3

    .line 9
    or-int/2addr v1, v2

    .line 10
    and-int/2addr v0, v3

    .line 11
    .line 12
    shl-int/lit8 v0, v0, 0x1

    .line 13
    add-int/2addr v1, v0

    .line 14
    .line 15
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    iput p1, p0, Lcom/iproov/sdk/IProov$Options;->promptTextColor:I

    .line 20
    .line 21
    and-int/lit8 p1, v1, 0x64

    .line 22
    .line 23
    or-int/lit8 v0, v1, 0x64

    .line 24
    add-int/2addr p1, v0

    .line 25
    .line 26
    add-int/lit8 p1, p1, -0x1

    .line 27
    .line 28
    rem-int/lit16 v0, p1, 0x80

    .line 29
    .line 30
    sput v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 31
    .line 32
    rem-int/lit8 p1, p1, 0x2

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const/16 p1, 0x19

    .line 37
    .line 38
    div-int/lit8 p1, p1, 0x0

    .line 39
    :cond_0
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
.end method

.method public final setSurroundColor(I)V
    .locals 3
    .annotation build Lkotlin/jvm/JvmName;
        name = "setSurroundColor"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x43

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    iput p1, p0, Lcom/iproov/sdk/IProov$Options;->surroundColor:I

    .line 11
    .line 12
    xor-int/lit8 p1, v0, 0x21

    .line 13
    .line 14
    and-int/lit8 v1, v0, 0x21

    .line 15
    or-int/2addr p1, v1

    .line 16
    .line 17
    shl-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    and-int/lit8 v1, v0, -0x22

    .line 20
    not-int v0, v0

    .line 21
    .line 22
    const/16 v2, 0x21

    .line 23
    and-int/2addr v0, v2

    .line 24
    or-int/2addr v0, v1

    .line 25
    neg-int v0, v0

    .line 26
    .line 27
    xor-int v1, p1, v0

    .line 28
    and-int/2addr p1, v0

    .line 29
    .line 30
    shl-int/lit8 p1, p1, 0x1

    .line 31
    add-int/2addr v1, p1

    .line 32
    .line 33
    rem-int/lit16 p1, v1, 0x80

    .line 34
    .line 35
    sput p1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    .line 37
    rem-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    return-void

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    throw p1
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
.end method

.method public final setTimeoutSecs(I)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setTimeoutSecs"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    iput p1, p0, Lcom/iproov/sdk/IProov$Options;->timeoutSecs:I

    .line 5
    .line 6
    or-int/lit8 p1, v0, 0x7e

    .line 7
    .line 8
    shl-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    xor-int/lit8 v0, v0, 0x7e

    .line 11
    sub-int/2addr p1, v0

    .line 12
    .line 13
    xor-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    rsub-int/lit8 p1, p1, -0x2

    .line 16
    .line 17
    rem-int/lit16 p1, p1, 0x80

    .line 18
    .line 19
    sput p1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 20
    return-void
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

.method public final setTitle(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setTitle"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x35

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x35

    .line 7
    or-int/2addr v1, v2

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    and-int/lit8 v2, v0, -0x36

    .line 12
    not-int v0, v0

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x35

    .line 15
    or-int/2addr v0, v2

    .line 16
    neg-int v0, v0

    .line 17
    .line 18
    xor-int v2, v1, v0

    .line 19
    and-int/2addr v0, v1

    .line 20
    .line 21
    shl-int/lit8 v0, v0, 0x1

    .line 22
    add-int/2addr v2, v0

    .line 23
    .line 24
    rem-int/lit16 v0, v2, 0x80

    .line 25
    .line 26
    sput v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 27
    .line 28
    rem-int/lit8 v2, v2, 0x2

    .line 29
    .line 30
    iput-object p1, p0, Lcom/iproov/sdk/IProov$Options;->title:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    return-void

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    throw p1
    .line 36
    .line 37
    .line 38
.end method

.method public final setTitleTextColor(I)V
    .locals 3
    .annotation build Lkotlin/jvm/JvmName;
        name = "setTitleTextColor"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x4f

    .line 5
    .line 6
    xor-int/lit8 v2, v0, 0x4f

    .line 7
    or-int/2addr v2, v1

    .line 8
    neg-int v2, v2

    .line 9
    neg-int v2, v2

    .line 10
    not-int v2, v2

    .line 11
    sub-int/2addr v1, v2

    .line 12
    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    rem-int/lit16 v2, v1, 0x80

    .line 16
    .line 17
    sput v2, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    iput p1, p0, Lcom/iproov/sdk/IProov$Options;->titleTextColor:I

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/16 p1, 0x35

    .line 26
    .line 27
    div-int/lit8 p1, p1, 0x0

    .line 28
    .line 29
    :cond_0
    and-int/lit8 p1, v0, 0x59

    .line 30
    .line 31
    xor-int/lit8 v0, v0, 0x59

    .line 32
    or-int/2addr v0, p1

    .line 33
    neg-int v0, v0

    .line 34
    neg-int v0, v0

    .line 35
    .line 36
    xor-int v1, p1, v0

    .line 37
    and-int/2addr p1, v0

    .line 38
    .line 39
    shl-int/lit8 p1, p1, 0x1

    .line 40
    add-int/2addr v1, p1

    .line 41
    .line 42
    rem-int/lit16 v1, v1, 0x80

    .line 43
    .line 44
    sput v1, Lcom/iproov/sdk/IProov$Options;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 45
    return-void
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
.end method
