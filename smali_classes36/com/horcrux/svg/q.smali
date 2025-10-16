.class public Lcom/horcrux/svg/q;
.super Ljava/lang/Object;
.source "ViewBox.java"


# direct methods
.method public static a(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/String;I)Landroid/graphics/Matrix;
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move/from16 v3, p3

    .line 9
    .line 10
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 11
    float-to-double v4, v4

    .line 12
    .line 13
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 14
    float-to-double v6, v6

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->width()F

    .line 18
    move-result v8

    .line 19
    float-to-double v8, v8

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->height()F

    .line 23
    move-result v0

    .line 24
    float-to-double v10, v0

    .line 25
    .line 26
    iget v0, v1, Landroid/graphics/RectF;->left:F

    .line 27
    float-to-double v12, v0

    .line 28
    .line 29
    iget v0, v1, Landroid/graphics/RectF;->top:F

    .line 30
    float-to-double v14, v0

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    .line 34
    move-result v0

    .line 35
    float-to-double v0, v0

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    .line 39
    move-result v2

    .line 40
    float-to-double v2, v2

    .line 41
    .line 42
    move-wide/from16 v16, v14

    .line 43
    .line 44
    div-double v14, v0, v8

    .line 45
    .line 46
    move-wide/from16 v18, v8

    .line 47
    .line 48
    div-double v8, v2, v10

    .line 49
    mul-double/2addr v4, v14

    .line 50
    sub-double/2addr v12, v4

    .line 51
    mul-double/2addr v6, v8

    .line 52
    .line 53
    sub-double v4, v16, v6

    .line 54
    const/4 v6, 0x2

    .line 55
    .line 56
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 57
    .line 58
    move-wide/from16 v20, v2

    .line 59
    .line 60
    move/from16 v2, p3

    .line 61
    .line 62
    if-ne v2, v6, :cond_1

    .line 63
    .line 64
    .line 65
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 66
    move-result-wide v2

    .line 67
    .line 68
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 69
    .line 70
    cmpl-double v6, v2, v6

    .line 71
    .line 72
    if-lez v6, :cond_0

    .line 73
    div-double/2addr v0, v2

    .line 74
    .line 75
    sub-double v0, v0, v18

    .line 76
    .line 77
    div-double v0, v0, v16

    .line 78
    sub-double/2addr v12, v0

    .line 79
    .line 80
    div-double v0, v20, v2

    .line 81
    sub-double/2addr v0, v10

    .line 82
    .line 83
    :goto_0
    div-double v0, v0, v16

    .line 84
    sub-double/2addr v4, v0

    .line 85
    goto :goto_1

    .line 86
    .line 87
    :cond_0
    mul-double v8, v18, v2

    .line 88
    sub-double/2addr v0, v8

    .line 89
    .line 90
    div-double v0, v0, v16

    .line 91
    sub-double/2addr v12, v0

    .line 92
    mul-double/2addr v10, v2

    .line 93
    .line 94
    sub-double v0, v20, v10

    .line 95
    goto :goto_0

    .line 96
    :goto_1
    move-wide v8, v2

    .line 97
    goto :goto_4

    .line 98
    .line 99
    :cond_1
    const-string v3, "none"

    .line 100
    .line 101
    move-object/from16 v6, p2

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v7

    .line 106
    .line 107
    if-nez v7, :cond_2

    .line 108
    .line 109
    if-nez v2, :cond_2

    .line 110
    .line 111
    .line 112
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 113
    move-result-wide v14

    .line 114
    :goto_2
    move-wide v8, v14

    .line 115
    goto :goto_3

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result v3

    .line 120
    .line 121
    if-nez v3, :cond_3

    .line 122
    const/4 v3, 0x1

    .line 123
    .line 124
    if-ne v2, v3, :cond_3

    .line 125
    .line 126
    .line 127
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 128
    move-result-wide v14

    .line 129
    goto :goto_2

    .line 130
    .line 131
    :cond_3
    :goto_3
    const-string v2, "xMid"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 135
    move-result v2

    .line 136
    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    mul-double v2, v18, v14

    .line 140
    .line 141
    sub-double v2, v0, v2

    .line 142
    .line 143
    div-double v2, v2, v16

    .line 144
    add-double/2addr v12, v2

    .line 145
    .line 146
    :cond_4
    const-string v2, "xMax"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 150
    move-result v2

    .line 151
    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    mul-double v2, v18, v14

    .line 155
    sub-double/2addr v0, v2

    .line 156
    add-double/2addr v12, v0

    .line 157
    .line 158
    :cond_5
    const-string v0, "YMid"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 162
    move-result v0

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    mul-double v0, v10, v8

    .line 167
    .line 168
    sub-double v2, v20, v0

    .line 169
    .line 170
    div-double v2, v2, v16

    .line 171
    add-double/2addr v4, v2

    .line 172
    .line 173
    :cond_6
    const-string v0, "YMax"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 177
    move-result v0

    .line 178
    .line 179
    if-eqz v0, :cond_7

    .line 180
    mul-double/2addr v10, v8

    .line 181
    .line 182
    sub-double v2, v20, v10

    .line 183
    add-double/2addr v4, v2

    .line 184
    :cond_7
    move-wide v2, v14

    .line 185
    .line 186
    :goto_4
    new-instance v0, Landroid/graphics/Matrix;

    .line 187
    .line 188
    .line 189
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 190
    double-to-float v1, v12

    .line 191
    double-to-float v4, v4

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 195
    double-to-float v1, v2

    .line 196
    double-to-float v2, v8

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 200
    return-object v0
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
