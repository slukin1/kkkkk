.class public final Lcom/appsflyer/internal/AFd1oSDK;
.super Ljava/util/HashMap;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFd1oSDK$AFa1zSDK;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static areAllFieldsValid:I = 0x0

.field private static component2:C = '\u0000'

.field private static component3:I = 0x1

.field private static component4:C

.field private static getCurrencyIso4217Code:C

.field private static getMediationNetwork:C

.field private static getRevenue:J


# instance fields
.field private final AFAdRevenueData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final getMonetizationNetwork:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/appsflyer/internal/AFd1oSDK;->getCurrencyIso4217Code()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v1, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 30
    .line 31
    sget v0, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0xb

    .line 34
    .line 35
    rem-int/lit16 v1, v0, 0x80

    .line 36
    .line 37
    sput v1, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    .line 38
    .line 39
    rem-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    return-void

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    throw v0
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
.end method

.method public constructor <init>(Ljava/util/Map;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1oSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/appsflyer/internal/AFd1oSDK;->getMonetizationNetwork:Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->AFAdRevenueData()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->getMonetizationNetwork()Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-void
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
.end method

.method private AFAdRevenueData()Ljava/lang/String;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 18
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/appsflyer/internal/AFd1oSDK;->AFAdRevenueData:Ljava/util/Map;

    const-string/jumbo v4, "\u4077\ue88d\u11b3\uba95\ue38b\u0c8a\ub59d\ude8e\u078a\ub092\ud999\u02b9"

    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    const v6, 0xa8fd

    add-int/2addr v5, v6

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFd1oSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v6, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 20
    iget-object v4, p0, Lcom/appsflyer/internal/AFd1oSDK;->AFAdRevenueData:Ljava/util/Map;

    const-string/jumbo v5, "\u4074\u2a11\u949d\u7f27\ue9a6"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x6a75

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFd1oSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v7, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_0

    .line 21
    sget v4, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    add-int/lit8 v4, v4, 0x4d

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    .line 22
    :try_start_1
    const-string/jumbo v4, "\u4058\u30bc\ua183\u12fb\u83d0\u742e\ue506\u5611"

    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    rsub-int v5, v5, 0x70e5

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFd1oSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v6, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_3

    .line 23
    :cond_0
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v4, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/appsflyer/internal/AFd1oSDK;->AFAdRevenueData([Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v4, 0x4

    if-le v3, v4, :cond_2

    .line 27
    sget v5, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    add-int/lit8 v5, v5, 0xb

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_1

    const/4 v4, 0x3

    .line 28
    :try_start_2
    invoke-virtual {v2, v4, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v4, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    :goto_1
    if-ge v3, v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    const/16 v5, 0x31

    .line 29
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 30
    :cond_3
    :goto_2
    const-string/jumbo v3, "\u407d\uf79c\u2fae"

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    const v5, 0xb7ef

    sub-int/2addr v5, v4

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v5, v4}, Lcom/appsflyer/internal/AFd1oSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v4, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    .line 32
    :goto_3
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    add-int/lit8 v3, v3, 0x27

    new-array v4, v0, [Ljava/lang/Object;

    const-string/jumbo v5, "\ud5e9\u20e8\uf147\uef2e\u643c\u80a4\u4235\ua97c\udb0e\u9649\u8ad1\ubc1c\u6b48\uf770\ube02\u50d3\ud5e9\u20e8\u3f5e\u551f\u5b24\u60c5\uccc9\u8965\u8855\u16eb\udc8c\u0598\uf350\u649e\u57d9\uba60\uf350\u649e\udb0e\u9649\ufc59\uce3a\u7890\u84bf"

    invoke-static {v5, v3, v4}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v4, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0xb0b1

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    sub-int/2addr v4, v5

    new-array v5, v0, [Ljava/lang/Object;

    const-string/jumbo v6, "\u4070\uf0c6\u211d\u5269\u82b7\u3307\u6410\u94a6\uc5fb\u7641\ua699\ud7ff\u083b\ub89f\ue9d1\u1a27\u4b61\ufbf7\u2c0f\u5d50\u8da4\u3eb3\u6f4b\u9f94\ud0f7\u017f\ub19b\ue2d4\u133e\u4473\uf488\u251c\u564e\u86a4\u37f1\u6855\u9886\uc9ea\u7a3f\uaa8f\udb84\u0c6f"

    invoke-static {v6, v4, v5}, Lcom/appsflyer/internal/AFd1oSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v5, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    .line 34
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v3, "\uf350\u649e\u0652\ud436\ubc3c\u1faf\ud235\uc50c"

    invoke-static {v3, v2, v0}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static varargs AFAdRevenueData([Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 8
    .param p0    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    array-length v1, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    .line 3
    sget v3, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    add-int/lit8 v3, v3, 0x5d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_0

    aget-object v3, p0, v2

    .line 4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x6e

    goto :goto_0

    .line 5
    :cond_0
    aget-object v3, p0, v2

    .line 6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v4, v1

    :goto_1
    if-ge v4, v0, :cond_4

    .line 10
    sget v5, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    add-int/lit8 v5, v5, 0x13

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    add-int/lit8 v5, v5, 0x35

    .line 11
    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    const/4 v5, 0x0

    move v6, v1

    :goto_2
    if-ge v6, v3, :cond_3

    .line 12
    aget-object v7, p0, v6

    .line 13
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-nez v5, :cond_2

    .line 14
    sget v5, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    add-int/lit8 v5, v5, 0xb

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    goto :goto_3

    .line 15
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    xor-int/2addr v7, v5

    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 16
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    return-object v2
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 10

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 6
    move-result-object p0

    .line 7
    .line 8
    sget v0, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x3f

    .line 11
    .line 12
    rem-int/lit16 v0, v0, 0x80

    .line 13
    .line 14
    sput v0, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    .line 15
    .line 16
    :cond_0
    check-cast p0, [C

    .line 17
    .line 18
    new-instance v0, Lcom/appsflyer/internal/AFj1cSDK;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Lcom/appsflyer/internal/AFj1cSDK;-><init>()V

    .line 22
    .line 23
    iput p1, v0, Lcom/appsflyer/internal/AFj1cSDK;->getMediationNetwork:I

    .line 24
    array-length p1, p0

    .line 25
    .line 26
    new-array v1, p1, [J

    .line 27
    const/4 v2, 0x0

    .line 28
    .line 29
    iput v2, v0, Lcom/appsflyer/internal/AFj1cSDK;->AFAdRevenueData:I

    .line 30
    .line 31
    :goto_0
    iget v3, v0, Lcom/appsflyer/internal/AFj1cSDK;->AFAdRevenueData:I

    .line 32
    array-length v4, p0

    .line 33
    .line 34
    if-ge v3, v4, :cond_1

    .line 35
    .line 36
    sget v4, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x3d

    .line 39
    .line 40
    rem-int/lit16 v4, v4, 0x80

    .line 41
    .line 42
    sput v4, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    .line 43
    .line 44
    aget-char v4, p0, v3

    .line 45
    int-to-long v4, v4

    .line 46
    int-to-long v6, v3

    .line 47
    .line 48
    iget v8, v0, Lcom/appsflyer/internal/AFj1cSDK;->getMediationNetwork:I

    .line 49
    int-to-long v8, v8

    .line 50
    mul-long/2addr v6, v8

    .line 51
    xor-long/2addr v4, v6

    .line 52
    .line 53
    sget-wide v6, Lcom/appsflyer/internal/AFd1oSDK;->getRevenue:J

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const-wide v8, 0x1f052e719890798eL

    .line 59
    xor-long/2addr v6, v8

    .line 60
    xor-long/2addr v4, v6

    .line 61
    .line 62
    aput-wide v4, v1, v3

    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    iput v3, v0, Lcom/appsflyer/internal/AFj1cSDK;->AFAdRevenueData:I

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_1
    new-array p1, p1, [C

    .line 70
    .line 71
    iput v2, v0, Lcom/appsflyer/internal/AFj1cSDK;->AFAdRevenueData:I

    .line 72
    .line 73
    :goto_1
    iget v3, v0, Lcom/appsflyer/internal/AFj1cSDK;->AFAdRevenueData:I

    .line 74
    array-length v4, p0

    .line 75
    .line 76
    if-ge v3, v4, :cond_3

    .line 77
    .line 78
    sget v4, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    .line 79
    .line 80
    add-int/lit8 v4, v4, 0x5f

    .line 81
    .line 82
    rem-int/lit16 v5, v4, 0x80

    .line 83
    .line 84
    sput v5, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    .line 85
    .line 86
    rem-int/lit8 v4, v4, 0x2

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    aget-wide v4, v1, v3

    .line 91
    long-to-int v4, v4

    .line 92
    int-to-char v4, v4

    .line 93
    .line 94
    aput-char v4, p1, v3

    .line 95
    .line 96
    add-int/lit8 v3, v3, -0x1

    .line 97
    .line 98
    :goto_2
    iput v3, v0, Lcom/appsflyer/internal/AFj1cSDK;->AFAdRevenueData:I

    .line 99
    goto :goto_1

    .line 100
    .line 101
    :cond_2
    aget-wide v4, v1, v3

    .line 102
    long-to-int v4, v4

    .line 103
    int-to-char v4, v4

    .line 104
    .line 105
    aput-char v4, p1, v3

    .line 106
    .line 107
    add-int/lit8 v3, v3, 0x1

    .line 108
    goto :goto_2

    .line 109
    .line 110
    :cond_3
    new-instance p0, Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    .line 114
    .line 115
    aput-object p0, p2, v2

    .line 116
    return-void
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
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 18

    .line 1
    .line 2
    sget v0, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x47

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sget v2, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x9

    .line 23
    .line 24
    rem-int/lit16 v2, v2, 0x80

    .line 25
    .line 26
    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    move-object/from16 v0, p0

    .line 30
    .line 31
    :goto_0
    check-cast v0, [C

    .line 32
    .line 33
    new-instance v2, Lcom/appsflyer/internal/AFj1aSDK;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2}, Lcom/appsflyer/internal/AFj1aSDK;-><init>()V

    .line 37
    array-length v3, v0

    .line 38
    .line 39
    new-array v3, v3, [C

    .line 40
    const/4 v4, 0x0

    .line 41
    .line 42
    iput v4, v2, Lcom/appsflyer/internal/AFj1aSDK;->getCurrencyIso4217Code:I

    .line 43
    .line 44
    new-array v5, v1, [C

    .line 45
    .line 46
    :goto_1
    iget v6, v2, Lcom/appsflyer/internal/AFj1aSDK;->getCurrencyIso4217Code:I

    .line 47
    array-length v7, v0

    .line 48
    .line 49
    if-ge v6, v7, :cond_2

    .line 50
    .line 51
    aget-char v7, v0, v6

    .line 52
    .line 53
    aput-char v7, v5, v4

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    aget-char v6, v0, v6

    .line 58
    const/4 v7, 0x1

    .line 59
    .line 60
    aput-char v6, v5, v7

    .line 61
    .line 62
    .line 63
    const v6, 0xe370

    .line 64
    move v8, v4

    .line 65
    .line 66
    :goto_2
    const/16 v9, 0x10

    .line 67
    .line 68
    if-ge v8, v9, :cond_1

    .line 69
    .line 70
    sget v9, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    .line 71
    .line 72
    add-int/lit8 v9, v9, 0x29

    .line 73
    .line 74
    rem-int/lit16 v9, v9, 0x80

    .line 75
    .line 76
    sput v9, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    .line 77
    .line 78
    aget-char v10, v5, v7

    .line 79
    .line 80
    aget-char v11, v5, v4

    .line 81
    .line 82
    add-int v12, v11, v6

    .line 83
    .line 84
    shl-int/lit8 v13, v11, 0x4

    .line 85
    .line 86
    sget-char v14, Lcom/appsflyer/internal/AFd1oSDK;->component4:C

    .line 87
    int-to-long v14, v14

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    const-wide v16, -0x41032948b4d0744bL    # -2.7502760257546328E-5

    .line 93
    .line 94
    xor-long v14, v14, v16

    .line 95
    long-to-int v14, v14

    .line 96
    int-to-char v14, v14

    .line 97
    add-int/2addr v13, v14

    .line 98
    xor-int/2addr v12, v13

    .line 99
    .line 100
    ushr-int/lit8 v13, v11, 0x5

    .line 101
    .line 102
    sget-char v14, Lcom/appsflyer/internal/AFd1oSDK;->component2:C

    .line 103
    int-to-long v14, v14

    .line 104
    .line 105
    xor-long v14, v14, v16

    .line 106
    long-to-int v14, v14

    .line 107
    int-to-char v14, v14

    .line 108
    add-int/2addr v13, v14

    .line 109
    xor-int/2addr v12, v13

    .line 110
    sub-int/2addr v10, v12

    .line 111
    int-to-char v10, v10

    .line 112
    .line 113
    aput-char v10, v5, v7

    .line 114
    .line 115
    add-int v12, v10, v6

    .line 116
    .line 117
    shl-int/lit8 v13, v10, 0x4

    .line 118
    .line 119
    sget-char v14, Lcom/appsflyer/internal/AFd1oSDK;->getMediationNetwork:C

    .line 120
    int-to-long v14, v14

    .line 121
    .line 122
    xor-long v14, v14, v16

    .line 123
    long-to-int v14, v14

    .line 124
    int-to-char v14, v14

    .line 125
    add-int/2addr v13, v14

    .line 126
    xor-int/2addr v12, v13

    .line 127
    .line 128
    ushr-int/lit8 v10, v10, 0x5

    .line 129
    .line 130
    sget-char v13, Lcom/appsflyer/internal/AFd1oSDK;->getCurrencyIso4217Code:C

    .line 131
    int-to-long v13, v13

    .line 132
    .line 133
    xor-long v13, v13, v16

    .line 134
    long-to-int v13, v13

    .line 135
    int-to-char v13, v13

    .line 136
    add-int/2addr v10, v13

    .line 137
    xor-int/2addr v10, v12

    .line 138
    sub-int/2addr v11, v10

    .line 139
    int-to-char v10, v11

    .line 140
    .line 141
    aput-char v10, v5, v4

    .line 142
    .line 143
    .line 144
    const v10, 0x9e37

    .line 145
    sub-int/2addr v6, v10

    .line 146
    .line 147
    add-int/lit8 v8, v8, 0x1

    .line 148
    .line 149
    add-int/lit8 v9, v9, 0x49

    .line 150
    .line 151
    rem-int/lit16 v9, v9, 0x80

    .line 152
    .line 153
    sput v9, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    .line 154
    goto :goto_2

    .line 155
    .line 156
    :cond_1
    iget v6, v2, Lcom/appsflyer/internal/AFj1aSDK;->getCurrencyIso4217Code:I

    .line 157
    .line 158
    aget-char v8, v5, v4

    .line 159
    .line 160
    aput-char v8, v3, v6

    .line 161
    .line 162
    add-int/lit8 v8, v6, 0x1

    .line 163
    .line 164
    aget-char v7, v5, v7

    .line 165
    .line 166
    aput-char v7, v3, v8

    .line 167
    add-int/2addr v6, v1

    .line 168
    .line 169
    iput v6, v2, Lcom/appsflyer/internal/AFj1aSDK;->getCurrencyIso4217Code:I

    .line 170
    goto :goto_1

    .line 171
    .line 172
    :cond_2
    new-instance v0, Ljava/lang/String;

    .line 173
    .line 174
    move/from16 v1, p1

    .line 175
    .line 176
    .line 177
    invoke-direct {v0, v3, v4, v1}, Ljava/lang/String;-><init>([CII)V

    .line 178
    .line 179
    aput-object v0, p2, v4

    .line 180
    return-void

    .line 181
    :cond_3
    const/4 v0, 0x0

    .line 182
    throw v0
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
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
.end method

.method public static getCurrencyIso4217Code()V
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, -0x5d9ca6e09cd1c668L    # -4.958281520047446E-143

    .line 6
    .line 7
    sput-wide v0, Lcom/appsflyer/internal/AFd1oSDK;->getRevenue:J

    .line 8
    .line 9
    .line 10
    const v0, 0x9852

    .line 11
    .line 12
    sput-char v0, Lcom/appsflyer/internal/AFd1oSDK;->getMediationNetwork:C

    .line 13
    .line 14
    .line 15
    const v0, 0xf86e

    .line 16
    .line 17
    sput-char v0, Lcom/appsflyer/internal/AFd1oSDK;->getCurrencyIso4217Code:C

    .line 18
    .line 19
    const/16 v0, 0x9ee

    .line 20
    .line 21
    sput-char v0, Lcom/appsflyer/internal/AFd1oSDK;->component4:C

    .line 22
    .line 23
    const/16 v0, 0x4ada

    .line 24
    .line 25
    sput-char v0, Lcom/appsflyer/internal/AFd1oSDK;->component2:C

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
.end method

.method private getMonetizationNetwork()Ljava/lang/String;
    .locals 12

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "\u8ad1\ubc1c\u6b48\uf770\ube02\u50d3\ud5e9\u20e8\u3f5e\u551f\u5b24\u60c5\uccc9\u8965\u8855\u16eb\udc8c\u0598\uf350\u649e\u57d9\uba60\u4f71\u4caf\uffdf\uc128\u8671\uaa06\ufc59\uce3a\u7890\u84bf\u25af\u1bec\u4361\u109d\ub05d\u796a\u790e\u747f\ua670\u0617\u2849\u1c5c"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    :try_start_0
    iget-object v5, p0, Lcom/appsflyer/internal/AFd1oSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v6, "\u4077\ue88d\u11b3\uba95\ue38b\u0c8a\ub59d\ude8e\u078a\ub092\ud999\u02b9"

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 18
    move-result v7

    .line 19
    .line 20
    .line 21
    const v8, 0xa8fd

    .line 22
    add-int/2addr v7, v8

    .line 23
    .line 24
    new-array v8, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFd1oSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    aget-object v6, v8, v4

    .line 30
    .line 31
    check-cast v6, Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 35
    move-result-object v6

    .line 36
    .line 37
    .line 38
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v5

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    .line 45
    iget-object v6, p0, Lcom/appsflyer/internal/AFd1oSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "\u4070\uc1a0\u43da\uc5f8\u471e\uc901\u4b4d\ucd7a\u4e80\ud0a2\u52c8\ud4c7\u5603\ud831\u5a41"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 52
    move-result v8

    .line 53
    .line 54
    .line 55
    const v9, 0x81df

    .line 56
    add-int/2addr v8, v9

    .line 57
    .line 58
    new-array v9, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFd1oSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    aget-object v7, v9, v4

    .line 64
    .line 65
    check-cast v7, Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 69
    move-result-object v7

    .line 70
    .line 71
    .line 72
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v6

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    move-result-object v6

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, "\u6d03\uf1ef\ud7f2\ue38e\uce77\u85aa"

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 84
    move-result v8

    .line 85
    .line 86
    rsub-int/lit8 v8, v8, 0x6

    .line 87
    .line 88
    new-array v9, v3, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 92
    .line 93
    aget-object v7, v9, v4

    .line 94
    .line 95
    check-cast v7, Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 99
    move-result-object v7

    .line 100
    .line 101
    .line 102
    const-string/jumbo v8, "\u403b\ue4b5\u09d7\uae4b\ud378"

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 106
    move-result v9

    .line 107
    .line 108
    .line 109
    const v10, 0xa4d1

    .line 110
    add-int/2addr v9, v10

    .line 111
    .line 112
    new-array v10, v3, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFd1oSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 116
    .line 117
    aget-object v8, v10, v4

    .line 118
    .line 119
    check-cast v8, Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 123
    move-result-object v8

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v8, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v7

    .line 128
    .line 129
    new-instance v8, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    move-result-object v5

    .line 146
    .line 147
    .line 148
    invoke-static {v5}, Lcom/appsflyer/internal/AFb1iSDK;->getCurrencyIso4217Code(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v5

    .line 150
    .line 151
    new-instance v6, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 161
    move-result-object v5

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    sget v5, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    .line 171
    .line 172
    add-int/lit8 v5, v5, 0x47

    .line 173
    .line 174
    rem-int/lit16 v5, v5, 0x80

    .line 175
    .line 176
    sput v5, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    .line 177
    goto :goto_0

    .line 178
    :catch_0
    move-exception v5

    .line 179
    .line 180
    .line 181
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 182
    move-result v6

    .line 183
    .line 184
    shr-int/lit8 v6, v6, 0x18

    .line 185
    .line 186
    rsub-int/lit8 v6, v6, 0x26

    .line 187
    .line 188
    new-array v7, v3, [Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v8, "\uf28e\ufc3e\u0316\u1a39\ufa09\u0963\u5d21\u1118\uc516\ue3ce\ufcc7\uf446\u7d60\u2e9e\u80a8\u790f\u0c43\u15e7\uf28e\ufc3e\ue640\u42fd\u9b5f\u90df\u790e\u747f\ufc7e\u42ec\u92e2\u3a86\u552f\u467a\uc6fe\ue62f\u5d21\u1118\uc516\ue3ce"

    .line 192
    .line 193
    .line 194
    invoke-static {v8, v6, v7}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 195
    .line 196
    aget-object v6, v7, v4

    .line 197
    .line 198
    check-cast v6, Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 202
    move-result-object v6

    .line 203
    .line 204
    .line 205
    invoke-static {v6, v5}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    new-instance v6, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 214
    move-result v7

    .line 215
    .line 216
    shr-int/lit8 v7, v7, 0x16

    .line 217
    .line 218
    add-int/lit8 v7, v7, 0x2c

    .line 219
    .line 220
    new-array v8, v3, [Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v7, v8}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 224
    .line 225
    aget-object v7, v8, v4

    .line 226
    .line 227
    check-cast v7, Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 231
    move-result-object v7

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    move-result-object v5

    .line 242
    .line 243
    .line 244
    invoke-static {v5}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    .line 245
    .line 246
    new-instance v5, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 256
    move-result v1

    .line 257
    .line 258
    add-int/lit8 v1, v1, 0x12

    .line 259
    .line 260
    new-array v6, v3, [Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v7, "\u5321\uf577\u366c\u3b7f\ub8a9\u3c81\uf28c\uf5be\u5f71\ue348\uaf24\u54cf\u4a88\u1d88\u8112\uf439\u66ae\uf370"

    .line 264
    .line 265
    .line 266
    invoke-static {v7, v1, v6}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 267
    .line 268
    aget-object v1, v6, v4

    .line 269
    .line 270
    check-cast v1, Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 274
    move-result-object v1

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    move-result-object v1

    .line 282
    .line 283
    :goto_0
    :try_start_1
    iget-object v5, p0, Lcom/appsflyer/internal/AFd1oSDK;->getMonetizationNetwork:Landroid/content/Context;

    .line 284
    .line 285
    new-instance v6, Landroid/content/IntentFilter;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v7, "\u4077\u18f5\uf168\u49c3\u224d\ufabe\u533c\u2be3\u8417\u5c8d\u35e0\u8e7c\u66e4\u3f4b\u978e\u7034\uc8a5\ua13f\u7995\ud20e\uab7c\u03a9\udc4a\ub4fc\u0d7a\ue587\ube01\u169b\uef23\u47b0\u20d3\uf94d\u51f7\u2a75\u82eb\u5b14\u3386"

    .line 289
    .line 290
    .line 291
    invoke-static {v4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 292
    move-result v8

    .line 293
    .line 294
    add-int/lit16 v8, v8, 0x588d

    .line 295
    .line 296
    new-array v9, v3, [Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFd1oSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 300
    .line 301
    aget-object v7, v9, v4

    .line 302
    .line 303
    check-cast v7, Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 307
    move-result-object v7

    .line 308
    .line 309
    .line 310
    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 311
    const/4 v7, 0x0

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v7, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 315
    move-result-object v5

    .line 316
    .line 317
    const/16 v6, -0xa8c

    .line 318
    .line 319
    if-eqz v5, :cond_0

    .line 320
    .line 321
    .line 322
    const-string/jumbo v7, "\u4062\u9708\uee8d\uc617\u1d9f\u7503\u4c95\ua43f\ufbbb\ud337\u2abd"

    .line 323
    .line 324
    .line 325
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 326
    move-result v8

    .line 327
    .line 328
    .line 329
    const v9, 0xd77b

    .line 330
    sub-int/2addr v9, v8

    .line 331
    .line 332
    new-array v8, v3, [Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    invoke-static {v7, v9, v8}, Lcom/appsflyer/internal/AFd1oSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 336
    .line 337
    aget-object v7, v8, v4

    .line 338
    .line 339
    check-cast v7, Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 343
    move-result-object v7

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 347
    move-result v6

    .line 348
    goto :goto_1

    .line 349
    :catch_1
    move-exception v2

    .line 350
    .line 351
    goto/16 :goto_5

    .line 352
    .line 353
    :cond_0
    :goto_1
    iget-object v5, p0, Lcom/appsflyer/internal/AFd1oSDK;->getMonetizationNetwork:Landroid/content/Context;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 357
    move-result-object v5

    .line 358
    .line 359
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 360
    .line 361
    if-eqz v5, :cond_3

    .line 362
    .line 363
    .line 364
    const-string/jumbo v7, "\u4f69\u323f\u8598\u425f"

    .line 365
    const/4 v8, 0x0

    .line 366
    .line 367
    .line 368
    invoke-static {v4, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 369
    move-result v9

    .line 370
    .line 371
    cmpl-float v8, v9, v8

    .line 372
    .line 373
    add-int/lit8 v8, v8, 0x3

    .line 374
    .line 375
    new-array v9, v3, [Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 379
    .line 380
    aget-object v7, v9, v4

    .line 381
    .line 382
    check-cast v7, Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 386
    move-result-object v7

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 390
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 391
    .line 392
    if-eq v5, v3, :cond_1

    .line 393
    goto :goto_2

    .line 394
    .line 395
    :cond_1
    sget v5, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    .line 396
    .line 397
    add-int/lit8 v5, v5, 0x4f

    .line 398
    .line 399
    rem-int/lit16 v7, v5, 0x80

    .line 400
    .line 401
    sput v7, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    .line 402
    .line 403
    rem-int/lit8 v5, v5, 0x2

    .line 404
    .line 405
    if-eqz v5, :cond_2

    .line 406
    goto :goto_2

    .line 407
    :cond_2
    move v5, v3

    .line 408
    goto :goto_3

    .line 409
    :cond_3
    :goto_2
    move v5, v4

    .line 410
    .line 411
    :goto_3
    :try_start_2
    iget-object v7, p0, Lcom/appsflyer/internal/AFd1oSDK;->getMonetizationNetwork:Landroid/content/Context;

    .line 412
    .line 413
    .line 414
    const-string/jumbo v8, "\uc314\u3e36\u4cb6\u50d7\u7cf8\uac35"

    .line 415
    .line 416
    .line 417
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 418
    move-result v9

    .line 419
    .line 420
    add-int/lit8 v9, v9, 0x6

    .line 421
    .line 422
    new-array v10, v3, [Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 426
    .line 427
    aget-object v8, v10, v4

    .line 428
    .line 429
    check-cast v8, Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 433
    move-result-object v8

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 437
    move-result-object v7

    .line 438
    .line 439
    check-cast v7, Landroid/hardware/SensorManager;

    .line 440
    const/4 v8, -0x1

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7, v8}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    .line 444
    move-result-object v7

    .line 445
    .line 446
    .line 447
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 448
    move-result v7

    .line 449
    .line 450
    new-instance v8, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    const-string/jumbo v9, "\u69d7\ud4cb"

    .line 457
    .line 458
    .line 459
    invoke-static {v4, v4, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 460
    move-result v10

    .line 461
    .line 462
    rsub-int/lit8 v10, v10, 0x1

    .line 463
    .line 464
    new-array v11, v3, [Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 468
    .line 469
    aget-object v9, v11, v4

    .line 470
    .line 471
    check-cast v9, Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 475
    move-result-object v9

    .line 476
    .line 477
    .line 478
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string/jumbo v6, "\u136e\u5960"

    .line 485
    .line 486
    .line 487
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 488
    move-result v9

    .line 489
    .line 490
    shr-int/lit8 v9, v9, 0x8

    .line 491
    .line 492
    add-int/lit8 v9, v9, 0x2

    .line 493
    .line 494
    new-array v10, v3, [Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 498
    .line 499
    aget-object v6, v10, v4

    .line 500
    .line 501
    check-cast v6, Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 505
    move-result-object v6

    .line 506
    .line 507
    .line 508
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string/jumbo v5, "\ubb8e\u345a"

    .line 515
    .line 516
    .line 517
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 518
    move-result v6

    .line 519
    .line 520
    shr-int/lit8 v2, v6, 0x10

    .line 521
    .line 522
    rsub-int/lit8 v2, v2, 0x2

    .line 523
    .line 524
    new-array v6, v3, [Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    invoke-static {v5, v2, v6}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 528
    .line 529
    aget-object v2, v6, v4

    .line 530
    .line 531
    check-cast v2, Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 535
    move-result-object v2

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const-string/jumbo v2, "\u44a8\ua753"

    .line 545
    .line 546
    .line 547
    invoke-static {v4, v4, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 548
    move-result v5

    .line 549
    .line 550
    rsub-int/lit8 v5, v5, 0x2

    .line 551
    .line 552
    new-array v6, v3, [Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    invoke-static {v2, v5, v6}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 556
    .line 557
    aget-object v2, v6, v4

    .line 558
    .line 559
    check-cast v2, Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 563
    move-result-object v2

    .line 564
    .line 565
    .line 566
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    iget-object v2, p0, Lcom/appsflyer/internal/AFd1oSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 569
    .line 570
    .line 571
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 572
    move-result v2

    .line 573
    .line 574
    .line 575
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 579
    move-result-object v2

    .line 580
    .line 581
    new-instance v5, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-static {v2}, Lcom/appsflyer/internal/AFd1oSDK$AFa1zSDK;->getMediationNetwork(Ljava/lang/String;)[B

    .line 591
    move-result-object v2

    .line 592
    .line 593
    .line 594
    invoke-static {v2}, Lcom/appsflyer/internal/AFd1oSDK$AFa1zSDK;->AFAdRevenueData([B)[B

    .line 595
    move-result-object v2

    .line 596
    .line 597
    new-instance v6, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 601
    array-length v7, v2

    .line 602
    move v8, v4

    .line 603
    .line 604
    :goto_4
    if-ge v8, v7, :cond_5

    .line 605
    .line 606
    aget-byte v9, v2, v8

    .line 607
    .line 608
    .line 609
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 610
    move-result-object v9

    .line 611
    .line 612
    .line 613
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 614
    move-result v10

    .line 615
    .line 616
    if-ne v10, v3, :cond_4

    .line 617
    .line 618
    const-string v10, "0"

    .line 619
    .line 620
    .line 621
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    move-result-object v9

    .line 623
    .line 624
    .line 625
    :cond_4
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    add-int/lit8 v8, v8, 0x1

    .line 628
    goto :goto_4

    .line 629
    .line 630
    .line 631
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 632
    move-result-object v2

    .line 633
    .line 634
    .line 635
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 639
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 640
    goto :goto_6

    .line 641
    .line 642
    .line 643
    :goto_5
    const v5, 0xaa95

    .line 644
    .line 645
    .line 646
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 647
    move-result v6

    .line 648
    sub-int/2addr v5, v6

    .line 649
    .line 650
    new-array v6, v3, [Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    const-string/jumbo v7, "\u4071\ueae6\u1548\ubfff\uea70\u14a9\ubf09\uea69\u14cb\ubf4e\ue9e4\u1414\ube98\ue9f5\u145f\ubedf"

    .line 654
    .line 655
    .line 656
    invoke-static {v7, v5, v6}, Lcom/appsflyer/internal/AFd1oSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 657
    .line 658
    aget-object v5, v6, v4

    .line 659
    .line 660
    check-cast v5, Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 664
    move-result-object v5

    .line 665
    .line 666
    .line 667
    invoke-static {v5, v2}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 668
    .line 669
    new-instance v5, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 673
    .line 674
    const-wide/16 v6, 0x0

    .line 675
    .line 676
    .line 677
    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 678
    move-result v8

    .line 679
    .line 680
    add-int/lit8 v8, v8, 0x2d

    .line 681
    .line 682
    new-array v9, v3, [Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    invoke-static {v0, v8, v9}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 686
    .line 687
    aget-object v0, v9, v4

    .line 688
    .line 689
    check-cast v0, Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 693
    move-result-object v0

    .line 694
    .line 695
    .line 696
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 703
    move-result-object v0

    .line 704
    .line 705
    .line 706
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    .line 707
    .line 708
    new-instance v0, Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 718
    move-result-wide v1

    .line 719
    .line 720
    cmp-long v1, v1, v6

    .line 721
    .line 722
    rsub-int/lit8 v1, v1, 0x11

    .line 723
    .line 724
    new-array v2, v3, [Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    const-string/jumbo v3, "\ufb9d\ucae4\u5456\u8973\uf786\uc55c\u181b\u4fdd\u43b4\u36c4\u96ee\uc342\u2833\u9163\u7819\ue5bd"

    .line 728
    .line 729
    .line 730
    invoke-static {v3, v1, v2}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 731
    .line 732
    aget-object v1, v2, v4

    .line 733
    .line 734
    check-cast v1, Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 738
    move-result-object v1

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 745
    move-result-object v0

    .line 746
    :goto_6
    return-object v0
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
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
.end method
