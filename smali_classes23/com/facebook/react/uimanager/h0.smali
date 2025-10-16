.class public Lcom/facebook/react/uimanager/h0;
.super Ljava/lang/Object;
.source "Spacing.java"


# static fields
.field public static final e:[I


# instance fields
.field public final a:[F

.field public b:I

.field public final c:F

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x9

    .line 3
    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    sput-object v0, Lcom/facebook/react/uimanager/h0;->e:[I

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/facebook/react/uimanager/h0;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/facebook/react/uimanager/h0;->b:I

    .line 4
    iput p1, p0, Lcom/facebook/react/uimanager/h0;->c:F

    .line 5
    invoke-static {}, Lcom/facebook/react/uimanager/h0;->c()[F

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/react/uimanager/h0;->a:[F

    return-void
.end method

.method public static c()[F
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x9

    .line 3
    .line 4
    new-array v0, v0, [F

    .line 5
    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    return-object v0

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
    :array_0
    .array-data 4
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
    .end array-data
.end method


# virtual methods
.method public a(I)F
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    const/4 v0, 0x5

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcom/facebook/react/uimanager/h0;->c:F

    .line 10
    goto :goto_1

    .line 11
    .line 12
    :cond_1
    :goto_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 13
    .line 14
    :goto_1
    iget v1, p0, Lcom/facebook/react/uimanager/h0;->b:I

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    return v0

    .line 18
    .line 19
    :cond_2
    sget-object v2, Lcom/facebook/react/uimanager/h0;->e:[I

    .line 20
    .line 21
    aget v3, v2, p1

    .line 22
    and-int/2addr v3, v1

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/facebook/react/uimanager/h0;->a:[F

    .line 27
    .line 28
    aget p1, v0, p1

    .line 29
    return p1

    .line 30
    .line 31
    :cond_3
    iget-boolean v3, p0, Lcom/facebook/react/uimanager/h0;->d:Z

    .line 32
    .line 33
    if-eqz v3, :cond_7

    .line 34
    const/4 v3, 0x1

    .line 35
    .line 36
    if-eq p1, v3, :cond_5

    .line 37
    const/4 v3, 0x3

    .line 38
    .line 39
    if-ne p1, v3, :cond_4

    .line 40
    goto :goto_2

    .line 41
    :cond_4
    const/4 p1, 0x6

    .line 42
    goto :goto_3

    .line 43
    :cond_5
    :goto_2
    const/4 p1, 0x7

    .line 44
    .line 45
    :goto_3
    aget v3, v2, p1

    .line 46
    and-int/2addr v3, v1

    .line 47
    .line 48
    if-eqz v3, :cond_6

    .line 49
    .line 50
    iget-object v0, p0, Lcom/facebook/react/uimanager/h0;->a:[F

    .line 51
    .line 52
    aget p1, v0, p1

    .line 53
    return p1

    .line 54
    .line 55
    :cond_6
    const/16 p1, 0x8

    .line 56
    .line 57
    aget v2, v2, p1

    .line 58
    and-int/2addr v1, v2

    .line 59
    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    iget-object v0, p0, Lcom/facebook/react/uimanager/h0;->a:[F

    .line 63
    .line 64
    aget p1, v0, p1

    .line 65
    return p1

    .line 66
    :cond_7
    return v0
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public b(I)F
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/h0;->a:[F

    .line 3
    .line 4
    aget p1, v0, p1

    .line 5
    return p1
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
.end method

.method public d(IF)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/h0;->a:[F

    .line 3
    .line 4
    aget v0, v0, p1

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lcom/facebook/react/uimanager/g;->a(FF)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/facebook/react/uimanager/h0;->a:[F

    .line 14
    .line 15
    aput p2, v0, p1

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Ld7/f;->a(F)Z

    .line 19
    move-result p2

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget p2, p0, Lcom/facebook/react/uimanager/h0;->b:I

    .line 24
    .line 25
    sget-object v0, Lcom/facebook/react/uimanager/h0;->e:[I

    .line 26
    .line 27
    aget p1, v0, p1

    .line 28
    not-int p1, p1

    .line 29
    and-int/2addr p1, p2

    .line 30
    .line 31
    iput p1, p0, Lcom/facebook/react/uimanager/h0;->b:I

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    iget p2, p0, Lcom/facebook/react/uimanager/h0;->b:I

    .line 35
    .line 36
    sget-object v0, Lcom/facebook/react/uimanager/h0;->e:[I

    .line 37
    .line 38
    aget p1, v0, p1

    .line 39
    or-int/2addr p1, p2

    .line 40
    .line 41
    iput p1, p0, Lcom/facebook/react/uimanager/h0;->b:I

    .line 42
    .line 43
    :goto_0
    iget p1, p0, Lcom/facebook/react/uimanager/h0;->b:I

    .line 44
    .line 45
    sget-object p2, Lcom/facebook/react/uimanager/h0;->e:[I

    .line 46
    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    aget v0, p2, v0

    .line 50
    and-int/2addr v0, p1

    .line 51
    const/4 v2, 0x1

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    const/4 v0, 0x7

    .line 55
    .line 56
    aget v0, p2, v0

    .line 57
    and-int/2addr v0, p1

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    const/4 v0, 0x6

    .line 61
    .line 62
    aget p2, p2, v0

    .line 63
    and-int/2addr p1, p2

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    :cond_1
    move v1, v2

    .line 67
    .line 68
    :cond_2
    iput-boolean v1, p0, Lcom/facebook/react/uimanager/h0;->d:Z

    .line 69
    return v2

    .line 70
    :cond_3
    return v1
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
