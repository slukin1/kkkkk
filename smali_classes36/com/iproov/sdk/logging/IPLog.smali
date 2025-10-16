.class public Lcom/iproov/sdk/logging/IPLog;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I = 0x0

.field private static final CP:Lcom/iproov/sdk/logging/for;

.field private static CR:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/logging/new;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/iproov/sdk/logging/new;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/iproov/sdk/logging/IPLog;->CP:Lcom/iproov/sdk/logging/for;

    .line 8
    .line 9
    sget v0, Lcom/iproov/sdk/logging/IPLog;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 10
    .line 11
    xor-int/lit8 v1, v0, 0x7a

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x7a

    .line 14
    .line 15
    shl-int/lit8 v0, v0, 0x1

    .line 16
    add-int/2addr v1, v0

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    rem-int/lit16 v0, v1, 0x80

    .line 21
    .line 22
    sput v0, Lcom/iproov/sdk/logging/IPLog;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    rem-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x1f

    .line 29
    .line 30
    div-int/lit8 v0, v0, 0x0

    .line 31
    :cond_0
    return-void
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

.method private constructor <init>()V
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

.method private static synthetic Cm([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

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
    sget v3, Lcom/iproov/sdk/logging/IPLog;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    and-int/lit8 v4, v3, 0x28

    .line 15
    .line 16
    or-int/lit8 v3, v3, 0x28

    .line 17
    add-int/2addr v4, v3

    .line 18
    .line 19
    xor-int/lit8 v3, v4, -0x1

    .line 20
    .line 21
    rsub-int/lit8 v3, v3, -0x2

    .line 22
    .line 23
    rem-int/lit16 v3, v3, 0x80

    .line 24
    .line 25
    sput v3, Lcom/iproov/sdk/logging/IPLog;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    sget-boolean v3, Lcom/iproov/sdk/logging/IPLog;->CR:Z

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    sget-object v3, Lcom/iproov/sdk/logging/IPLog;->CP:Lcom/iproov/sdk/logging/for;

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    move-result-wide v5

    .line 43
    long-to-int v5, v5

    .line 44
    .line 45
    .line 46
    const v6, -0x2c5659c4

    .line 47
    .line 48
    .line 49
    const v7, 0x2c5659c6

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v6, v7, v5}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v0, p0}, Lcom/iproov/sdk/logging/for;->case(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    sget p0, Lcom/iproov/sdk/logging/IPLog;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 71
    .line 72
    xor-int/lit8 v0, p0, 0x6b

    .line 73
    .line 74
    and-int/lit8 p0, p0, 0x6b

    .line 75
    or-int/2addr p0, v0

    .line 76
    shl-int/2addr p0, v2

    .line 77
    neg-int v0, v0

    .line 78
    .line 79
    and-int v1, p0, v0

    .line 80
    or-int/2addr p0, v0

    .line 81
    add-int/2addr v1, p0

    .line 82
    .line 83
    rem-int/lit16 v1, v1, 0x80

    .line 84
    .line 85
    sput v1, Lcom/iproov/sdk/logging/IPLog;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 86
    .line 87
    :cond_0
    sget p0, Lcom/iproov/sdk/logging/IPLog;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 88
    .line 89
    and-int/lit8 v0, p0, 0x65

    .line 90
    not-int v1, v0

    .line 91
    .line 92
    or-int/lit8 p0, p0, 0x65

    .line 93
    and-int/2addr p0, v1

    .line 94
    shl-int/2addr v0, v2

    .line 95
    not-int v0, v0

    .line 96
    sub-int/2addr p0, v0

    .line 97
    sub-int/2addr p0, v2

    .line 98
    .line 99
    rem-int/lit16 v0, p0, 0x80

    .line 100
    .line 101
    sput v0, Lcom/iproov/sdk/logging/IPLog;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 102
    .line 103
    rem-int/lit8 p0, p0, 0x2

    .line 104
    const/4 v0, 0x0

    .line 105
    .line 106
    if-nez p0, :cond_1

    .line 107
    return-object v0

    .line 108
    :cond_1
    throw v0
    .line 109
    .line 110
.end method

.method public static case(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int p1, v0

    .line 10
    .line 11
    .line 12
    const v0, -0x4ccd01a3

    .line 13
    .line 14
    .line 15
    const v1, 0x4ccd01a4    # 1.074824E8f

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
.end method

.method public static char(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int p1, v0

    .line 10
    .line 11
    .line 12
    const v0, -0x1dcd1762

    .line 13
    .line 14
    .line 15
    const v1, 0x1dcd1762

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
.end method

.method private static lQ()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v1

    .line 8
    long-to-int v1, v1

    .line 9
    .line 10
    .line 11
    const v2, -0x2c5659c4

    .line 12
    .line 13
    .line 14
    const v3, 0x2c5659c6

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    mul-int/lit16 v0, p1, 0x6ed

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x375

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p2

    .line 8
    or-int/2addr v1, v2

    .line 9
    not-int v1, v1

    .line 10
    or-int/2addr v2, p3

    .line 11
    not-int v2, v2

    .line 12
    or-int/2addr v1, v2

    .line 13
    not-int p3, p3

    .line 14
    .line 15
    or-int v2, p3, p1

    .line 16
    .line 17
    or-int v3, v2, p2

    .line 18
    not-int v3, v3

    .line 19
    or-int/2addr v1, v3

    .line 20
    .line 21
    mul-int/lit16 v1, v1, 0x376

    .line 22
    add-int/2addr v0, v1

    .line 23
    or-int/2addr p2, p3

    .line 24
    not-int p2, p2

    .line 25
    or-int/2addr p1, p2

    .line 26
    .line 27
    mul-int/lit16 p1, p1, -0x6ec

    .line 28
    add-int/2addr v0, p1

    .line 29
    not-int p1, v2

    .line 30
    .line 31
    mul-int/lit16 p1, p1, 0x376

    .line 32
    add-int/2addr v0, p1

    .line 33
    const/4 p1, 0x1

    .line 34
    .line 35
    if-eq v0, p1, :cond_3

    .line 36
    const/4 p2, 0x2

    .line 37
    .line 38
    if-eq v0, p2, :cond_1

    .line 39
    const/4 p2, 0x0

    .line 40
    .line 41
    aget-object p3, p0, p2

    .line 42
    .line 43
    check-cast p3, Ljava/lang/String;

    .line 44
    .line 45
    aget-object p0, p0, p1

    .line 46
    .line 47
    check-cast p0, Ljava/lang/String;

    .line 48
    .line 49
    sget v0, Lcom/iproov/sdk/logging/IPLog;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 50
    .line 51
    and-int/lit8 v1, v0, 0x17

    .line 52
    .line 53
    xor-int/lit8 v0, v0, 0x17

    .line 54
    or-int/2addr v0, v1

    .line 55
    neg-int v0, v0

    .line 56
    neg-int v0, v0

    .line 57
    .line 58
    or-int v2, v1, v0

    .line 59
    shl-int/2addr v2, p1

    .line 60
    xor-int/2addr v0, v1

    .line 61
    sub-int/2addr v2, v0

    .line 62
    .line 63
    rem-int/lit16 v2, v2, 0x80

    .line 64
    .line 65
    sput v2, Lcom/iproov/sdk/logging/IPLog;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 66
    .line 67
    sget-boolean v0, Lcom/iproov/sdk/logging/IPLog;->CR:Z

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    sget-object v0, Lcom/iproov/sdk/logging/IPLog;->CP:Lcom/iproov/sdk/logging/for;

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    new-array p2, p2, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    move-result-wide v2

    .line 83
    long-to-int v2, v2

    .line 84
    .line 85
    .line 86
    const v3, -0x2c5659c4

    .line 87
    .line 88
    .line 89
    const v4, 0x2c5659c6

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v3, v4, v2}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 93
    move-result-object p2

    .line 94
    .line 95
    check-cast p2, Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    move-result-object p2

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, p2, p0}, Lcom/iproov/sdk/logging/for;->char(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    sget p0, Lcom/iproov/sdk/logging/IPLog;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 111
    .line 112
    xor-int/lit8 p2, p0, 0x23

    .line 113
    .line 114
    and-int/lit8 p3, p0, 0x23

    .line 115
    or-int/2addr p2, p3

    .line 116
    .line 117
    shl-int/lit8 p1, p2, 0x1

    .line 118
    not-int p2, p3

    .line 119
    .line 120
    or-int/lit8 p0, p0, 0x23

    .line 121
    and-int/2addr p0, p2

    .line 122
    sub-int/2addr p1, p0

    .line 123
    .line 124
    rem-int/lit16 p1, p1, 0x80

    .line 125
    .line 126
    sput p1, Lcom/iproov/sdk/logging/IPLog;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 127
    .line 128
    :cond_0
    sget p0, Lcom/iproov/sdk/logging/IPLog;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 129
    .line 130
    add-int/lit8 p0, p0, 0x3b

    .line 131
    .line 132
    rem-int/lit16 p0, p0, 0x80

    .line 133
    .line 134
    sput p0, Lcom/iproov/sdk/logging/IPLog;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 135
    const/4 p0, 0x0

    .line 136
    goto :goto_1

    .line 137
    .line 138
    :cond_1
    sget p0, Lcom/iproov/sdk/logging/IPLog;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 139
    .line 140
    add-int/lit8 p0, p0, 0x19

    .line 141
    .line 142
    rem-int/lit16 p3, p0, 0x80

    .line 143
    .line 144
    sput p3, Lcom/iproov/sdk/logging/IPLog;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 145
    rem-int/2addr p0, p2

    .line 146
    .line 147
    const-string p2, "\u00a3 [%s] "

    .line 148
    .line 149
    if-nez p0, :cond_2

    .line 150
    .line 151
    .line 152
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 153
    move-result-object p0

    .line 154
    .line 155
    new-array p3, p1, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 159
    move-result-object p0

    .line 160
    .line 161
    aput-object p0, p3, p1

    .line 162
    .line 163
    .line 164
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    goto :goto_0

    .line 167
    .line 168
    .line 169
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 170
    move-result-object p0

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    .line 176
    .line 177
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 178
    move-result-object p0

    .line 179
    .line 180
    .line 181
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    move-result-object p0

    .line 183
    .line 184
    :goto_0
    sget p2, Lcom/iproov/sdk/logging/IPLog;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 185
    .line 186
    xor-int/lit8 p3, p2, 0x5b

    .line 187
    .line 188
    and-int/lit8 p2, p2, 0x5b

    .line 189
    or-int/2addr p2, p3

    .line 190
    shl-int/2addr p2, p1

    .line 191
    neg-int p3, p3

    .line 192
    not-int p3, p3

    .line 193
    sub-int/2addr p2, p3

    .line 194
    sub-int/2addr p2, p1

    .line 195
    .line 196
    rem-int/lit16 p2, p2, 0x80

    .line 197
    .line 198
    sput p2, Lcom/iproov/sdk/logging/IPLog;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 199
    goto :goto_1

    .line 200
    .line 201
    .line 202
    :cond_3
    invoke-static {p0}, Lcom/iproov/sdk/logging/IPLog;->Cm([Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    move-result-object p0

    .line 204
    :goto_1
    return-object p0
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
