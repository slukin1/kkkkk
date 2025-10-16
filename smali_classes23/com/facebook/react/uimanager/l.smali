.class public Lcom/facebook/react/uimanager/l;
.super Ljava/lang/Object;
.source "MatrixMathHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/uimanager/l$a;
    }
.end annotation


# direct methods
.method public static a([DD)V
    .locals 2

    .line 1
    .line 2
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 3
    div-double/2addr v0, p1

    .line 4
    .line 5
    const/16 p1, 0xb

    .line 6
    .line 7
    aput-wide v0, p0, p1

    .line 8
    return-void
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
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public static b([DD)V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 5
    move-result-wide v1

    .line 6
    .line 7
    aput-wide v1, p0, v0

    .line 8
    const/4 v0, 0x6

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 12
    move-result-wide v1

    .line 13
    .line 14
    aput-wide v1, p0, v0

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 18
    move-result-wide v0

    .line 19
    neg-double v0, v0

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    aput-wide v0, p0, v2

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 29
    move-result-wide p1

    .line 30
    .line 31
    aput-wide p1, p0, v0

    .line 32
    return-void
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

.method public static c([DD)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 5
    move-result-wide v1

    .line 6
    .line 7
    aput-wide v1, p0, v0

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 11
    move-result-wide v0

    .line 12
    neg-double v0, v0

    .line 13
    const/4 v2, 0x2

    .line 14
    .line 15
    aput-wide v0, p0, v2

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 21
    move-result-wide v1

    .line 22
    .line 23
    aput-wide v1, p0, v0

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 29
    move-result-wide p1

    .line 30
    .line 31
    aput-wide p1, p0, v0

    .line 32
    return-void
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

.method public static d([DD)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 5
    move-result-wide v1

    .line 6
    .line 7
    aput-wide v1, p0, v0

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 12
    move-result-wide v1

    .line 13
    .line 14
    aput-wide v1, p0, v0

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 18
    move-result-wide v0

    .line 19
    neg-double v0, v0

    .line 20
    const/4 v2, 0x4

    .line 21
    .line 22
    aput-wide v0, p0, v2

    .line 23
    const/4 v0, 0x5

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 27
    move-result-wide p1

    .line 28
    .line 29
    aput-wide p1, p0, v0

    .line 30
    return-void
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

.method public static e([DD)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aput-wide p1, p0, v0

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
.end method

.method public static f([DD)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    aput-wide p1, p0, v0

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
.end method

.method public static g([DD)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    .line 5
    move-result-wide p1

    .line 6
    .line 7
    aput-wide p1, p0, v0

    .line 8
    return-void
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
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public static h([DD)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    .line 5
    move-result-wide p1

    .line 6
    .line 7
    aput-wide p1, p0, v0

    .line 8
    return-void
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
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public static i([DDD)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0xc

    .line 3
    .line 4
    aput-wide p1, p0, v0

    .line 5
    .line 6
    const/16 p1, 0xd

    .line 7
    .line 8
    aput-wide p3, p0, p1

    .line 9
    return-void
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
.end method

.method public static j([DDDD)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0xc

    .line 3
    .line 4
    aput-wide p1, p0, v0

    .line 5
    .line 6
    const/16 p1, 0xd

    .line 7
    .line 8
    aput-wide p3, p0, p1

    .line 9
    .line 10
    const/16 p1, 0xe

    .line 11
    .line 12
    aput-wide p5, p0, p1

    .line 13
    return-void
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
.end method

.method public static k([DLcom/facebook/react/uimanager/l$a;)V
    .locals 24

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x4

    .line 8
    array-length v5, v0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    .line 12
    const/16 v8, 0x10

    .line 13
    .line 14
    if-ne v5, v8, :cond_0

    .line 15
    move v5, v7

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v6

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {v5}, Lb5/a;->a(Z)V

    .line 21
    .line 22
    iget-object v5, v1, Lcom/facebook/react/uimanager/l$a;->a:[D

    .line 23
    .line 24
    iget-object v9, v1, Lcom/facebook/react/uimanager/l$a;->b:[D

    .line 25
    .line 26
    iget-object v10, v1, Lcom/facebook/react/uimanager/l$a;->c:[D

    .line 27
    .line 28
    iget-object v11, v1, Lcom/facebook/react/uimanager/l$a;->d:[D

    .line 29
    .line 30
    iget-object v1, v1, Lcom/facebook/react/uimanager/l$a;->e:[D

    .line 31
    .line 32
    const/16 v12, 0xf

    .line 33
    .line 34
    aget-wide v13, v0, v12

    .line 35
    .line 36
    .line 37
    invoke-static {v13, v14}, Lcom/facebook/react/uimanager/l;->o(D)Z

    .line 38
    move-result v13

    .line 39
    .line 40
    if-eqz v13, :cond_1

    .line 41
    return-void

    .line 42
    .line 43
    :cond_1
    new-array v13, v3, [I

    .line 44
    .line 45
    aput v4, v13, v7

    .line 46
    .line 47
    aput v4, v13, v6

    .line 48
    .line 49
    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v14, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 53
    move-result-object v13

    .line 54
    .line 55
    check-cast v13, [[D

    .line 56
    .line 57
    new-array v8, v8, [D

    .line 58
    move v14, v6

    .line 59
    .line 60
    :goto_1
    if-ge v14, v4, :cond_4

    .line 61
    move v15, v6

    .line 62
    .line 63
    :goto_2
    if-ge v15, v4, :cond_3

    .line 64
    .line 65
    mul-int/lit8 v16, v14, 0x4

    .line 66
    .line 67
    add-int v16, v16, v15

    .line 68
    .line 69
    aget-wide v18, v0, v16

    .line 70
    .line 71
    aget-wide v20, v0, v12

    .line 72
    .line 73
    div-double v18, v18, v20

    .line 74
    .line 75
    aget-object v20, v13, v14

    .line 76
    .line 77
    aput-wide v18, v20, v15

    .line 78
    .line 79
    if-ne v15, v2, :cond_2

    .line 80
    .line 81
    const-wide/16 v18, 0x0

    .line 82
    .line 83
    :cond_2
    aput-wide v18, v8, v16

    .line 84
    add-int/2addr v15, v7

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    add-int/2addr v14, v7

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_4
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 90
    .line 91
    aput-wide v14, v8, v12

    .line 92
    .line 93
    .line 94
    invoke-static {v8}, Lcom/facebook/react/uimanager/l;->m([D)D

    .line 95
    move-result-wide v18

    .line 96
    .line 97
    .line 98
    invoke-static/range {v18 .. v19}, Lcom/facebook/react/uimanager/l;->o(D)Z

    .line 99
    move-result v0

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    return-void

    .line 103
    .line 104
    :cond_5
    aget-object v0, v13, v6

    .line 105
    .line 106
    aget-wide v18, v0, v2

    .line 107
    .line 108
    .line 109
    invoke-static/range {v18 .. v19}, Lcom/facebook/react/uimanager/l;->o(D)Z

    .line 110
    move-result v0

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    aget-object v0, v13, v7

    .line 115
    .line 116
    aget-wide v18, v0, v2

    .line 117
    .line 118
    .line 119
    invoke-static/range {v18 .. v19}, Lcom/facebook/react/uimanager/l;->o(D)Z

    .line 120
    move-result v0

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    aget-object v0, v13, v3

    .line 125
    .line 126
    aget-wide v18, v0, v2

    .line 127
    .line 128
    .line 129
    invoke-static/range {v18 .. v19}, Lcom/facebook/react/uimanager/l;->o(D)Z

    .line 130
    move-result v0

    .line 131
    .line 132
    if-nez v0, :cond_6

    .line 133
    goto :goto_3

    .line 134
    .line 135
    :cond_6
    const-wide/16 v16, 0x0

    .line 136
    .line 137
    aput-wide v16, v5, v3

    .line 138
    .line 139
    aput-wide v16, v5, v7

    .line 140
    .line 141
    aput-wide v16, v5, v6

    .line 142
    .line 143
    aput-wide v14, v5, v2

    .line 144
    goto :goto_4

    .line 145
    .line 146
    :cond_7
    :goto_3
    aget-object v0, v13, v6

    .line 147
    .line 148
    aget-wide v14, v0, v2

    .line 149
    .line 150
    aget-object v0, v13, v7

    .line 151
    .line 152
    aget-wide v18, v0, v2

    .line 153
    .line 154
    aget-object v0, v13, v3

    .line 155
    .line 156
    aget-wide v20, v0, v2

    .line 157
    .line 158
    aget-object v0, v13, v2

    .line 159
    .line 160
    aget-wide v22, v0, v2

    .line 161
    .line 162
    new-array v0, v4, [D

    .line 163
    .line 164
    aput-wide v14, v0, v6

    .line 165
    .line 166
    aput-wide v18, v0, v7

    .line 167
    .line 168
    aput-wide v20, v0, v3

    .line 169
    .line 170
    aput-wide v22, v0, v2

    .line 171
    .line 172
    .line 173
    invoke-static {v8}, Lcom/facebook/react/uimanager/l;->n([D)[D

    .line 174
    move-result-object v4

    .line 175
    .line 176
    .line 177
    invoke-static {v4}, Lcom/facebook/react/uimanager/l;->t([D)[D

    .line 178
    move-result-object v4

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v4, v5}, Lcom/facebook/react/uimanager/l;->q([D[D[D)V

    .line 182
    :goto_4
    move v0, v6

    .line 183
    .line 184
    :goto_5
    if-ge v0, v2, :cond_8

    .line 185
    .line 186
    aget-object v4, v13, v2

    .line 187
    .line 188
    aget-wide v14, v4, v0

    .line 189
    .line 190
    aput-wide v14, v11, v0

    .line 191
    add-int/2addr v0, v7

    .line 192
    goto :goto_5

    .line 193
    .line 194
    :cond_8
    new-array v0, v3, [I

    .line 195
    .line 196
    aput v2, v0, v7

    .line 197
    .line 198
    aput v2, v0, v6

    .line 199
    .line 200
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v4, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 204
    move-result-object v0

    .line 205
    .line 206
    check-cast v0, [[D

    .line 207
    move v4, v6

    .line 208
    .line 209
    :goto_6
    if-ge v4, v2, :cond_9

    .line 210
    .line 211
    aget-object v5, v0, v4

    .line 212
    .line 213
    aget-object v8, v13, v4

    .line 214
    .line 215
    aget-wide v11, v8, v6

    .line 216
    .line 217
    aput-wide v11, v5, v6

    .line 218
    .line 219
    aget-wide v11, v8, v7

    .line 220
    .line 221
    aput-wide v11, v5, v7

    .line 222
    .line 223
    aget-wide v11, v8, v3

    .line 224
    .line 225
    aput-wide v11, v5, v3

    .line 226
    add-int/2addr v4, v7

    .line 227
    goto :goto_6

    .line 228
    .line 229
    :cond_9
    aget-object v4, v0, v6

    .line 230
    .line 231
    .line 232
    invoke-static {v4}, Lcom/facebook/react/uimanager/l;->x([D)D

    .line 233
    move-result-wide v4

    .line 234
    .line 235
    aput-wide v4, v9, v6

    .line 236
    .line 237
    aget-object v8, v0, v6

    .line 238
    .line 239
    .line 240
    invoke-static {v8, v4, v5}, Lcom/facebook/react/uimanager/l;->y([DD)[D

    .line 241
    move-result-object v4

    .line 242
    .line 243
    aput-object v4, v0, v6

    .line 244
    .line 245
    aget-object v5, v0, v7

    .line 246
    .line 247
    .line 248
    invoke-static {v4, v5}, Lcom/facebook/react/uimanager/l;->w([D[D)D

    .line 249
    move-result-wide v4

    .line 250
    .line 251
    aput-wide v4, v10, v6

    .line 252
    .line 253
    aget-object v11, v0, v7

    .line 254
    .line 255
    aget-object v12, v0, v6

    .line 256
    .line 257
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 258
    neg-double v4, v4

    .line 259
    move-wide v15, v4

    .line 260
    .line 261
    .line 262
    invoke-static/range {v11 .. v16}, Lcom/facebook/react/uimanager/l;->u([D[DDD)[D

    .line 263
    move-result-object v4

    .line 264
    .line 265
    aput-object v4, v0, v7

    .line 266
    .line 267
    .line 268
    invoke-static {v4}, Lcom/facebook/react/uimanager/l;->x([D)D

    .line 269
    move-result-wide v4

    .line 270
    .line 271
    aput-wide v4, v9, v7

    .line 272
    .line 273
    aget-object v8, v0, v7

    .line 274
    .line 275
    .line 276
    invoke-static {v8, v4, v5}, Lcom/facebook/react/uimanager/l;->y([DD)[D

    .line 277
    move-result-object v4

    .line 278
    .line 279
    aput-object v4, v0, v7

    .line 280
    .line 281
    aget-wide v4, v10, v6

    .line 282
    .line 283
    aget-wide v11, v9, v7

    .line 284
    div-double/2addr v4, v11

    .line 285
    .line 286
    aput-wide v4, v10, v6

    .line 287
    .line 288
    aget-object v4, v0, v6

    .line 289
    .line 290
    aget-object v5, v0, v3

    .line 291
    .line 292
    .line 293
    invoke-static {v4, v5}, Lcom/facebook/react/uimanager/l;->w([D[D)D

    .line 294
    move-result-wide v4

    .line 295
    .line 296
    aput-wide v4, v10, v7

    .line 297
    .line 298
    aget-object v11, v0, v3

    .line 299
    .line 300
    aget-object v12, v0, v6

    .line 301
    neg-double v4, v4

    .line 302
    move-wide v15, v4

    .line 303
    .line 304
    .line 305
    invoke-static/range {v11 .. v16}, Lcom/facebook/react/uimanager/l;->u([D[DDD)[D

    .line 306
    move-result-object v4

    .line 307
    .line 308
    aput-object v4, v0, v3

    .line 309
    .line 310
    aget-object v5, v0, v7

    .line 311
    .line 312
    .line 313
    invoke-static {v5, v4}, Lcom/facebook/react/uimanager/l;->w([D[D)D

    .line 314
    move-result-wide v4

    .line 315
    .line 316
    aput-wide v4, v10, v3

    .line 317
    .line 318
    aget-object v11, v0, v3

    .line 319
    .line 320
    aget-object v12, v0, v7

    .line 321
    neg-double v4, v4

    .line 322
    move-wide v15, v4

    .line 323
    .line 324
    .line 325
    invoke-static/range {v11 .. v16}, Lcom/facebook/react/uimanager/l;->u([D[DDD)[D

    .line 326
    move-result-object v4

    .line 327
    .line 328
    aput-object v4, v0, v3

    .line 329
    .line 330
    .line 331
    invoke-static {v4}, Lcom/facebook/react/uimanager/l;->x([D)D

    .line 332
    move-result-wide v4

    .line 333
    .line 334
    aput-wide v4, v9, v3

    .line 335
    .line 336
    aget-object v8, v0, v3

    .line 337
    .line 338
    .line 339
    invoke-static {v8, v4, v5}, Lcom/facebook/react/uimanager/l;->y([DD)[D

    .line 340
    move-result-object v4

    .line 341
    .line 342
    aput-object v4, v0, v3

    .line 343
    .line 344
    aget-wide v11, v10, v7

    .line 345
    .line 346
    aget-wide v13, v9, v3

    .line 347
    div-double/2addr v11, v13

    .line 348
    .line 349
    aput-wide v11, v10, v7

    .line 350
    .line 351
    aget-wide v11, v10, v3

    .line 352
    div-double/2addr v11, v13

    .line 353
    .line 354
    aput-wide v11, v10, v3

    .line 355
    .line 356
    aget-object v5, v0, v7

    .line 357
    .line 358
    .line 359
    invoke-static {v5, v4}, Lcom/facebook/react/uimanager/l;->v([D[D)[D

    .line 360
    move-result-object v4

    .line 361
    .line 362
    aget-object v5, v0, v6

    .line 363
    .line 364
    .line 365
    invoke-static {v5, v4}, Lcom/facebook/react/uimanager/l;->w([D[D)D

    .line 366
    move-result-wide v4

    .line 367
    .line 368
    const-wide/16 v10, 0x0

    .line 369
    .line 370
    cmpg-double v4, v4, v10

    .line 371
    .line 372
    if-gez v4, :cond_a

    .line 373
    move v4, v6

    .line 374
    .line 375
    :goto_7
    if-ge v4, v2, :cond_a

    .line 376
    .line 377
    aget-wide v10, v9, v4

    .line 378
    .line 379
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    .line 380
    mul-double/2addr v10, v12

    .line 381
    .line 382
    aput-wide v10, v9, v4

    .line 383
    .line 384
    aget-object v5, v0, v4

    .line 385
    .line 386
    aget-wide v10, v5, v6

    .line 387
    mul-double/2addr v10, v12

    .line 388
    .line 389
    aput-wide v10, v5, v6

    .line 390
    .line 391
    aget-wide v10, v5, v7

    .line 392
    mul-double/2addr v10, v12

    .line 393
    .line 394
    aput-wide v10, v5, v7

    .line 395
    .line 396
    aget-wide v10, v5, v3

    .line 397
    mul-double/2addr v10, v12

    .line 398
    .line 399
    aput-wide v10, v5, v3

    .line 400
    add-int/2addr v4, v7

    .line 401
    goto :goto_7

    .line 402
    .line 403
    :cond_a
    aget-object v2, v0, v3

    .line 404
    .line 405
    aget-wide v4, v2, v7

    .line 406
    .line 407
    aget-wide v8, v2, v3

    .line 408
    .line 409
    .line 410
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 411
    move-result-wide v4

    .line 412
    neg-double v4, v4

    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    const-wide v8, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 418
    mul-double/2addr v4, v8

    .line 419
    .line 420
    .line 421
    invoke-static {v4, v5}, Lcom/facebook/react/uimanager/l;->s(D)D

    .line 422
    move-result-wide v4

    .line 423
    .line 424
    aput-wide v4, v1, v6

    .line 425
    .line 426
    aget-object v2, v0, v3

    .line 427
    .line 428
    aget-wide v4, v2, v6

    .line 429
    neg-double v4, v4

    .line 430
    .line 431
    aget-wide v10, v2, v7

    .line 432
    mul-double/2addr v10, v10

    .line 433
    .line 434
    aget-wide v12, v2, v3

    .line 435
    mul-double/2addr v12, v12

    .line 436
    add-double/2addr v10, v12

    .line 437
    .line 438
    .line 439
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 440
    move-result-wide v10

    .line 441
    .line 442
    .line 443
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 444
    move-result-wide v4

    .line 445
    neg-double v4, v4

    .line 446
    mul-double/2addr v4, v8

    .line 447
    .line 448
    .line 449
    invoke-static {v4, v5}, Lcom/facebook/react/uimanager/l;->s(D)D

    .line 450
    move-result-wide v4

    .line 451
    .line 452
    aput-wide v4, v1, v7

    .line 453
    .line 454
    aget-object v2, v0, v7

    .line 455
    .line 456
    aget-wide v4, v2, v6

    .line 457
    .line 458
    aget-object v0, v0, v6

    .line 459
    .line 460
    aget-wide v6, v0, v6

    .line 461
    .line 462
    .line 463
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 464
    move-result-wide v4

    .line 465
    neg-double v4, v4

    .line 466
    mul-double/2addr v4, v8

    .line 467
    .line 468
    .line 469
    invoke-static {v4, v5}, Lcom/facebook/react/uimanager/l;->s(D)D

    .line 470
    move-result-wide v4

    .line 471
    .line 472
    aput-wide v4, v1, v3

    .line 473
    return-void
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
.end method

.method public static l(D)D
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 6
    mul-double/2addr p0, v0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const-wide v0, 0x4066800000000000L    # 180.0

    .line 12
    div-double/2addr p0, v0

    .line 13
    return-wide p0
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

.method public static m([D)D
    .locals 48

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-wide v0, p0, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    aget-wide v2, p0, v2

    .line 7
    const/4 v4, 0x2

    .line 8
    .line 9
    aget-wide v4, p0, v4

    .line 10
    const/4 v6, 0x3

    .line 11
    .line 12
    aget-wide v6, p0, v6

    .line 13
    const/4 v8, 0x4

    .line 14
    .line 15
    aget-wide v8, p0, v8

    .line 16
    const/4 v10, 0x5

    .line 17
    .line 18
    aget-wide v10, p0, v10

    .line 19
    const/4 v12, 0x6

    .line 20
    .line 21
    aget-wide v12, p0, v12

    .line 22
    const/4 v14, 0x7

    .line 23
    .line 24
    aget-wide v14, p0, v14

    .line 25
    .line 26
    const/16 v16, 0x8

    .line 27
    .line 28
    aget-wide v16, p0, v16

    .line 29
    .line 30
    const/16 v18, 0x9

    .line 31
    .line 32
    aget-wide v18, p0, v18

    .line 33
    .line 34
    const/16 v20, 0xa

    .line 35
    .line 36
    aget-wide v20, p0, v20

    .line 37
    .line 38
    const/16 v22, 0xb

    .line 39
    .line 40
    aget-wide v22, p0, v22

    .line 41
    .line 42
    const/16 v24, 0xc

    .line 43
    .line 44
    aget-wide v24, p0, v24

    .line 45
    .line 46
    const/16 v26, 0xd

    .line 47
    .line 48
    aget-wide v26, p0, v26

    .line 49
    .line 50
    const/16 v28, 0xe

    .line 51
    .line 52
    aget-wide v28, p0, v28

    .line 53
    .line 54
    const/16 v30, 0xf

    .line 55
    .line 56
    aget-wide v30, p0, v30

    .line 57
    .line 58
    mul-double v32, v6, v12

    .line 59
    .line 60
    mul-double v34, v32, v18

    .line 61
    .line 62
    mul-double v34, v34, v24

    .line 63
    .line 64
    mul-double v36, v4, v14

    .line 65
    .line 66
    mul-double v38, v36, v18

    .line 67
    .line 68
    mul-double v38, v38, v24

    .line 69
    .line 70
    sub-double v34, v34, v38

    .line 71
    .line 72
    mul-double v38, v6, v10

    .line 73
    .line 74
    mul-double v40, v38, v20

    .line 75
    .line 76
    mul-double v40, v40, v24

    .line 77
    .line 78
    sub-double v34, v34, v40

    .line 79
    .line 80
    mul-double v40, v2, v14

    .line 81
    .line 82
    mul-double v42, v40, v20

    .line 83
    .line 84
    mul-double v42, v42, v24

    .line 85
    .line 86
    add-double v34, v34, v42

    .line 87
    .line 88
    mul-double v42, v4, v10

    .line 89
    .line 90
    mul-double v44, v42, v22

    .line 91
    .line 92
    mul-double v44, v44, v24

    .line 93
    .line 94
    add-double v34, v34, v44

    .line 95
    .line 96
    mul-double v44, v2, v12

    .line 97
    .line 98
    mul-double v46, v44, v22

    .line 99
    .line 100
    mul-double v46, v46, v24

    .line 101
    .line 102
    sub-double v34, v34, v46

    .line 103
    .line 104
    mul-double v32, v32, v16

    .line 105
    .line 106
    mul-double v32, v32, v26

    .line 107
    .line 108
    sub-double v34, v34, v32

    .line 109
    .line 110
    mul-double v36, v36, v16

    .line 111
    .line 112
    mul-double v36, v36, v26

    .line 113
    .line 114
    add-double v34, v34, v36

    .line 115
    mul-double/2addr v6, v8

    .line 116
    .line 117
    mul-double v24, v6, v20

    .line 118
    .line 119
    mul-double v24, v24, v26

    .line 120
    .line 121
    add-double v34, v34, v24

    .line 122
    mul-double/2addr v14, v0

    .line 123
    .line 124
    mul-double v24, v14, v20

    .line 125
    .line 126
    mul-double v24, v24, v26

    .line 127
    .line 128
    sub-double v34, v34, v24

    .line 129
    mul-double/2addr v4, v8

    .line 130
    .line 131
    mul-double v24, v4, v22

    .line 132
    .line 133
    mul-double v24, v24, v26

    .line 134
    .line 135
    sub-double v34, v34, v24

    .line 136
    mul-double/2addr v12, v0

    .line 137
    .line 138
    mul-double v24, v12, v22

    .line 139
    .line 140
    mul-double v24, v24, v26

    .line 141
    .line 142
    add-double v34, v34, v24

    .line 143
    .line 144
    mul-double v38, v38, v16

    .line 145
    .line 146
    mul-double v38, v38, v28

    .line 147
    .line 148
    add-double v34, v34, v38

    .line 149
    .line 150
    mul-double v40, v40, v16

    .line 151
    .line 152
    mul-double v40, v40, v28

    .line 153
    .line 154
    sub-double v34, v34, v40

    .line 155
    .line 156
    mul-double v6, v6, v18

    .line 157
    .line 158
    mul-double v6, v6, v28

    .line 159
    .line 160
    sub-double v34, v34, v6

    .line 161
    .line 162
    mul-double v14, v14, v18

    .line 163
    .line 164
    mul-double v14, v14, v28

    .line 165
    .line 166
    add-double v34, v34, v14

    .line 167
    mul-double/2addr v2, v8

    .line 168
    .line 169
    mul-double v6, v2, v22

    .line 170
    .line 171
    mul-double v6, v6, v28

    .line 172
    .line 173
    add-double v34, v34, v6

    .line 174
    mul-double/2addr v0, v10

    .line 175
    .line 176
    mul-double v22, v22, v0

    .line 177
    .line 178
    mul-double v22, v22, v28

    .line 179
    .line 180
    sub-double v34, v34, v22

    .line 181
    .line 182
    mul-double v42, v42, v16

    .line 183
    .line 184
    mul-double v42, v42, v30

    .line 185
    .line 186
    sub-double v34, v34, v42

    .line 187
    .line 188
    mul-double v44, v44, v16

    .line 189
    .line 190
    mul-double v44, v44, v30

    .line 191
    .line 192
    add-double v34, v34, v44

    .line 193
    .line 194
    mul-double v4, v4, v18

    .line 195
    .line 196
    mul-double v4, v4, v30

    .line 197
    .line 198
    add-double v34, v34, v4

    .line 199
    .line 200
    mul-double v12, v12, v18

    .line 201
    .line 202
    mul-double v12, v12, v30

    .line 203
    .line 204
    sub-double v34, v34, v12

    .line 205
    .line 206
    mul-double v2, v2, v20

    .line 207
    .line 208
    mul-double v2, v2, v30

    .line 209
    .line 210
    sub-double v34, v34, v2

    .line 211
    .line 212
    mul-double v0, v0, v20

    .line 213
    .line 214
    mul-double v0, v0, v30

    .line 215
    .line 216
    add-double v34, v34, v0

    .line 217
    return-wide v34
    .line 218
.end method

.method public static n([D)[D
    .locals 110

    .line 1
    .line 2
    const/16 v0, 0xf

    .line 3
    .line 4
    const/16 v1, 0xe

    .line 5
    .line 6
    const/16 v2, 0xd

    .line 7
    .line 8
    const/16 v3, 0xc

    .line 9
    .line 10
    const/16 v4, 0xb

    .line 11
    .line 12
    const/16 v5, 0xa

    .line 13
    .line 14
    const/16 v6, 0x9

    .line 15
    .line 16
    const/16 v7, 0x8

    .line 17
    const/4 v8, 0x7

    .line 18
    const/4 v9, 0x6

    .line 19
    const/4 v10, 0x5

    .line 20
    const/4 v11, 0x4

    .line 21
    const/4 v12, 0x3

    .line 22
    const/4 v13, 0x2

    .line 23
    const/4 v14, 0x1

    .line 24
    const/4 v15, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static/range {p0 .. p0}, Lcom/facebook/react/uimanager/l;->m([D)D

    .line 28
    move-result-wide v16

    .line 29
    .line 30
    .line 31
    invoke-static/range {v16 .. v17}, Lcom/facebook/react/uimanager/l;->o(D)Z

    .line 32
    move-result v18

    .line 33
    .line 34
    if-eqz v18, :cond_0

    .line 35
    return-object p0

    .line 36
    .line 37
    :cond_0
    aget-wide v18, p0, v15

    .line 38
    .line 39
    aget-wide v20, p0, v14

    .line 40
    .line 41
    aget-wide v22, p0, v13

    .line 42
    .line 43
    aget-wide v24, p0, v12

    .line 44
    .line 45
    aget-wide v26, p0, v11

    .line 46
    .line 47
    aget-wide v28, p0, v10

    .line 48
    .line 49
    aget-wide v30, p0, v9

    .line 50
    .line 51
    aget-wide v32, p0, v8

    .line 52
    .line 53
    aget-wide v34, p0, v7

    .line 54
    .line 55
    aget-wide v36, p0, v6

    .line 56
    .line 57
    aget-wide v38, p0, v5

    .line 58
    .line 59
    aget-wide v40, p0, v4

    .line 60
    .line 61
    aget-wide v42, p0, v3

    .line 62
    .line 63
    aget-wide v44, p0, v2

    .line 64
    .line 65
    aget-wide v46, p0, v1

    .line 66
    .line 67
    aget-wide v48, p0, v0

    .line 68
    .line 69
    mul-double v50, v30, v40

    .line 70
    .line 71
    mul-double v52, v50, v44

    .line 72
    .line 73
    mul-double v54, v32, v38

    .line 74
    .line 75
    mul-double v56, v54, v44

    .line 76
    .line 77
    sub-double v52, v52, v56

    .line 78
    .line 79
    mul-double v56, v32, v36

    .line 80
    .line 81
    mul-double v58, v56, v46

    .line 82
    .line 83
    add-double v52, v52, v58

    .line 84
    .line 85
    mul-double v58, v28, v40

    .line 86
    .line 87
    mul-double v60, v58, v46

    .line 88
    .line 89
    sub-double v52, v52, v60

    .line 90
    .line 91
    mul-double v60, v30, v36

    .line 92
    .line 93
    mul-double v62, v60, v48

    .line 94
    .line 95
    sub-double v52, v52, v62

    .line 96
    .line 97
    mul-double v62, v28, v38

    .line 98
    .line 99
    mul-double v64, v62, v48

    .line 100
    .line 101
    add-double v52, v52, v64

    .line 102
    .line 103
    div-double v52, v52, v16

    .line 104
    .line 105
    mul-double v64, v24, v38

    .line 106
    .line 107
    mul-double v66, v64, v44

    .line 108
    .line 109
    mul-double v68, v22, v40

    .line 110
    .line 111
    mul-double v70, v68, v44

    .line 112
    .line 113
    sub-double v66, v66, v70

    .line 114
    .line 115
    mul-double v70, v24, v36

    .line 116
    .line 117
    mul-double v72, v70, v46

    .line 118
    .line 119
    sub-double v66, v66, v72

    .line 120
    .line 121
    mul-double v72, v20, v40

    .line 122
    .line 123
    mul-double v74, v72, v46

    .line 124
    .line 125
    add-double v66, v66, v74

    .line 126
    .line 127
    mul-double v74, v22, v36

    .line 128
    .line 129
    mul-double v76, v74, v48

    .line 130
    .line 131
    add-double v66, v66, v76

    .line 132
    .line 133
    mul-double v76, v20, v38

    .line 134
    .line 135
    mul-double v78, v76, v48

    .line 136
    .line 137
    sub-double v66, v66, v78

    .line 138
    .line 139
    div-double v66, v66, v16

    .line 140
    .line 141
    mul-double v78, v22, v32

    .line 142
    .line 143
    mul-double v80, v78, v44

    .line 144
    .line 145
    mul-double v82, v24, v30

    .line 146
    .line 147
    mul-double v84, v82, v44

    .line 148
    .line 149
    sub-double v80, v80, v84

    .line 150
    .line 151
    mul-double v84, v24, v28

    .line 152
    .line 153
    mul-double v86, v84, v46

    .line 154
    .line 155
    add-double v80, v80, v86

    .line 156
    .line 157
    mul-double v86, v20, v32

    .line 158
    .line 159
    mul-double v88, v86, v46

    .line 160
    .line 161
    sub-double v80, v80, v88

    .line 162
    .line 163
    mul-double v88, v22, v28

    .line 164
    .line 165
    mul-double v90, v88, v48

    .line 166
    .line 167
    sub-double v80, v80, v90

    .line 168
    .line 169
    mul-double v90, v20, v30

    .line 170
    .line 171
    mul-double v92, v90, v48

    .line 172
    .line 173
    add-double v80, v80, v92

    .line 174
    .line 175
    div-double v80, v80, v16

    .line 176
    .line 177
    mul-double v92, v82, v36

    .line 178
    .line 179
    mul-double v94, v78, v36

    .line 180
    .line 181
    sub-double v92, v92, v94

    .line 182
    .line 183
    mul-double v94, v84, v38

    .line 184
    .line 185
    sub-double v92, v92, v94

    .line 186
    .line 187
    mul-double v94, v86, v38

    .line 188
    .line 189
    add-double v92, v92, v94

    .line 190
    .line 191
    mul-double v94, v88, v40

    .line 192
    .line 193
    add-double v92, v92, v94

    .line 194
    .line 195
    mul-double v94, v90, v40

    .line 196
    .line 197
    sub-double v92, v92, v94

    .line 198
    .line 199
    div-double v92, v92, v16

    .line 200
    .line 201
    mul-double v54, v54, v42

    .line 202
    .line 203
    mul-double v50, v50, v42

    .line 204
    .line 205
    sub-double v54, v54, v50

    .line 206
    .line 207
    mul-double v50, v32, v34

    .line 208
    .line 209
    mul-double v94, v50, v46

    .line 210
    .line 211
    sub-double v54, v54, v94

    .line 212
    .line 213
    mul-double v94, v26, v40

    .line 214
    .line 215
    mul-double v96, v94, v46

    .line 216
    .line 217
    add-double v54, v54, v96

    .line 218
    .line 219
    mul-double v96, v30, v34

    .line 220
    .line 221
    mul-double v98, v96, v48

    .line 222
    .line 223
    add-double v54, v54, v98

    .line 224
    .line 225
    mul-double v98, v26, v38

    .line 226
    .line 227
    mul-double v100, v98, v48

    .line 228
    .line 229
    sub-double v54, v54, v100

    .line 230
    .line 231
    div-double v54, v54, v16

    .line 232
    .line 233
    mul-double v68, v68, v42

    .line 234
    .line 235
    mul-double v64, v64, v42

    .line 236
    .line 237
    sub-double v68, v68, v64

    .line 238
    .line 239
    mul-double v64, v24, v34

    .line 240
    .line 241
    mul-double v100, v64, v46

    .line 242
    .line 243
    add-double v68, v68, v100

    .line 244
    .line 245
    mul-double v100, v18, v40

    .line 246
    .line 247
    mul-double v102, v100, v46

    .line 248
    .line 249
    sub-double v68, v68, v102

    .line 250
    .line 251
    mul-double v102, v22, v34

    .line 252
    .line 253
    mul-double v104, v102, v48

    .line 254
    .line 255
    sub-double v68, v68, v104

    .line 256
    .line 257
    mul-double v104, v18, v38

    .line 258
    .line 259
    mul-double v106, v104, v48

    .line 260
    .line 261
    add-double v68, v68, v106

    .line 262
    .line 263
    div-double v68, v68, v16

    .line 264
    .line 265
    mul-double v106, v82, v42

    .line 266
    .line 267
    mul-double v108, v78, v42

    .line 268
    .line 269
    sub-double v106, v106, v108

    .line 270
    .line 271
    mul-double v24, v24, v26

    .line 272
    .line 273
    mul-double v108, v24, v46

    .line 274
    .line 275
    sub-double v106, v106, v108

    .line 276
    .line 277
    mul-double v32, v32, v18

    .line 278
    .line 279
    mul-double v108, v32, v46

    .line 280
    .line 281
    add-double v106, v106, v108

    .line 282
    .line 283
    mul-double v22, v22, v26

    .line 284
    .line 285
    mul-double v108, v22, v48

    .line 286
    .line 287
    add-double v106, v106, v108

    .line 288
    .line 289
    mul-double v30, v30, v18

    .line 290
    .line 291
    mul-double v108, v30, v48

    .line 292
    .line 293
    sub-double v106, v106, v108

    .line 294
    .line 295
    div-double v106, v106, v16

    .line 296
    .line 297
    mul-double v78, v78, v34

    .line 298
    .line 299
    mul-double v82, v82, v34

    .line 300
    .line 301
    sub-double v78, v78, v82

    .line 302
    .line 303
    mul-double v82, v24, v38

    .line 304
    .line 305
    add-double v78, v78, v82

    .line 306
    .line 307
    mul-double v82, v32, v38

    .line 308
    .line 309
    sub-double v78, v78, v82

    .line 310
    .line 311
    mul-double v82, v22, v40

    .line 312
    .line 313
    sub-double v78, v78, v82

    .line 314
    .line 315
    mul-double v82, v30, v40

    .line 316
    .line 317
    add-double v78, v78, v82

    .line 318
    .line 319
    div-double v78, v78, v16

    .line 320
    .line 321
    mul-double v58, v58, v42

    .line 322
    .line 323
    mul-double v56, v56, v42

    .line 324
    .line 325
    sub-double v58, v58, v56

    .line 326
    .line 327
    mul-double v50, v50, v44

    .line 328
    .line 329
    add-double v58, v58, v50

    .line 330
    .line 331
    mul-double v94, v94, v44

    .line 332
    .line 333
    sub-double v58, v58, v94

    .line 334
    .line 335
    mul-double v50, v28, v34

    .line 336
    .line 337
    mul-double v56, v50, v48

    .line 338
    .line 339
    sub-double v58, v58, v56

    .line 340
    .line 341
    mul-double v56, v26, v36

    .line 342
    .line 343
    mul-double v82, v56, v48

    .line 344
    .line 345
    add-double v58, v58, v82

    .line 346
    .line 347
    div-double v58, v58, v16

    .line 348
    .line 349
    mul-double v70, v70, v42

    .line 350
    .line 351
    mul-double v72, v72, v42

    .line 352
    .line 353
    sub-double v70, v70, v72

    .line 354
    .line 355
    mul-double v64, v64, v44

    .line 356
    .line 357
    sub-double v70, v70, v64

    .line 358
    .line 359
    mul-double v100, v100, v44

    .line 360
    .line 361
    add-double v70, v70, v100

    .line 362
    .line 363
    mul-double v64, v20, v34

    .line 364
    .line 365
    mul-double v72, v64, v48

    .line 366
    .line 367
    add-double v70, v70, v72

    .line 368
    .line 369
    mul-double v72, v18, v36

    .line 370
    .line 371
    mul-double v82, v72, v48

    .line 372
    .line 373
    sub-double v70, v70, v82

    .line 374
    .line 375
    div-double v70, v70, v16

    .line 376
    .line 377
    mul-double v82, v86, v42

    .line 378
    .line 379
    mul-double v94, v84, v42

    .line 380
    .line 381
    sub-double v82, v82, v94

    .line 382
    .line 383
    mul-double v94, v24, v44

    .line 384
    .line 385
    add-double v82, v82, v94

    .line 386
    .line 387
    mul-double v94, v32, v44

    .line 388
    .line 389
    sub-double v82, v82, v94

    .line 390
    .line 391
    mul-double v20, v20, v26

    .line 392
    .line 393
    mul-double v26, v20, v48

    .line 394
    .line 395
    sub-double v82, v82, v26

    .line 396
    .line 397
    mul-double v18, v18, v28

    .line 398
    .line 399
    mul-double v48, v48, v18

    .line 400
    .line 401
    add-double v82, v82, v48

    .line 402
    .line 403
    div-double v82, v82, v16

    .line 404
    .line 405
    mul-double v84, v84, v34

    .line 406
    .line 407
    mul-double v86, v86, v34

    .line 408
    .line 409
    sub-double v84, v84, v86

    .line 410
    .line 411
    mul-double v24, v24, v36

    .line 412
    .line 413
    sub-double v84, v84, v24

    .line 414
    .line 415
    mul-double v32, v32, v36

    .line 416
    .line 417
    add-double v84, v84, v32

    .line 418
    .line 419
    mul-double v24, v20, v40

    .line 420
    .line 421
    add-double v84, v84, v24

    .line 422
    .line 423
    mul-double v40, v40, v18

    .line 424
    .line 425
    sub-double v84, v84, v40

    .line 426
    .line 427
    div-double v84, v84, v16

    .line 428
    .line 429
    mul-double v60, v60, v42

    .line 430
    .line 431
    mul-double v62, v62, v42

    .line 432
    .line 433
    sub-double v60, v60, v62

    .line 434
    .line 435
    mul-double v96, v96, v44

    .line 436
    .line 437
    sub-double v60, v60, v96

    .line 438
    .line 439
    mul-double v98, v98, v44

    .line 440
    .line 441
    add-double v60, v60, v98

    .line 442
    .line 443
    mul-double v50, v50, v46

    .line 444
    .line 445
    add-double v60, v60, v50

    .line 446
    .line 447
    mul-double v56, v56, v46

    .line 448
    .line 449
    sub-double v60, v60, v56

    .line 450
    .line 451
    div-double v60, v60, v16

    .line 452
    .line 453
    mul-double v76, v76, v42

    .line 454
    .line 455
    mul-double v74, v74, v42

    .line 456
    .line 457
    sub-double v76, v76, v74

    .line 458
    .line 459
    mul-double v102, v102, v44

    .line 460
    .line 461
    add-double v76, v76, v102

    .line 462
    .line 463
    mul-double v104, v104, v44

    .line 464
    .line 465
    sub-double v76, v76, v104

    .line 466
    .line 467
    mul-double v64, v64, v46

    .line 468
    .line 469
    sub-double v76, v76, v64

    .line 470
    .line 471
    mul-double v72, v72, v46

    .line 472
    .line 473
    add-double v76, v76, v72

    .line 474
    .line 475
    div-double v76, v76, v16

    .line 476
    .line 477
    mul-double v24, v88, v42

    .line 478
    .line 479
    mul-double v42, v42, v90

    .line 480
    .line 481
    sub-double v24, v24, v42

    .line 482
    .line 483
    mul-double v26, v22, v44

    .line 484
    .line 485
    sub-double v24, v24, v26

    .line 486
    .line 487
    mul-double v44, v44, v30

    .line 488
    .line 489
    add-double v24, v24, v44

    .line 490
    .line 491
    mul-double v26, v20, v46

    .line 492
    .line 493
    add-double v24, v24, v26

    .line 494
    .line 495
    mul-double v46, v46, v18

    .line 496
    .line 497
    sub-double v24, v24, v46

    .line 498
    .line 499
    div-double v24, v24, v16

    .line 500
    .line 501
    mul-double v90, v90, v34

    .line 502
    .line 503
    mul-double v88, v88, v34

    .line 504
    .line 505
    sub-double v90, v90, v88

    .line 506
    .line 507
    mul-double v22, v22, v36

    .line 508
    .line 509
    add-double v90, v90, v22

    .line 510
    .line 511
    mul-double v30, v30, v36

    .line 512
    .line 513
    sub-double v90, v90, v30

    .line 514
    .line 515
    mul-double v20, v20, v38

    .line 516
    .line 517
    sub-double v90, v90, v20

    .line 518
    .line 519
    mul-double v18, v18, v38

    .line 520
    .line 521
    add-double v90, v90, v18

    .line 522
    .line 523
    div-double v90, v90, v16

    .line 524
    .line 525
    const/16 v0, 0x10

    .line 526
    .line 527
    new-array v0, v0, [D

    .line 528
    .line 529
    aput-wide v52, v0, v15

    .line 530
    .line 531
    aput-wide v66, v0, v14

    .line 532
    .line 533
    aput-wide v80, v0, v13

    .line 534
    .line 535
    aput-wide v92, v0, v12

    .line 536
    .line 537
    aput-wide v54, v0, v11

    .line 538
    .line 539
    aput-wide v68, v0, v10

    .line 540
    .line 541
    aput-wide v106, v0, v9

    .line 542
    .line 543
    aput-wide v78, v0, v8

    .line 544
    .line 545
    aput-wide v58, v0, v7

    .line 546
    .line 547
    aput-wide v70, v0, v6

    .line 548
    .line 549
    aput-wide v82, v0, v5

    .line 550
    .line 551
    aput-wide v84, v0, v4

    .line 552
    .line 553
    aput-wide v60, v0, v3

    .line 554
    .line 555
    aput-wide v76, v0, v2

    .line 556
    .line 557
    aput-wide v24, v0, v1

    .line 558
    .line 559
    const/16 v1, 0xf

    .line 560
    .line 561
    aput-wide v90, v0, v1

    .line 562
    return-object v0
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
.end method

.method public static o(D)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 12
    move-result-wide p0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide v2, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 18
    .line 19
    cmpg-double p0, p0, v2

    .line 20
    .line 21
    if-gez p0, :cond_1

    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_1
    return v1
.end method

.method public static p([D[D[D)V
    .locals 60

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-wide v1, p1, v0

    .line 4
    const/4 v3, 0x1

    .line 5
    .line 6
    aget-wide v4, p1, v3

    .line 7
    const/4 v6, 0x2

    .line 8
    .line 9
    aget-wide v7, p1, v6

    .line 10
    const/4 v9, 0x3

    .line 11
    .line 12
    aget-wide v10, p1, v9

    .line 13
    const/4 v12, 0x4

    .line 14
    .line 15
    aget-wide v13, p1, v12

    .line 16
    const/4 v15, 0x5

    .line 17
    .line 18
    aget-wide v16, p1, v15

    .line 19
    .line 20
    const/16 v18, 0x6

    .line 21
    .line 22
    aget-wide v19, p1, v18

    .line 23
    .line 24
    const/16 v21, 0x7

    .line 25
    .line 26
    aget-wide v22, p1, v21

    .line 27
    .line 28
    const/16 v24, 0x8

    .line 29
    .line 30
    aget-wide v25, p1, v24

    .line 31
    .line 32
    const/16 v27, 0x9

    .line 33
    .line 34
    aget-wide v28, p1, v27

    .line 35
    .line 36
    const/16 v30, 0xa

    .line 37
    .line 38
    aget-wide v31, p1, v30

    .line 39
    .line 40
    const/16 v33, 0xb

    .line 41
    .line 42
    aget-wide v34, p1, v33

    .line 43
    .line 44
    const/16 v36, 0xc

    .line 45
    .line 46
    aget-wide v37, p1, v36

    .line 47
    .line 48
    const/16 v39, 0xd

    .line 49
    .line 50
    aget-wide v40, p1, v39

    .line 51
    .line 52
    const/16 v42, 0xe

    .line 53
    .line 54
    aget-wide v43, p1, v42

    .line 55
    .line 56
    const/16 v45, 0xf

    .line 57
    .line 58
    aget-wide v46, p1, v45

    .line 59
    .line 60
    aget-wide v48, p2, v0

    .line 61
    .line 62
    aget-wide v50, p2, v3

    .line 63
    .line 64
    aget-wide v52, p2, v6

    .line 65
    .line 66
    aget-wide v54, p2, v9

    .line 67
    .line 68
    mul-double v56, v48, v1

    .line 69
    .line 70
    mul-double v58, v50, v13

    .line 71
    .line 72
    add-double v56, v56, v58

    .line 73
    .line 74
    mul-double v58, v52, v25

    .line 75
    .line 76
    add-double v56, v56, v58

    .line 77
    .line 78
    mul-double v58, v54, v37

    .line 79
    .line 80
    add-double v56, v56, v58

    .line 81
    .line 82
    aput-wide v56, p0, v0

    .line 83
    .line 84
    mul-double v56, v48, v4

    .line 85
    .line 86
    mul-double v58, v50, v16

    .line 87
    .line 88
    add-double v56, v56, v58

    .line 89
    .line 90
    mul-double v58, v52, v28

    .line 91
    .line 92
    add-double v56, v56, v58

    .line 93
    .line 94
    mul-double v58, v54, v40

    .line 95
    .line 96
    add-double v56, v56, v58

    .line 97
    .line 98
    aput-wide v56, p0, v3

    .line 99
    .line 100
    mul-double v56, v48, v7

    .line 101
    .line 102
    mul-double v58, v50, v19

    .line 103
    .line 104
    add-double v56, v56, v58

    .line 105
    .line 106
    mul-double v58, v52, v31

    .line 107
    .line 108
    add-double v56, v56, v58

    .line 109
    .line 110
    mul-double v58, v54, v43

    .line 111
    .line 112
    add-double v56, v56, v58

    .line 113
    .line 114
    aput-wide v56, p0, v6

    .line 115
    .line 116
    mul-double v48, v48, v10

    .line 117
    .line 118
    mul-double v50, v50, v22

    .line 119
    .line 120
    add-double v48, v48, v50

    .line 121
    .line 122
    mul-double v52, v52, v34

    .line 123
    .line 124
    add-double v48, v48, v52

    .line 125
    .line 126
    mul-double v54, v54, v46

    .line 127
    .line 128
    add-double v48, v48, v54

    .line 129
    .line 130
    aput-wide v48, p0, v9

    .line 131
    .line 132
    aget-wide v48, p2, v12

    .line 133
    .line 134
    aget-wide v50, p2, v15

    .line 135
    .line 136
    aget-wide v52, p2, v18

    .line 137
    .line 138
    aget-wide v54, p2, v21

    .line 139
    .line 140
    mul-double v56, v48, v1

    .line 141
    .line 142
    mul-double v58, v50, v13

    .line 143
    .line 144
    add-double v56, v56, v58

    .line 145
    .line 146
    mul-double v58, v52, v25

    .line 147
    .line 148
    add-double v56, v56, v58

    .line 149
    .line 150
    mul-double v58, v54, v37

    .line 151
    .line 152
    add-double v56, v56, v58

    .line 153
    .line 154
    aput-wide v56, p0, v12

    .line 155
    .line 156
    mul-double v56, v48, v4

    .line 157
    .line 158
    mul-double v58, v50, v16

    .line 159
    .line 160
    add-double v56, v56, v58

    .line 161
    .line 162
    mul-double v58, v52, v28

    .line 163
    .line 164
    add-double v56, v56, v58

    .line 165
    .line 166
    mul-double v58, v54, v40

    .line 167
    .line 168
    add-double v56, v56, v58

    .line 169
    .line 170
    aput-wide v56, p0, v15

    .line 171
    .line 172
    mul-double v56, v48, v7

    .line 173
    .line 174
    mul-double v58, v50, v19

    .line 175
    .line 176
    add-double v56, v56, v58

    .line 177
    .line 178
    mul-double v58, v52, v31

    .line 179
    .line 180
    add-double v56, v56, v58

    .line 181
    .line 182
    mul-double v58, v54, v43

    .line 183
    .line 184
    add-double v56, v56, v58

    .line 185
    .line 186
    aput-wide v56, p0, v18

    .line 187
    .line 188
    mul-double v48, v48, v10

    .line 189
    .line 190
    mul-double v50, v50, v22

    .line 191
    .line 192
    add-double v48, v48, v50

    .line 193
    .line 194
    mul-double v52, v52, v34

    .line 195
    .line 196
    add-double v48, v48, v52

    .line 197
    .line 198
    mul-double v54, v54, v46

    .line 199
    .line 200
    add-double v48, v48, v54

    .line 201
    .line 202
    aput-wide v48, p0, v21

    .line 203
    .line 204
    aget-wide v48, p2, v24

    .line 205
    .line 206
    aget-wide v50, p2, v27

    .line 207
    .line 208
    aget-wide v52, p2, v30

    .line 209
    .line 210
    aget-wide v54, p2, v33

    .line 211
    .line 212
    mul-double v56, v48, v1

    .line 213
    .line 214
    mul-double v58, v50, v13

    .line 215
    .line 216
    add-double v56, v56, v58

    .line 217
    .line 218
    mul-double v58, v52, v25

    .line 219
    .line 220
    add-double v56, v56, v58

    .line 221
    .line 222
    mul-double v58, v54, v37

    .line 223
    .line 224
    add-double v56, v56, v58

    .line 225
    .line 226
    aput-wide v56, p0, v24

    .line 227
    .line 228
    mul-double v56, v48, v4

    .line 229
    .line 230
    mul-double v58, v50, v16

    .line 231
    .line 232
    add-double v56, v56, v58

    .line 233
    .line 234
    mul-double v58, v52, v28

    .line 235
    .line 236
    add-double v56, v56, v58

    .line 237
    .line 238
    mul-double v58, v54, v40

    .line 239
    .line 240
    add-double v56, v56, v58

    .line 241
    .line 242
    aput-wide v56, p0, v27

    .line 243
    .line 244
    mul-double v56, v48, v7

    .line 245
    .line 246
    mul-double v58, v50, v19

    .line 247
    .line 248
    add-double v56, v56, v58

    .line 249
    .line 250
    mul-double v58, v52, v31

    .line 251
    .line 252
    add-double v56, v56, v58

    .line 253
    .line 254
    mul-double v58, v54, v43

    .line 255
    .line 256
    add-double v56, v56, v58

    .line 257
    .line 258
    aput-wide v56, p0, v30

    .line 259
    .line 260
    mul-double v48, v48, v10

    .line 261
    .line 262
    mul-double v50, v50, v22

    .line 263
    .line 264
    add-double v48, v48, v50

    .line 265
    .line 266
    mul-double v52, v52, v34

    .line 267
    .line 268
    add-double v48, v48, v52

    .line 269
    .line 270
    mul-double v54, v54, v46

    .line 271
    .line 272
    add-double v48, v48, v54

    .line 273
    .line 274
    aput-wide v48, p0, v33

    .line 275
    .line 276
    aget-wide v48, p2, v36

    .line 277
    .line 278
    aget-wide v50, p2, v39

    .line 279
    .line 280
    aget-wide v52, p2, v42

    .line 281
    .line 282
    aget-wide v54, p2, v45

    .line 283
    .line 284
    mul-double v1, v1, v48

    .line 285
    .line 286
    mul-double v13, v13, v50

    .line 287
    add-double/2addr v1, v13

    .line 288
    .line 289
    mul-double v25, v25, v52

    .line 290
    .line 291
    add-double v1, v1, v25

    .line 292
    .line 293
    mul-double v37, v37, v54

    .line 294
    .line 295
    add-double v1, v1, v37

    .line 296
    .line 297
    aput-wide v1, p0, v36

    .line 298
    .line 299
    mul-double v4, v4, v48

    .line 300
    .line 301
    mul-double v16, v16, v50

    .line 302
    .line 303
    add-double v4, v4, v16

    .line 304
    .line 305
    mul-double v28, v28, v52

    .line 306
    .line 307
    add-double v4, v4, v28

    .line 308
    .line 309
    mul-double v40, v40, v54

    .line 310
    .line 311
    add-double v4, v4, v40

    .line 312
    .line 313
    aput-wide v4, p0, v39

    .line 314
    .line 315
    mul-double v7, v7, v48

    .line 316
    .line 317
    mul-double v19, v19, v50

    .line 318
    .line 319
    add-double v7, v7, v19

    .line 320
    .line 321
    mul-double v31, v31, v52

    .line 322
    .line 323
    add-double v7, v7, v31

    .line 324
    .line 325
    mul-double v43, v43, v54

    .line 326
    .line 327
    add-double v7, v7, v43

    .line 328
    .line 329
    aput-wide v7, p0, v42

    .line 330
    .line 331
    mul-double v48, v48, v10

    .line 332
    .line 333
    mul-double v50, v50, v22

    .line 334
    .line 335
    add-double v48, v48, v50

    .line 336
    .line 337
    mul-double v52, v52, v34

    .line 338
    .line 339
    add-double v48, v48, v52

    .line 340
    .line 341
    mul-double v54, v54, v46

    .line 342
    .line 343
    add-double v48, v48, v54

    .line 344
    .line 345
    aput-wide v48, p0, v45

    .line 346
    return-void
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
.end method

.method public static q([D[D[D)V
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-wide v1, p0, v0

    .line 4
    const/4 v3, 0x1

    .line 5
    .line 6
    aget-wide v4, p0, v3

    .line 7
    const/4 v6, 0x2

    .line 8
    .line 9
    aget-wide v7, p0, v6

    .line 10
    const/4 v9, 0x3

    .line 11
    .line 12
    aget-wide v10, p0, v9

    .line 13
    .line 14
    aget-wide v12, p1, v0

    .line 15
    mul-double/2addr v12, v1

    .line 16
    const/4 v14, 0x4

    .line 17
    .line 18
    aget-wide v14, p1, v14

    .line 19
    mul-double/2addr v14, v4

    .line 20
    add-double/2addr v12, v14

    .line 21
    .line 22
    const/16 v14, 0x8

    .line 23
    .line 24
    aget-wide v14, p1, v14

    .line 25
    mul-double/2addr v14, v7

    .line 26
    add-double/2addr v12, v14

    .line 27
    .line 28
    const/16 v14, 0xc

    .line 29
    .line 30
    aget-wide v14, p1, v14

    .line 31
    mul-double/2addr v14, v10

    .line 32
    add-double/2addr v12, v14

    .line 33
    .line 34
    aput-wide v12, p2, v0

    .line 35
    .line 36
    aget-wide v12, p1, v3

    .line 37
    mul-double/2addr v12, v1

    .line 38
    const/4 v0, 0x5

    .line 39
    .line 40
    aget-wide v14, p1, v0

    .line 41
    mul-double/2addr v14, v4

    .line 42
    add-double/2addr v12, v14

    .line 43
    .line 44
    const/16 v0, 0x9

    .line 45
    .line 46
    aget-wide v14, p1, v0

    .line 47
    mul-double/2addr v14, v7

    .line 48
    add-double/2addr v12, v14

    .line 49
    .line 50
    const/16 v0, 0xd

    .line 51
    .line 52
    aget-wide v14, p1, v0

    .line 53
    mul-double/2addr v14, v10

    .line 54
    add-double/2addr v12, v14

    .line 55
    .line 56
    aput-wide v12, p2, v3

    .line 57
    .line 58
    aget-wide v12, p1, v6

    .line 59
    mul-double/2addr v12, v1

    .line 60
    const/4 v0, 0x6

    .line 61
    .line 62
    aget-wide v14, p1, v0

    .line 63
    mul-double/2addr v14, v4

    .line 64
    add-double/2addr v12, v14

    .line 65
    .line 66
    const/16 v0, 0xa

    .line 67
    .line 68
    aget-wide v14, p1, v0

    .line 69
    mul-double/2addr v14, v7

    .line 70
    add-double/2addr v12, v14

    .line 71
    .line 72
    const/16 v0, 0xe

    .line 73
    .line 74
    aget-wide v14, p1, v0

    .line 75
    mul-double/2addr v14, v10

    .line 76
    add-double/2addr v12, v14

    .line 77
    .line 78
    aput-wide v12, p2, v6

    .line 79
    .line 80
    aget-wide v12, p1, v9

    .line 81
    mul-double/2addr v1, v12

    .line 82
    const/4 v0, 0x7

    .line 83
    .line 84
    aget-wide v12, p1, v0

    .line 85
    mul-double/2addr v4, v12

    .line 86
    add-double/2addr v1, v4

    .line 87
    .line 88
    const/16 v0, 0xb

    .line 89
    .line 90
    aget-wide v3, p1, v0

    .line 91
    mul-double/2addr v7, v3

    .line 92
    add-double/2addr v1, v7

    .line 93
    .line 94
    const/16 v0, 0xf

    .line 95
    .line 96
    aget-wide v3, p1, v0

    .line 97
    mul-double/2addr v10, v3

    .line 98
    add-double/2addr v1, v10

    .line 99
    .line 100
    aput-wide v1, p2, v9

    .line 101
    return-void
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
.end method

.method public static r([D)V
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0xe

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    aput-wide v1, p0, v0

    .line 7
    .line 8
    const/16 v0, 0xd

    .line 9
    .line 10
    aput-wide v1, p0, v0

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    aput-wide v1, p0, v0

    .line 15
    .line 16
    const/16 v0, 0xb

    .line 17
    .line 18
    aput-wide v1, p0, v0

    .line 19
    .line 20
    const/16 v0, 0x9

    .line 21
    .line 22
    aput-wide v1, p0, v0

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    aput-wide v1, p0, v0

    .line 27
    const/4 v0, 0x7

    .line 28
    .line 29
    aput-wide v1, p0, v0

    .line 30
    const/4 v0, 0x6

    .line 31
    .line 32
    aput-wide v1, p0, v0

    .line 33
    const/4 v0, 0x4

    .line 34
    .line 35
    aput-wide v1, p0, v0

    .line 36
    const/4 v0, 0x3

    .line 37
    .line 38
    aput-wide v1, p0, v0

    .line 39
    const/4 v0, 0x2

    .line 40
    .line 41
    aput-wide v1, p0, v0

    .line 42
    const/4 v0, 0x1

    .line 43
    .line 44
    aput-wide v1, p0, v0

    .line 45
    .line 46
    const/16 v0, 0xf

    .line 47
    .line 48
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 49
    .line 50
    aput-wide v1, p0, v0

    .line 51
    .line 52
    const/16 v0, 0xa

    .line 53
    .line 54
    aput-wide v1, p0, v0

    .line 55
    const/4 v0, 0x5

    .line 56
    .line 57
    aput-wide v1, p0, v0

    .line 58
    const/4 v0, 0x0

    .line 59
    .line 60
    aput-wide v1, p0, v0

    .line 61
    return-void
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
.end method

.method public static s(D)D
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 6
    mul-double/2addr p0, v0

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 10
    move-result-wide p0

    .line 11
    long-to-double p0, p0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    .line 17
    mul-double/2addr p0, v0

    .line 18
    return-wide p0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static t([D)[D
    .locals 48

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-wide v1, p0, v0

    .line 4
    const/4 v3, 0x4

    .line 5
    .line 6
    aget-wide v4, p0, v3

    .line 7
    .line 8
    const/16 v6, 0x8

    .line 9
    .line 10
    aget-wide v7, p0, v6

    .line 11
    .line 12
    const/16 v9, 0xc

    .line 13
    .line 14
    aget-wide v10, p0, v9

    .line 15
    const/4 v12, 0x1

    .line 16
    .line 17
    aget-wide v13, p0, v12

    .line 18
    const/4 v15, 0x5

    .line 19
    .line 20
    aget-wide v16, p0, v15

    .line 21
    .line 22
    const/16 v18, 0x9

    .line 23
    .line 24
    aget-wide v19, p0, v18

    .line 25
    .line 26
    const/16 v21, 0xd

    .line 27
    .line 28
    aget-wide v22, p0, v21

    .line 29
    .line 30
    const/16 v24, 0x2

    .line 31
    .line 32
    aget-wide v25, p0, v24

    .line 33
    .line 34
    const/16 v27, 0x6

    .line 35
    .line 36
    aget-wide v28, p0, v27

    .line 37
    .line 38
    const/16 v30, 0xa

    .line 39
    .line 40
    aget-wide v31, p0, v30

    .line 41
    .line 42
    const/16 v33, 0xe

    .line 43
    .line 44
    aget-wide v34, p0, v33

    .line 45
    .line 46
    const/16 v36, 0x3

    .line 47
    .line 48
    aget-wide v37, p0, v36

    .line 49
    .line 50
    const/16 v39, 0x7

    .line 51
    .line 52
    aget-wide v40, p0, v39

    .line 53
    .line 54
    const/16 v42, 0xb

    .line 55
    .line 56
    aget-wide v43, p0, v42

    .line 57
    .line 58
    const/16 v45, 0xf

    .line 59
    .line 60
    aget-wide v46, p0, v45

    .line 61
    .line 62
    const/16 v9, 0x10

    .line 63
    .line 64
    new-array v9, v9, [D

    .line 65
    .line 66
    aput-wide v1, v9, v0

    .line 67
    .line 68
    aput-wide v4, v9, v12

    .line 69
    .line 70
    aput-wide v7, v9, v24

    .line 71
    .line 72
    aput-wide v10, v9, v36

    .line 73
    .line 74
    aput-wide v13, v9, v3

    .line 75
    .line 76
    aput-wide v16, v9, v15

    .line 77
    .line 78
    aput-wide v19, v9, v27

    .line 79
    .line 80
    aput-wide v22, v9, v39

    .line 81
    .line 82
    aput-wide v25, v9, v6

    .line 83
    .line 84
    aput-wide v28, v9, v18

    .line 85
    .line 86
    aput-wide v31, v9, v30

    .line 87
    .line 88
    aput-wide v34, v9, v42

    .line 89
    .line 90
    const/16 v0, 0xc

    .line 91
    .line 92
    aput-wide v37, v9, v0

    .line 93
    .line 94
    aput-wide v40, v9, v21

    .line 95
    .line 96
    aput-wide v43, v9, v33

    .line 97
    .line 98
    aput-wide v46, v9, v45

    .line 99
    return-object v9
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
.end method

.method public static u([D[DDD)[D
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-wide v1, p0, v0

    .line 4
    mul-double/2addr v1, p2

    .line 5
    .line 6
    aget-wide v3, p1, v0

    .line 7
    mul-double/2addr v3, p4

    .line 8
    add-double/2addr v1, v3

    .line 9
    const/4 v3, 0x1

    .line 10
    .line 11
    aget-wide v4, p0, v3

    .line 12
    mul-double/2addr v4, p2

    .line 13
    .line 14
    aget-wide v6, p1, v3

    .line 15
    mul-double/2addr v6, p4

    .line 16
    add-double/2addr v4, v6

    .line 17
    const/4 v6, 0x2

    .line 18
    .line 19
    aget-wide v7, p0, v6

    .line 20
    mul-double/2addr p2, v7

    .line 21
    .line 22
    aget-wide p0, p1, v6

    .line 23
    mul-double/2addr p4, p0

    .line 24
    add-double/2addr p2, p4

    .line 25
    const/4 p0, 0x3

    .line 26
    .line 27
    new-array p0, p0, [D

    .line 28
    .line 29
    aput-wide v1, p0, v0

    .line 30
    .line 31
    aput-wide v4, p0, v3

    .line 32
    .line 33
    aput-wide p2, p0, v6

    .line 34
    return-object p0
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
.end method

.method public static v([D[D)[D
    .locals 17

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    aget-wide v1, p0, v0

    .line 4
    const/4 v3, 0x2

    .line 5
    .line 6
    aget-wide v4, p1, v3

    .line 7
    .line 8
    mul-double v6, v1, v4

    .line 9
    .line 10
    aget-wide v8, p0, v3

    .line 11
    .line 12
    aget-wide v10, p1, v0

    .line 13
    .line 14
    mul-double v12, v8, v10

    .line 15
    sub-double/2addr v6, v12

    .line 16
    const/4 v12, 0x0

    .line 17
    .line 18
    aget-wide v13, p1, v12

    .line 19
    mul-double/2addr v8, v13

    .line 20
    .line 21
    aget-wide v15, p0, v12

    .line 22
    mul-double/2addr v4, v15

    .line 23
    sub-double/2addr v8, v4

    .line 24
    mul-double/2addr v15, v10

    .line 25
    mul-double/2addr v1, v13

    .line 26
    sub-double/2addr v15, v1

    .line 27
    const/4 v1, 0x3

    .line 28
    .line 29
    new-array v1, v1, [D

    .line 30
    .line 31
    aput-wide v6, v1, v12

    .line 32
    .line 33
    aput-wide v8, v1, v0

    .line 34
    .line 35
    aput-wide v15, v1, v3

    .line 36
    return-object v1
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public static w([D[D)D
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-wide v1, p0, v0

    .line 4
    .line 5
    aget-wide v3, p1, v0

    .line 6
    mul-double/2addr v1, v3

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    aget-wide v3, p0, v0

    .line 10
    .line 11
    aget-wide v5, p1, v0

    .line 12
    mul-double/2addr v3, v5

    .line 13
    add-double/2addr v1, v3

    .line 14
    const/4 v0, 0x2

    .line 15
    .line 16
    aget-wide v3, p0, v0

    .line 17
    .line 18
    aget-wide p0, p1, v0

    .line 19
    mul-double/2addr v3, p0

    .line 20
    add-double/2addr v1, v3

    .line 21
    return-wide v1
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
.end method

.method public static x([D)D
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-wide v0, p0, v0

    .line 4
    mul-double/2addr v0, v0

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    aget-wide v2, p0, v2

    .line 8
    mul-double/2addr v2, v2

    .line 9
    add-double/2addr v0, v2

    .line 10
    const/4 v2, 0x2

    .line 11
    .line 12
    aget-wide v2, p0, v2

    .line 13
    mul-double/2addr v2, v2

    .line 14
    add-double/2addr v0, v2

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static y([DD)[D
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/facebook/react/uimanager/l;->o(D)Z

    .line 7
    move-result v3

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/facebook/react/uimanager/l;->x([D)D

    .line 13
    move-result-wide p1

    .line 14
    .line 15
    :cond_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 16
    div-double/2addr v3, p1

    .line 17
    .line 18
    aget-wide p1, p0, v2

    .line 19
    mul-double/2addr p1, v3

    .line 20
    .line 21
    aget-wide v5, p0, v1

    .line 22
    mul-double/2addr v5, v3

    .line 23
    .line 24
    aget-wide v7, p0, v0

    .line 25
    mul-double/2addr v7, v3

    .line 26
    const/4 p0, 0x3

    .line 27
    .line 28
    new-array p0, p0, [D

    .line 29
    .line 30
    aput-wide p1, p0, v2

    .line 31
    .line 32
    aput-wide v5, p0, v1

    .line 33
    .line 34
    aput-wide v7, p0, v0

    .line 35
    return-object p0
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method
