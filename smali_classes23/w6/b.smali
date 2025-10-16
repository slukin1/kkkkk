.class public Lw6/b;
.super Ljava/lang/Object;
.source "OnScrollDispatchHelper.java"


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:F

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    iput v0, p0, Lw6/b;->a:I

    .line 8
    .line 9
    iput v0, p0, Lw6/b;->b:I

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput v0, p0, Lw6/b;->c:F

    .line 13
    .line 14
    iput v0, p0, Lw6/b;->d:F

    .line 15
    .line 16
    const-wide/16 v0, -0xb

    .line 17
    .line 18
    iput-wide v0, p0, Lw6/b;->e:J

    .line 19
    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lw6/b;->c:F

    .line 3
    return v0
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
.end method

.method public b()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lw6/b;->d:F

    .line 3
    return v0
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
.end method

.method public c(II)Z
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget-wide v2, p0, Lw6/b;->e:J

    .line 7
    .line 8
    sub-long v4, v0, v2

    .line 9
    .line 10
    const-wide/16 v6, 0xa

    .line 11
    .line 12
    cmp-long v4, v4, v6

    .line 13
    .line 14
    if-gtz v4, :cond_1

    .line 15
    .line 16
    iget v4, p0, Lw6/b;->a:I

    .line 17
    .line 18
    if-ne v4, p1, :cond_1

    .line 19
    .line 20
    iget v4, p0, Lw6/b;->b:I

    .line 21
    .line 22
    if-eq v4, p2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 27
    .line 28
    :goto_1
    sub-long v5, v0, v2

    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    cmp-long v5, v5, v7

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    iget v5, p0, Lw6/b;->a:I

    .line 37
    .line 38
    sub-int v5, p1, v5

    .line 39
    int-to-float v5, v5

    .line 40
    .line 41
    sub-long v6, v0, v2

    .line 42
    long-to-float v6, v6

    .line 43
    div-float/2addr v5, v6

    .line 44
    .line 45
    iput v5, p0, Lw6/b;->c:F

    .line 46
    .line 47
    iget v5, p0, Lw6/b;->b:I

    .line 48
    .line 49
    sub-int v5, p2, v5

    .line 50
    int-to-float v5, v5

    .line 51
    .line 52
    sub-long v2, v0, v2

    .line 53
    long-to-float v2, v2

    .line 54
    div-float/2addr v5, v2

    .line 55
    .line 56
    iput v5, p0, Lw6/b;->d:F

    .line 57
    .line 58
    :cond_2
    iput-wide v0, p0, Lw6/b;->e:J

    .line 59
    .line 60
    iput p1, p0, Lw6/b;->a:I

    .line 61
    .line 62
    iput p2, p0, Lw6/b;->b:I

    .line 63
    return v4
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
.end method
