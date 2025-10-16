.class final enum Lcom/iproov/sdk/int/if$4;
.super Lcom/iproov/sdk/int/if;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/int/if;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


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

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/iproov/sdk/int/if;-><init>(Ljava/lang/String;IB)V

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
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 7
    move-result v0

    .line 8
    not-int v1, v0

    .line 9
    .line 10
    .line 11
    const v2, 0x5362f7e9

    .line 12
    .line 13
    xor-int v3, v2, v1

    .line 14
    and-int/2addr v1, v2

    .line 15
    or-int/2addr v1, v3

    .line 16
    .line 17
    .line 18
    const v2, -0x1e27a817

    .line 19
    .line 20
    xor-int v3, v1, v2

    .line 21
    and-int/2addr v1, v2

    .line 22
    or-int/2addr v1, v3

    .line 23
    not-int v2, v1

    .line 24
    not-int v3, v1

    .line 25
    or-int/2addr v1, v3

    .line 26
    and-int/2addr v1, v2

    .line 27
    .line 28
    mul-int/lit16 v1, v1, 0x82

    .line 29
    .line 30
    .line 31
    const v2, -0x79a92927

    .line 32
    .line 33
    and-int v3, v2, v1

    .line 34
    xor-int/2addr v1, v2

    .line 35
    or-int/2addr v1, v3

    .line 36
    neg-int v1, v1

    .line 37
    neg-int v1, v1

    .line 38
    .line 39
    and-int v2, v3, v1

    .line 40
    or-int/2addr v1, v3

    .line 41
    add-int/2addr v2, v1

    .line 42
    .line 43
    .line 44
    const v1, -0x351c3657    # -7464148.5f

    .line 45
    .line 46
    or-int v3, v2, v1

    .line 47
    .line 48
    shl-int/lit8 v3, v3, 0x1

    .line 49
    xor-int/2addr v1, v2

    .line 50
    sub-int/2addr v3, v1

    .line 51
    .line 52
    add-int/lit8 v3, v3, -0x1

    .line 53
    .line 54
    .line 55
    const v1, -0xc050817

    .line 56
    .line 57
    xor-int v2, v1, v0

    .line 58
    and-int/2addr v0, v1

    .line 59
    or-int/2addr v0, v2

    .line 60
    not-int v1, v0

    .line 61
    not-int v2, v0

    .line 62
    or-int/2addr v0, v2

    .line 63
    and-int/2addr v0, v1

    .line 64
    not-int v1, v0

    .line 65
    .line 66
    .line 67
    const v2, 0x414057e9

    .line 68
    and-int/2addr v1, v2

    .line 69
    .line 70
    .line 71
    const v4, -0x414057ea

    .line 72
    and-int/2addr v4, v0

    .line 73
    or-int/2addr v1, v4

    .line 74
    and-int/2addr v0, v2

    .line 75
    .line 76
    xor-int v2, v1, v0

    .line 77
    and-int/2addr v0, v1

    .line 78
    or-int/2addr v0, v2

    .line 79
    .line 80
    mul-int/lit16 v0, v0, 0x82

    .line 81
    neg-int v0, v0

    .line 82
    neg-int v0, v0

    .line 83
    .line 84
    or-int v1, v3, v0

    .line 85
    .line 86
    shl-int/lit8 v1, v1, 0x1

    .line 87
    xor-int/2addr v0, v3

    .line 88
    sub-int/2addr v1, v0

    .line 89
    .line 90
    .line 91
    const v0, -0x17995e4e

    .line 92
    .line 93
    if-le v0, v1, :cond_0

    .line 94
    .line 95
    const-string v0, "verify"

    .line 96
    return-object v0

    .line 97
    :cond_0
    const/4 v0, 0x0

    .line 98
    throw v0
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
