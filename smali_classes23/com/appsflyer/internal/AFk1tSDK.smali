.class public final Lcom/appsflyer/internal/AFk1tSDK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public AFAdRevenueData:I

.field public getCurrencyIso4217Code:I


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
.end method

.method public static getCurrencyIso4217Code(J[CI)[C
    .locals 10

    .line 1
    array-length v0, p2

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    move v4, v2

    .line 7
    move v5, v3

    .line 8
    :goto_0
    array-length v6, p2

    .line 9
    .line 10
    if-ge v2, v6, :cond_2

    .line 11
    .line 12
    ushr-long v6, p0, v2

    .line 13
    .line 14
    const-wide/16 v8, 0x1

    .line 15
    and-long/2addr v6, v8

    .line 16
    int-to-long v8, p3

    .line 17
    .line 18
    cmp-long v6, v6, v8

    .line 19
    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    if-ge v4, v3, :cond_0

    .line 23
    .line 24
    aget-char v6, p2, v2

    .line 25
    .line 26
    aput-char v6, v1, v4

    .line 27
    .line 28
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 29
    goto :goto_2

    .line 30
    .line 31
    :cond_0
    if-ge v5, v0, :cond_1

    .line 32
    .line 33
    aget-char v6, p2, v2

    .line 34
    .line 35
    aput-char v6, v1, v5

    .line 36
    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 38
    goto :goto_2

    .line 39
    .line 40
    :cond_1
    aget-char v6, p2, v2

    .line 41
    .line 42
    aput-char v6, v1, v4

    .line 43
    goto :goto_1

    .line 44
    .line 45
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-object v1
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
.end method
