.class public final Lcom/iproov/sdk/native/else$for;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/iproov/sdk/default/for$int;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/native/else;->mA()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private synthetic Ez:Lcom/iproov/sdk/native/else;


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

.method public constructor <init>(Lcom/iproov/sdk/native/else;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/native/else$for;->Ez:Lcom/iproov/sdk/native/else;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method private static synthetic Em([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/native/else$for;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/native/else$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    or-int/lit8 v4, v3, 0x6d

    .line 15
    .line 16
    shl-int/lit8 v5, v4, 0x1

    .line 17
    .line 18
    and-int/lit8 v3, v3, 0x6d

    .line 19
    not-int v3, v3

    .line 20
    and-int/2addr v3, v4

    .line 21
    neg-int v3, v3

    .line 22
    .line 23
    xor-int v4, v5, v3

    .line 24
    and-int/2addr v3, v5

    .line 25
    shl-int/2addr v3, v2

    .line 26
    add-int/2addr v4, v3

    .line 27
    .line 28
    rem-int/lit16 v4, v4, 0x80

    .line 29
    .line 30
    sput v4, Lcom/iproov/sdk/native/else$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 31
    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    move-result-wide v3

    .line 37
    long-to-int v3, v3

    .line 38
    .line 39
    .line 40
    const v4, 0x7ab416ec

    .line 41
    .line 42
    .line 43
    const v5, -0x7ab416d0

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v4, v5, v3}, Lcom/iproov/sdk/native/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v1, Lcom/iproov/sdk/native/else$for;->Ez:Lcom/iproov/sdk/native/else;

    .line 52
    .line 53
    .line 54
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    move-result-wide v0

    .line 60
    long-to-int v0, v0

    .line 61
    .line 62
    .line 63
    const v1, 0x4b2dc893    # 1.1389075E7f

    .line 64
    .line 65
    .line 66
    const v3, -0x4b2dc88b

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v1, v3, v0}, Lcom/iproov/sdk/native/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 70
    .line 71
    sget p0, Lcom/iproov/sdk/native/else$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 72
    .line 73
    xor-int/lit8 v0, p0, 0x29

    .line 74
    .line 75
    and-int/lit8 v1, p0, 0x29

    .line 76
    or-int/2addr v0, v1

    .line 77
    shl-int/2addr v0, v2

    .line 78
    .line 79
    and-int/lit8 v1, p0, -0x2a

    .line 80
    not-int p0, p0

    .line 81
    .line 82
    and-int/lit8 p0, p0, 0x29

    .line 83
    or-int/2addr p0, v1

    .line 84
    sub-int/2addr v0, p0

    .line 85
    .line 86
    rem-int/lit16 p0, v0, 0x80

    .line 87
    .line 88
    sput p0, Lcom/iproov/sdk/native/else$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 89
    .line 90
    rem-int/lit8 v0, v0, 0x2

    .line 91
    const/4 p0, 0x0

    .line 92
    .line 93
    if-eqz v0, :cond_0

    .line 94
    return-object p0

    .line 95
    :cond_0
    throw p0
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

.method private static synthetic Ep([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/native/else$for;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Lcom/iproov/sdk/core/exception/NetworkException;

    .line 13
    .line 14
    iget-object v3, v1, Lcom/iproov/sdk/native/else$for;->Ez:Lcom/iproov/sdk/native/else;

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Lcom/iproov/sdk/native/else;->if(Lcom/iproov/sdk/native/else;)Landroid/content/Context;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v3, p0}, Lcom/iproov/sdk/core/exception/NetworkException;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    new-array p0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    move-result-wide v3

    .line 31
    long-to-int v0, v3

    .line 32
    .line 33
    .line 34
    const v3, 0x7ab416ec

    .line 35
    .line 36
    .line 37
    const v4, -0x7ab416d0

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v3, v4, v0}, Lcom/iproov/sdk/native/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    const-string p0, "onError: "

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    iget-object p0, v1, Lcom/iproov/sdk/native/else$for;->Ez:Lcom/iproov/sdk/native/else;

    .line 51
    .line 52
    .line 53
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    move-result-wide v0

    .line 59
    long-to-int v0, v0

    .line 60
    .line 61
    .line 62
    const v1, 0x535088e9

    .line 63
    .line 64
    .line 65
    const v3, -0x535088e5

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v1, v3, v0}, Lcom/iproov/sdk/native/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    check-cast p0, Lcom/iproov/sdk/native/else$new;

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, v2}, Lcom/iproov/sdk/native/else$new;->onError(Lcom/iproov/sdk/core/exception/IProovException;)V

    .line 75
    .line 76
    sget p0, Lcom/iproov/sdk/native/else$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 77
    .line 78
    add-int/lit8 p0, p0, 0x5f

    .line 79
    .line 80
    rem-int/lit16 v0, p0, 0x80

    .line 81
    .line 82
    sput v0, Lcom/iproov/sdk/native/else$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 83
    .line 84
    rem-int/lit8 p0, p0, 0x2

    .line 85
    const/4 v0, 0x0

    .line 86
    .line 87
    if-nez p0, :cond_0

    .line 88
    return-object v0

    .line 89
    :cond_0
    throw v0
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

.method private static synthetic Eq([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/native/else$for;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, [B

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/native/else$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    or-int/lit8 v4, v3, 0x31

    .line 15
    .line 16
    shl-int/lit8 v2, v4, 0x1

    .line 17
    .line 18
    and-int/lit8 v4, v3, -0x32

    .line 19
    not-int v3, v3

    .line 20
    .line 21
    const/16 v5, 0x31

    .line 22
    and-int/2addr v3, v5

    .line 23
    or-int/2addr v3, v4

    .line 24
    sub-int/2addr v2, v3

    .line 25
    .line 26
    rem-int/lit16 v3, v2, 0x80

    .line 27
    .line 28
    sput v3, Lcom/iproov/sdk/native/else$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 29
    .line 30
    rem-int/lit8 v2, v2, 0x2

    .line 31
    const/4 v3, 0x0

    .line 32
    .line 33
    .line 34
    const v4, -0x9943f20

    .line 35
    .line 36
    .line 37
    const v5, 0x9943f32

    .line 38
    .line 39
    .line 40
    const v6, -0x7ab416d0

    .line 41
    .line 42
    .line 43
    const v7, 0x7ab416ec

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    new-array v0, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    move-result-wide v8

    .line 52
    long-to-int v2, v8

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v7, v6, v2}, Lcom/iproov/sdk/native/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v1, Lcom/iproov/sdk/native/else$for;->Ez:Lcom/iproov/sdk/native/else;

    .line 61
    .line 62
    .line 63
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    move-result-wide v0

    .line 69
    long-to-int v0, v0

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v5, v4, v0}, Lcom/iproov/sdk/native/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 73
    return-object v3

    .line 74
    .line 75
    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    move-result-wide v8

    .line 80
    long-to-int v2, v8

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v7, v6, v2}, Lcom/iproov/sdk/native/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, v1, Lcom/iproov/sdk/native/else$for;->Ez:Lcom/iproov/sdk/native/else;

    .line 89
    .line 90
    .line 91
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    move-result-wide v0

    .line 97
    long-to-int v0, v0

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v5, v4, v0}, Lcom/iproov/sdk/native/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 101
    throw v3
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

.method private static synthetic Es([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/native/else$for;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/native/else$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x5d

    .line 10
    .line 11
    or-int/lit8 v1, v1, 0x5d

    .line 12
    .line 13
    xor-int v3, v2, v1

    .line 14
    and-int/2addr v1, v2

    .line 15
    .line 16
    shl-int/lit8 v1, v1, 0x1

    .line 17
    add-int/2addr v3, v1

    .line 18
    .line 19
    rem-int/lit16 v1, v3, 0x80

    .line 20
    .line 21
    sput v1, Lcom/iproov/sdk/native/else$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 22
    .line 23
    rem-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    .line 26
    const v1, -0x535088e5

    .line 27
    .line 28
    .line 29
    const v2, 0x535088e9

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lcom/iproov/sdk/native/else$for;->Ez:Lcom/iproov/sdk/native/else;

    .line 34
    .line 35
    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    move-result-wide v3

    .line 42
    long-to-int v3, v3

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v2, v1, v3}, Lcom/iproov/sdk/native/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    check-cast p0, Lcom/iproov/sdk/native/else$new;

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Lcom/iproov/sdk/native/else$new;->onConnected()V

    .line 52
    .line 53
    const/16 p0, 0x4e

    .line 54
    div-int/2addr p0, v0

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_0
    iget-object p0, p0, Lcom/iproov/sdk/native/else$for;->Ez:Lcom/iproov/sdk/native/else;

    .line 58
    .line 59
    .line 60
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    move-result-wide v3

    .line 66
    long-to-int v0, v3

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v2, v1, v0}, Lcom/iproov/sdk/native/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    check-cast p0, Lcom/iproov/sdk/native/else$new;

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Lcom/iproov/sdk/native/else$new;->onConnected()V

    .line 76
    :goto_0
    const/4 p0, 0x0

    .line 77
    return-object p0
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

.method private static synthetic Eu([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/native/else$for;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/native/else$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x7

    .line 10
    .line 11
    xor-int/lit8 v1, v1, 0x7

    .line 12
    or-int/2addr v1, v2

    .line 13
    not-int v1, v1

    .line 14
    sub-int/2addr v2, v1

    .line 15
    .line 16
    add-int/lit8 v2, v2, -0x1

    .line 17
    .line 18
    rem-int/lit16 v1, v2, 0x80

    .line 19
    .line 20
    sput v1, Lcom/iproov/sdk/native/else$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    rem-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    .line 25
    const v1, -0x535088e5

    .line 26
    .line 27
    .line 28
    const v3, 0x535088e9

    .line 29
    .line 30
    .line 31
    const v4, 0x20941c90

    .line 32
    .line 33
    .line 34
    const v5, -0x20941c8a

    .line 35
    .line 36
    .line 37
    const v6, 0x18efa3f1

    .line 38
    .line 39
    .line 40
    const v7, -0x18efa3f1

    .line 41
    .line 42
    .line 43
    const v8, -0x7ab416d0

    .line 44
    .line 45
    .line 46
    const v9, 0x7ab416ec

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    new-array v2, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    move-result-wide v10

    .line 55
    long-to-int v10, v10

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v9, v8, v10}, Lcom/iproov/sdk/native/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/iproov/sdk/native/else$for;->Ez:Lcom/iproov/sdk/native/else;

    .line 64
    .line 65
    .line 66
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    move-result-wide v8

    .line 72
    long-to-int v8, v8

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v7, v6, v8}, Lcom/iproov/sdk/native/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    check-cast v2, Lcom/iproov/sdk/extends/for;

    .line 79
    .line 80
    .line 81
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 82
    move-result-object v6

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 86
    move-result v2

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v5, v4, v2}, Lcom/iproov/sdk/extends/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 90
    .line 91
    iget-object p0, p0, Lcom/iproov/sdk/native/else$for;->Ez:Lcom/iproov/sdk/native/else;

    .line 92
    .line 93
    .line 94
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    move-result-wide v4

    .line 100
    long-to-int v2, v4

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v3, v1, v2}, Lcom/iproov/sdk/native/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    check-cast p0, Lcom/iproov/sdk/native/else$new;

    .line 107
    .line 108
    .line 109
    invoke-interface {p0}, Lcom/iproov/sdk/native/else$new;->jD()V

    .line 110
    .line 111
    const/16 p0, 0x2f

    .line 112
    div-int/2addr p0, v0

    .line 113
    goto :goto_0

    .line 114
    .line 115
    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    move-result-wide v10

    .line 120
    long-to-int v2, v10

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v9, v8, v2}, Lcom/iproov/sdk/native/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    check-cast v0, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/iproov/sdk/native/else$for;->Ez:Lcom/iproov/sdk/native/else;

    .line 129
    .line 130
    .line 131
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    move-result-wide v8

    .line 137
    long-to-int v2, v8

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v7, v6, v2}, Lcom/iproov/sdk/native/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    check-cast v0, Lcom/iproov/sdk/extends/for;

    .line 144
    .line 145
    .line 146
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 147
    move-result-object v2

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 151
    move-result v0

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v5, v4, v0}, Lcom/iproov/sdk/extends/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 155
    .line 156
    iget-object p0, p0, Lcom/iproov/sdk/native/else$for;->Ez:Lcom/iproov/sdk/native/else;

    .line 157
    .line 158
    .line 159
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 160
    move-result-object p0

    .line 161
    .line 162
    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    move-result-wide v4

    .line 165
    long-to-int v0, v4

    .line 166
    .line 167
    .line 168
    invoke-static {p0, v3, v1, v0}, Lcom/iproov/sdk/native/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 169
    move-result-object p0

    .line 170
    .line 171
    check-cast p0, Lcom/iproov/sdk/native/else$new;

    .line 172
    .line 173
    .line 174
    invoke-interface {p0}, Lcom/iproov/sdk/native/else$new;->jD()V

    .line 175
    .line 176
    :goto_0
    sget p0, Lcom/iproov/sdk/native/else$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 177
    .line 178
    xor-int/lit8 v0, p0, 0x23

    .line 179
    .line 180
    and-int/lit8 p0, p0, 0x23

    .line 181
    .line 182
    shl-int/lit8 p0, p0, 0x1

    .line 183
    neg-int p0, p0

    .line 184
    neg-int p0, p0

    .line 185
    .line 186
    and-int v1, v0, p0

    .line 187
    or-int/2addr p0, v0

    .line 188
    add-int/2addr v1, p0

    .line 189
    .line 190
    rem-int/lit16 p0, v1, 0x80

    .line 191
    .line 192
    sput p0, Lcom/iproov/sdk/native/else$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 193
    .line 194
    rem-int/lit8 v1, v1, 0x2

    .line 195
    const/4 p0, 0x0

    .line 196
    .line 197
    if-nez v1, :cond_1

    .line 198
    return-object p0

    .line 199
    :cond_1
    throw p0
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
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x1ee

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x1ee

    .line 5
    add-int/2addr v0, v1

    .line 6
    .line 7
    or-int v1, p1, p2

    .line 8
    not-int v1, v1

    .line 9
    .line 10
    mul-int/lit16 v1, v1, -0x1ef

    .line 11
    add-int/2addr v0, v1

    .line 12
    not-int p3, p3

    .line 13
    or-int/2addr p3, p1

    .line 14
    .line 15
    mul-int/lit16 v1, p3, 0x1ef

    .line 16
    add-int/2addr v0, v1

    .line 17
    not-int p1, p1

    .line 18
    not-int p2, p2

    .line 19
    or-int/2addr p1, p2

    .line 20
    not-int p1, p1

    .line 21
    not-int p2, p3

    .line 22
    or-int/2addr p1, p2

    .line 23
    .line 24
    mul-int/lit16 p1, p1, 0x1ef

    .line 25
    add-int/2addr v0, p1

    .line 26
    const/4 p1, 0x1

    .line 27
    .line 28
    if-eq v0, p1, :cond_3

    .line 29
    const/4 p1, 0x2

    .line 30
    .line 31
    if-eq v0, p1, :cond_2

    .line 32
    const/4 p1, 0x3

    .line 33
    .line 34
    if-eq v0, p1, :cond_1

    .line 35
    const/4 p1, 0x4

    .line 36
    .line 37
    if-eq v0, p1, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/iproov/sdk/native/else$for;->Eq([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/native/else$for;->Es([Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/native/else$for;->Eu([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/native/else$for;->Ep([Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-static {p0}, Lcom/iproov/sdk/native/else$for;->Em([Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    :goto_0
    return-object p0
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
.end method


# virtual methods
.method public final else([B)V
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, 0x45a8d792

    .line 12
    .line 13
    .line 14
    const v2, -0x45a8d792

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/native/else$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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

.method public final import(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, -0x18941cb7

    .line 12
    .line 13
    .line 14
    const v2, 0x18941cb8

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/native/else$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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

.method public final mD()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x3a837128

    .line 12
    .line 13
    .line 14
    const v3, 0x3a83712c

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/native/else$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final mG()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x16c3c286

    .line 12
    .line 13
    .line 14
    const v3, -0x16c3c283

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/native/else$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final public(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, -0x6149c1df

    .line 12
    .line 13
    .line 14
    const v2, 0x6149c1e1

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/native/else$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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
