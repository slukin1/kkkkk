.class public Lcom/facebook/react/animated/i;
.super Lcom/facebook/react/animated/s;
.source "InterpolationAnimatedNode.java"


# static fields
.field public static final t:Ljava/util/regex/Pattern;


# instance fields
.field public final i:[D

.field public final j:[D

.field public k:Ljava/lang/String;

.field public l:[[D

.field public final m:Z

.field public final n:Ljava/util/regex/Matcher;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public q:Lcom/facebook/react/animated/s;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public r:Z

.field public s:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "[+-]?(\\d+\\.?\\d*|\\.\\d+)([eE][+-]?\\d+)?"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/facebook/react/animated/i;->t:Ljava/util/regex/Pattern;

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
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/facebook/react/animated/s;-><init>()V

    .line 4
    .line 5
    const-string v0, "inputRange"

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/facebook/react/animated/i;->o(Lcom/facebook/react/bridge/ReadableArray;)[D

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p0, Lcom/facebook/react/animated/i;->i:[D

    .line 16
    .line 17
    const-string v0, "outputRange"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    sget-object v3, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 29
    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v1

    .line 34
    .line 35
    :goto_0
    iput-boolean v2, p0, Lcom/facebook/react/animated/i;->m:Z

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 41
    move-result v2

    .line 42
    .line 43
    new-array v3, v2, [D

    .line 44
    .line 45
    iput-object v3, p0, Lcom/facebook/react/animated/i;->j:[D

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    iput-object v3, p0, Lcom/facebook/react/animated/i;->k:Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "rgb"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    move-result v3

    .line 59
    .line 60
    iput-boolean v3, p0, Lcom/facebook/react/animated/i;->r:Z

    .line 61
    .line 62
    sget-object v3, Lcom/facebook/react/animated/i;->t:Ljava/util/regex/Pattern;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/facebook/react/animated/i;->k:Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    iput-object v3, p0, Lcom/facebook/react/animated/i;->n:Ljava/util/regex/Matcher;

    .line 71
    .line 72
    new-instance v3, Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    move v4, v1

    .line 77
    .line 78
    :goto_1
    if-ge v4, v2, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 82
    move-result-object v5

    .line 83
    .line 84
    sget-object v6, Lcom/facebook/react/animated/i;->t:Ljava/util/regex/Pattern;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 88
    move-result-object v5

    .line 89
    .line 90
    new-instance v6, Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 100
    move-result v7

    .line 101
    .line 102
    if-eqz v7, :cond_1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 106
    move-result-object v7

    .line 107
    .line 108
    .line 109
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 110
    move-result-wide v7

    .line 111
    .line 112
    .line 113
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 114
    move-result-object v7

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    goto :goto_2

    .line 119
    .line 120
    :cond_1
    iget-object v5, p0, Lcom/facebook/react/animated/i;->j:[D

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v6

    .line 125
    .line 126
    check-cast v6, Ljava/lang/Double;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 130
    move-result-wide v6

    .line 131
    .line 132
    aput-wide v6, v5, v4

    .line 133
    .line 134
    add-int/lit8 v4, v4, 0x1

    .line 135
    goto :goto_1

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    check-cast v0, Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 145
    move-result v0

    .line 146
    .line 147
    iput v0, p0, Lcom/facebook/react/animated/i;->s:I

    .line 148
    .line 149
    new-array v0, v0, [[D

    .line 150
    .line 151
    iput-object v0, p0, Lcom/facebook/react/animated/i;->l:[[D

    .line 152
    move v0, v1

    .line 153
    .line 154
    :goto_3
    iget v4, p0, Lcom/facebook/react/animated/i;->s:I

    .line 155
    .line 156
    if-ge v0, v4, :cond_5

    .line 157
    .line 158
    new-array v4, v2, [D

    .line 159
    .line 160
    iget-object v5, p0, Lcom/facebook/react/animated/i;->l:[[D

    .line 161
    .line 162
    aput-object v4, v5, v0

    .line 163
    move v5, v1

    .line 164
    .line 165
    :goto_4
    if-ge v5, v2, :cond_3

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v6

    .line 170
    .line 171
    check-cast v6, Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    move-result-object v6

    .line 176
    .line 177
    check-cast v6, Ljava/lang/Double;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 181
    move-result-wide v6

    .line 182
    .line 183
    aput-wide v6, v4, v5

    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    goto :goto_4

    .line 187
    .line 188
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 189
    goto :goto_3

    .line 190
    .line 191
    .line 192
    :cond_4
    invoke-static {v0}, Lcom/facebook/react/animated/i;->o(Lcom/facebook/react/bridge/ReadableArray;)[D

    .line 193
    move-result-object v0

    .line 194
    .line 195
    iput-object v0, p0, Lcom/facebook/react/animated/i;->j:[D

    .line 196
    const/4 v0, 0x0

    .line 197
    .line 198
    iput-object v0, p0, Lcom/facebook/react/animated/i;->n:Ljava/util/regex/Matcher;

    .line 199
    .line 200
    :cond_5
    const-string v0, "extrapolateLeft"

    .line 201
    .line 202
    .line 203
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v0

    .line 205
    .line 206
    iput-object v0, p0, Lcom/facebook/react/animated/i;->o:Ljava/lang/String;

    .line 207
    .line 208
    const-string v0, "extrapolateRight"

    .line 209
    .line 210
    .line 211
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object p1

    .line 213
    .line 214
    iput-object p1, p0, Lcom/facebook/react/animated/i;->p:Ljava/lang/String;

    .line 215
    return-void
    .line 216
    .line 217
    .line 218
.end method

.method public static n(D[D)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p2

    .line 4
    sub-int/2addr v2, v0

    .line 5
    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    aget-wide v2, p2, v1

    .line 9
    .line 10
    cmpl-double v2, v2, p0

    .line 11
    .line 12
    if-ltz v2, :cond_0

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    :goto_1
    sub-int/2addr v1, v0

    .line 18
    return v1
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

.method public static o(Lcom/facebook/react/bridge/ReadableArray;)[D
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    new-array v1, v0, [D

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 13
    move-result-wide v3

    .line 14
    .line 15
    aput-wide v3, v1, v2

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v1
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static p(DDDDDLjava/lang/String;Ljava/lang/String;)D
    .locals 13

    .line 1
    .line 2
    move-object/from16 v0, p10

    .line 3
    .line 4
    move-object/from16 v1, p11

    .line 5
    const/4 v2, 0x2

    .line 6
    .line 7
    const-string v3, "clamp"

    .line 8
    const/4 v4, 0x1

    .line 9
    .line 10
    const-string v5, "identity"

    .line 11
    const/4 v6, 0x0

    .line 12
    .line 13
    const-string v7, "extend"

    .line 14
    const/4 v8, -0x1

    .line 15
    .line 16
    cmpg-double v9, p0, p2

    .line 17
    .line 18
    const-string v10, "Invalid extrapolation type "

    .line 19
    .line 20
    if-gez v9, :cond_3

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->hashCode()I

    .line 27
    move-result v11

    .line 28
    .line 29
    .line 30
    sparse-switch v11, :sswitch_data_0

    .line 31
    :goto_0
    move v11, v8

    .line 32
    goto :goto_1

    .line 33
    .line 34
    .line 35
    :sswitch_0
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v11

    .line 37
    .line 38
    if-nez v11, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v11, v2

    .line 41
    goto :goto_1

    .line 42
    .line 43
    .line 44
    :sswitch_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v11

    .line 46
    .line 47
    if-nez v11, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v11, v4

    .line 50
    goto :goto_1

    .line 51
    .line 52
    .line 53
    :sswitch_2
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v11

    .line 55
    .line 56
    if-nez v11, :cond_2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v11, v6

    .line 59
    .line 60
    .line 61
    :goto_1
    packed-switch v11, :pswitch_data_0

    .line 62
    .line 63
    new-instance v1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v0, "for left extrapolation"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    throw v1

    .line 88
    :pswitch_0
    move-wide v11, p2

    .line 89
    goto :goto_2

    .line 90
    :pswitch_1
    return-wide p0

    .line 91
    :cond_3
    :pswitch_2
    move-wide v11, p0

    .line 92
    .line 93
    :goto_2
    cmpl-double v0, v11, p4

    .line 94
    .line 95
    if-lez v0, :cond_7

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p11 .. p11}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {p11 .. p11}, Ljava/lang/String;->hashCode()I

    .line 102
    move-result v0

    .line 103
    .line 104
    .line 105
    sparse-switch v0, :sswitch_data_1

    .line 106
    :goto_3
    move v2, v8

    .line 107
    goto :goto_4

    .line 108
    .line 109
    .line 110
    :sswitch_3
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v0

    .line 112
    .line 113
    if-nez v0, :cond_6

    .line 114
    goto :goto_3

    .line 115
    .line 116
    .line 117
    :sswitch_4
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v0

    .line 119
    .line 120
    if-nez v0, :cond_4

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move v2, v4

    .line 123
    goto :goto_4

    .line 124
    .line 125
    .line 126
    :sswitch_5
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v0

    .line 128
    .line 129
    if-nez v0, :cond_5

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move v2, v6

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_4
    packed-switch v2, :pswitch_data_1

    .line 135
    .line 136
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 137
    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v1, "for right extrapolation"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object v1

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    throw v0

    .line 161
    .line 162
    :pswitch_3
    move-wide/from16 v11, p4

    .line 163
    goto :goto_5

    .line 164
    :pswitch_4
    return-wide v11

    .line 165
    .line 166
    :cond_7
    :goto_5
    :pswitch_5
    cmpl-double v0, p6, p8

    .line 167
    .line 168
    if-nez v0, :cond_8

    .line 169
    return-wide p6

    .line 170
    .line 171
    :cond_8
    cmpl-double v0, p2, p4

    .line 172
    .line 173
    if-nez v0, :cond_a

    .line 174
    .line 175
    if-gtz v9, :cond_9

    .line 176
    return-wide p6

    .line 177
    :cond_9
    return-wide p8

    .line 178
    .line 179
    :cond_a
    sub-double v0, p8, p6

    .line 180
    sub-double/2addr v11, p2

    .line 181
    mul-double/2addr v0, v11

    .line 182
    .line 183
    sub-double v2, p4, p2

    .line 184
    div-double/2addr v0, v2

    .line 185
    .line 186
    add-double v0, p6, v0

    .line 187
    return-wide v0

    .line 188
    nop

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
    :sswitch_data_0
    .sparse-switch
        -0x4cd540e6 -> :sswitch_2
        -0x8178f42 -> :sswitch_1
        0x5a5a8bb -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :sswitch_data_1
    .sparse-switch
        -0x4cd540e6 -> :sswitch_5
        -0x8178f42 -> :sswitch_4
        0x5a5a8bb -> :sswitch_3
    .end sparse-switch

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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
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
.end method

.method public static q(D[D[DLjava/lang/String;Ljava/lang/String;)D
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/facebook/react/animated/i;->n(D[D)I

    .line 4
    move-result v0

    .line 5
    .line 6
    aget-wide v3, p2, v0

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    aget-wide v5, p2, v1

    .line 11
    .line 12
    aget-wide v7, p3, v0

    .line 13
    .line 14
    aget-wide v9, p3, v1

    .line 15
    move-wide v1, p0

    .line 16
    .line 17
    move-object/from16 v11, p4

    .line 18
    .line 19
    move-object/from16 v12, p5

    .line 20
    .line 21
    .line 22
    invoke-static/range {v1 .. v12}, Lcom/facebook/react/animated/i;->p(DDDDDLjava/lang/String;Ljava/lang/String;)D

    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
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
.end method


# virtual methods
.method public b(Lcom/facebook/react/animated/b;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/animated/i;->q:Lcom/facebook/react/animated/s;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    instance-of v0, p1, Lcom/facebook/react/animated/s;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/facebook/react/animated/s;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/facebook/react/animated/i;->q:Lcom/facebook/react/animated/s;

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string v0, "Parent is of an invalid type"

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "Parent already attached"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1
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
.end method

.method public c(Lcom/facebook/react/animated/b;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/animated/i;->q:Lcom/facebook/react/animated/s;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/facebook/react/animated/i;->q:Lcom/facebook/react/animated/s;

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v0, "Invalid parent node provided"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p1
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string v1, "InterpolationAnimatedNode["

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget v1, p0, Lcom/facebook/react/animated/b;->d:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "] super: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lcom/facebook/react/animated/s;->d()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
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
.end method

.method public g()V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/animated/i;->q:Lcom/facebook/react/animated/s;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/animated/s;->k()D

    .line 9
    move-result-wide v7

    .line 10
    .line 11
    iget-object v3, p0, Lcom/facebook/react/animated/i;->i:[D

    .line 12
    .line 13
    iget-object v4, p0, Lcom/facebook/react/animated/i;->j:[D

    .line 14
    .line 15
    iget-object v5, p0, Lcom/facebook/react/animated/i;->o:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/facebook/react/animated/i;->p:Ljava/lang/String;

    .line 18
    move-wide v1, v7

    .line 19
    .line 20
    .line 21
    invoke-static/range {v1 .. v6}, Lcom/facebook/react/animated/i;->q(D[D[DLjava/lang/String;Ljava/lang/String;)D

    .line 22
    move-result-wide v0

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/facebook/react/animated/s;->f:D

    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/facebook/react/animated/i;->m:Z

    .line 27
    .line 28
    if-eqz v2, :cond_8

    .line 29
    .line 30
    iget v2, p0, Lcom/facebook/react/animated/i;->s:I

    .line 31
    const/4 v9, 0x1

    .line 32
    .line 33
    if-le v2, v9, :cond_7

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuffer;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/facebook/react/animated/i;->k:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    move-result v1

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 45
    .line 46
    iget-object v1, p0, Lcom/facebook/react/animated/i;->n:Ljava/util/regex/Matcher;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->reset()Ljava/util/regex/Matcher;

    .line 50
    const/4 v10, 0x0

    .line 51
    move v1, v10

    .line 52
    .line 53
    :goto_0
    iget-object v2, p0, Lcom/facebook/react/animated/i;->n:Ljava/util/regex/Matcher;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 57
    move-result v2

    .line 58
    .line 59
    if-eqz v2, :cond_6

    .line 60
    .line 61
    iget-object v3, p0, Lcom/facebook/react/animated/i;->i:[D

    .line 62
    .line 63
    iget-object v2, p0, Lcom/facebook/react/animated/i;->l:[[D

    .line 64
    .line 65
    add-int/lit8 v11, v1, 0x1

    .line 66
    .line 67
    aget-object v4, v2, v1

    .line 68
    .line 69
    iget-object v5, p0, Lcom/facebook/react/animated/i;->o:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v6, p0, Lcom/facebook/react/animated/i;->p:Ljava/lang/String;

    .line 72
    move-wide v1, v7

    .line 73
    .line 74
    .line 75
    invoke-static/range {v1 .. v6}, Lcom/facebook/react/animated/i;->q(D[D[DLjava/lang/String;Ljava/lang/String;)D

    .line 76
    move-result-wide v1

    .line 77
    .line 78
    iget-boolean v3, p0, Lcom/facebook/react/animated/i;->r:Z

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    const/4 v3, 0x4

    .line 82
    .line 83
    if-ne v11, v3, :cond_1

    .line 84
    move v3, v9

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v3, v10

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :goto_1
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    mul-double/2addr v1, v4

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 98
    move-result-wide v1

    .line 99
    long-to-int v1, v1

    .line 100
    .line 101
    if-eqz v3, :cond_3

    .line 102
    int-to-double v1, v1

    .line 103
    div-double/2addr v1, v4

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    goto :goto_2

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    .line 114
    :goto_2
    iget-object v2, p0, Lcom/facebook/react/animated/i;->n:Ljava/util/regex/Matcher;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    double-to-int v3, v1

    .line 120
    int-to-double v4, v3

    .line 121
    .line 122
    cmpl-double v4, v4, v1

    .line 123
    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    goto :goto_3

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    :goto_3
    iget-object v2, p0, Lcom/facebook/react/animated/i;->n:Ljava/util/regex/Matcher;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 139
    :goto_4
    move v1, v11

    .line 140
    goto :goto_0

    .line 141
    .line 142
    :cond_6
    iget-object v1, p0, Lcom/facebook/react/animated/i;->n:Ljava/util/regex/Matcher;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    iput-object v0, p0, Lcom/facebook/react/animated/s;->e:Ljava/lang/Object;

    .line 152
    goto :goto_5

    .line 153
    .line 154
    :cond_7
    iget-object v2, p0, Lcom/facebook/react/animated/i;->n:Ljava/util/regex/Matcher;

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    iput-object v0, p0, Lcom/facebook/react/animated/s;->e:Ljava/lang/Object;

    .line 165
    :cond_8
    :goto_5
    return-void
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
.end method
