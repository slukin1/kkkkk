.class public Lcom/facebook/react/views/view/a;
.super Ljava/lang/Object;
.source "ColorUtil.java"


# direct methods
.method public static a(I)I
    .locals 1

    .line 1
    .line 2
    ushr-int/lit8 p0, p0, 0x18

    .line 3
    .line 4
    const/16 v0, 0xff

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    if-nez p0, :cond_1

    .line 11
    const/4 p0, -0x2

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, -0x3

    .line 14
    return p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static b(II)I
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0xff

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    return p0

    .line 6
    .line 7
    .line 8
    :cond_0
    const v0, 0xffffff

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    and-int/2addr p0, v0

    .line 12
    return p0

    .line 13
    .line 14
    :cond_1
    shr-int/lit8 v1, p1, 0x7

    .line 15
    add-int/2addr p1, v1

    .line 16
    .line 17
    ushr-int/lit8 v1, p0, 0x18

    .line 18
    mul-int/2addr v1, p1

    .line 19
    .line 20
    shr-int/lit8 p1, v1, 0x8

    .line 21
    .line 22
    shl-int/lit8 p1, p1, 0x18

    .line 23
    and-int/2addr p0, v0

    .line 24
    or-int/2addr p0, p1

    .line 25
    return p0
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
.end method
