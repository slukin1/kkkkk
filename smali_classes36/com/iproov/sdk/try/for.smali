.class public Lcom/iproov/sdk/try/for;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/try/for$int;,
        Lcom/iproov/sdk/try/for$new;
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

.field private static final mL:Ljava/lang/String;


# instance fields
.field private mM:J

.field private final mN:Lcom/iproov/sdk/try/for$int;

.field private mO:Landroid/media/MediaCodec;

.field private mP:Z

.field private mQ:Z

.field private mV:Lcom/iproov/sdk/try/for$new;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "\ud83c\udf9e "

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    const-class v1, Lcom/iproov/sdk/try/for;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    sput-object v0, Lcom/iproov/sdk/try/for;->mL:Ljava/lang/String;

    .line 23
    .line 24
    sget v0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 25
    .line 26
    and-int/lit8 v1, v0, 0x1e

    .line 27
    .line 28
    or-int/lit8 v0, v0, 0x1e

    .line 29
    add-int/2addr v1, v0

    .line 30
    .line 31
    add-int/lit8 v1, v1, -0x1

    .line 32
    .line 33
    rem-int/lit16 v0, v1, 0x80

    .line 34
    .line 35
    sput v0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 36
    .line 37
    rem-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const/16 v0, 0x4b

    .line 42
    .line 43
    div-int/lit8 v0, v0, 0x0

    .line 44
    :cond_0
    return-void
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

.method public constructor <init>(Landroid/util/Size;Lcom/iproov/sdk/try/for$int;Lcom/iproov/sdk/try/do;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/iproov/sdk/try/for;->mM:J

    .line 8
    .line 9
    iput-object p2, p0, Lcom/iproov/sdk/try/for;->mN:Lcom/iproov/sdk/try/for$int;

    .line 10
    .line 11
    iget-object v0, p3, Lcom/iproov/sdk/try/do;->ne:Landroid/media/MediaCodecInfo;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    filled-new-array {p1, p3}, [Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    move-result-wide v0

    .line 23
    long-to-int v0, v0

    .line 24
    .line 25
    .line 26
    const v1, -0x755a7382

    .line 27
    .line 28
    .line 29
    const v2, 0x755a7384

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/try/byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    check-cast p1, Landroid/media/MediaFormat;

    .line 36
    .line 37
    .line 38
    const v0, 0x5ff8e298

    .line 39
    .line 40
    .line 41
    const v1, -0x5ff8e298

    .line 42
    .line 43
    :try_start_0
    iget-object v2, p3, Lcom/iproov/sdk/try/do;->ne:Landroid/media/MediaCodecInfo;

    .line 44
    .line 45
    .line 46
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    move-result-wide v3

    .line 52
    long-to-int v3, v3

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, v0, v3}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    check-cast v2, Landroid/media/MediaCodec;

    .line 59
    .line 60
    iput-object v2, p0, Lcom/iproov/sdk/try/for;->mO:Landroid/media/MediaCodec;

    .line 61
    .line 62
    sget-object v2, Lcom/iproov/sdk/try/for$new;->mR:Lcom/iproov/sdk/try/for$new;

    .line 63
    .line 64
    iput-object v2, p0, Lcom/iproov/sdk/try/for;->mV:Lcom/iproov/sdk/try/for$new;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    return-void

    .line 66
    .line 67
    :catch_0
    iget-object v2, p3, Lcom/iproov/sdk/try/do;->nd:Landroid/media/MediaCodecInfo;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 71
    .line 72
    iget v2, p3, Lcom/iproov/sdk/try/do;->nc:I

    .line 73
    .line 74
    const-string v3, "color-format"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 78
    .line 79
    :try_start_1
    iget-object p3, p3, Lcom/iproov/sdk/try/do;->nd:Landroid/media/MediaCodecInfo;

    .line 80
    .line 81
    .line 82
    filled-new-array {p3, p1}, [Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    move-result-wide v2

    .line 88
    long-to-int p3, v2

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v1, v0, p3}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    check-cast p1, Landroid/media/MediaCodec;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/iproov/sdk/try/for;->mO:Landroid/media/MediaCodec;

    .line 97
    .line 98
    sget-object p1, Lcom/iproov/sdk/try/for$new;->mS:Lcom/iproov/sdk/try/for$new;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/iproov/sdk/try/for;->mV:Lcom/iproov/sdk/try/for$new;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    return-void

    .line 102
    :catch_1
    move-exception p1

    .line 103
    .line 104
    new-instance p3, Landroid/os/Handler;

    .line 105
    .line 106
    .line 107
    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    .line 108
    .line 109
    .line 110
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 115
    move-result p2

    .line 116
    .line 117
    .line 118
    const p3, 0x75a8461d

    .line 119
    .line 120
    .line 121
    const v0, -0x75a8461c

    .line 122
    .line 123
    .line 124
    invoke-static {p1, p3, v0, p2}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 125
    return-void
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
.end method

.method public static synthetic a(Lcom/iproov/sdk/try/for$int;[BLandroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/iproov/sdk/try/for;->aK_(Lcom/iproov/sdk/try/for$int;[BLandroid/media/MediaCodec$BufferInfo;)V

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
.end method

.method private aG_(Ljava/lang/Exception;Lcom/iproov/sdk/try/for$int;Landroid/os/Handler;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result p2

    .line 9
    .line 10
    .line 11
    const p3, 0x75a8461d

    .line 12
    .line 13
    .line 14
    const v0, -0x75a8461c

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p3, v0, p2}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
.end method

.method private static aH_(Landroid/media/MediaCodecInfo;Landroid/media/MediaFormat;)Landroid/media/MediaCodec;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Landroid/media/MediaCodec$CodecException;
        }
    .end annotation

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
    const v0, -0x5ff8e298

    .line 13
    .line 14
    .line 15
    const v1, 0x5ff8e298

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Landroid/media/MediaCodec;

    .line 22
    return-object p0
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

.method private aI_(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Lcom/iproov/sdk/try/for$int;Landroid/os/Handler;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    .line 11
    .line 12
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 13
    move-result-object p2

    .line 14
    .line 15
    .line 16
    const p3, 0x293fe935

    .line 17
    .line 18
    .line 19
    const p4, -0x293fe92b

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p3, p4, p1}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 23
    return-void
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
.end method

.method private static aJ_(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)[B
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
    const v0, -0x542af87e

    .line 13
    .line 14
    .line 15
    const v1, 0x542af88b

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, [B

    .line 22
    return-object p0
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

.method private static synthetic aK_(Lcom/iproov/sdk/try/for$int;[BLandroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide p1

    .line 9
    long-to-int p1, p1

    .line 10
    .line 11
    .line 12
    const p2, 0x67c6a8f

    .line 13
    .line 14
    .line 15
    const v0, -0x67c6a83

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
.end method

.method private synthetic aL_(Landroid/os/Handler;Landroid/os/HandlerThread;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result p2

    .line 9
    .line 10
    .line 11
    const v0, -0x6d3adc9d

    .line 12
    .line 13
    .line 14
    const v1, 0x6d3adcae

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method private synthetic aM_(Landroid/os/HandlerThread;)V
    .locals 3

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
    const v1, -0x28fbc757

    .line 12
    .line 13
    .line 14
    const v2, 0x28fbc760

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public static synthetic b(Lcom/iproov/sdk/try/for;Landroid/os/HandlerThread;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/iproov/sdk/try/for;->aM_(Landroid/os/HandlerThread;)V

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

.method public static synthetic c(Lcom/iproov/sdk/try/for;Landroid/os/Handler;Landroid/os/HandlerThread;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/iproov/sdk/try/for;->aL_(Landroid/os/Handler;Landroid/os/HandlerThread;)V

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
.end method

.method private catch(I)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    const v1, 0x10945fe6

    .line 12
    .line 13
    .line 14
    const v2, -0x10945fdf

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, p1}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 21
    return-object p1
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

.method public static synthetic d(Lcom/iproov/sdk/try/for$int;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/iproov/sdk/try/for;->int(Lcom/iproov/sdk/try/for$int;Ljava/lang/Exception;)V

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

.method private fA()V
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
    const v2, 0x441b3028

    .line 12
    .line 13
    .line 14
    const v3, -0x441b301a

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private final(I)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    const v1, 0x214b3013

    .line 12
    .line 13
    .line 14
    const v2, -0x214b300e

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, p1}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 21
    return-object p1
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

.method private for(I[B)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, v0, p2}, [Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    const v0, -0x7c2fffa7

    .line 12
    .line 13
    .line 14
    const v1, 0x7c2fffb6

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0, v1, p1}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method private fv()J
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
    const v2, -0x17bc3da

    .line 12
    .line 13
    .line 14
    const v3, 0x17bc3e0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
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
.end method

.method private static synthetic hB([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/try/for;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    or-int/lit8 v2, v1, 0x39

    .line 10
    const/4 v3, 0x1

    .line 11
    shl-int/2addr v2, v3

    .line 12
    .line 13
    xor-int/lit8 v4, v1, 0x39

    .line 14
    sub-int/2addr v2, v4

    .line 15
    .line 16
    rem-int/lit16 v2, v2, 0x80

    .line 17
    .line 18
    sput v2, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/iproov/sdk/try/for;->mP:Z

    .line 21
    const/4 v4, 0x0

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    and-int/lit8 v2, v1, 0xf

    .line 27
    .line 28
    or-int/lit8 v1, v1, 0xf

    .line 29
    neg-int v1, v1

    .line 30
    neg-int v1, v1

    .line 31
    .line 32
    or-int v5, v2, v1

    .line 33
    shl-int/2addr v5, v3

    .line 34
    xor-int/2addr v1, v2

    .line 35
    sub-int/2addr v5, v1

    .line 36
    .line 37
    rem-int/lit16 v5, v5, 0x80

    .line 38
    .line 39
    sput v5, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/iproov/sdk/try/for;->mO:Landroid/media/MediaCodec;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    :goto_0
    sget p0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 46
    .line 47
    and-int/lit8 v1, p0, 0x59

    .line 48
    not-int v2, v1

    .line 49
    .line 50
    or-int/lit8 p0, p0, 0x59

    .line 51
    and-int/2addr p0, v2

    .line 52
    shl-int/2addr v1, v3

    .line 53
    add-int/2addr p0, v1

    .line 54
    .line 55
    rem-int/lit16 v1, p0, 0x80

    .line 56
    .line 57
    sput v1, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 58
    .line 59
    rem-int/lit8 p0, p0, 0x2

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    const/16 p0, 0x3b

    .line 64
    div-int/2addr p0, v0

    .line 65
    :cond_1
    return-object v4

    .line 66
    .line 67
    :cond_2
    iput-boolean v3, p0, Lcom/iproov/sdk/try/for;->mP:Z

    .line 68
    .line 69
    const-wide/16 v5, -0x1

    .line 70
    .line 71
    .line 72
    :try_start_0
    invoke-virtual {v1, v5, v6}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 73
    move-result v8

    .line 74
    .line 75
    iget-object v7, p0, Lcom/iproov/sdk/try/for;->mO:Landroid/media/MediaCodec;

    .line 76
    .line 77
    .line 78
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 83
    move-result v1

    .line 84
    .line 85
    .line 86
    const v2, -0x17bc3da

    .line 87
    .line 88
    .line 89
    const v5, 0x17bc3e0

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v2, v5, v1}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    check-cast v0, Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 99
    move-result-wide v11

    .line 100
    const/4 v13, 0x4

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    sget p0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 108
    .line 109
    xor-int/lit8 v0, p0, 0x52

    .line 110
    .line 111
    and-int/lit8 p0, p0, 0x52

    .line 112
    shl-int/2addr p0, v3

    .line 113
    add-int/2addr v0, p0

    .line 114
    sub-int/2addr v0, v3

    .line 115
    .line 116
    rem-int/lit16 p0, v0, 0x80

    .line 117
    .line 118
    sput p0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 119
    .line 120
    rem-int/lit8 v0, v0, 0x2

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    return-object v4

    .line 124
    :cond_3
    throw v4

    .line 125
    :catch_0
    move-exception v0

    .line 126
    .line 127
    iget-object p0, p0, Lcom/iproov/sdk/try/for;->mN:Lcom/iproov/sdk/try/for$int;

    .line 128
    .line 129
    .line 130
    invoke-interface {p0, v0}, Lcom/iproov/sdk/try/for$int;->do(Ljava/lang/Exception;)V

    .line 131
    return-object v4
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
.end method

.method private static synthetic hC([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/try/for;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, [B

    .line 11
    .line 12
    sget v1, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    and-int/lit8 v2, v1, 0x25

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x25

    .line 17
    add-int/2addr v2, v1

    .line 18
    .line 19
    rem-int/lit16 v2, v2, 0x80

    .line 20
    .line 21
    sput v2, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 22
    .line 23
    iget-object v1, v0, Lcom/iproov/sdk/try/for;->mO:Landroid/media/MediaCodec;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 31
    move-result v1

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    const v0, -0x7c2fffa7

    .line 43
    .line 44
    .line 45
    const v2, 0x7c2fffb6

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v0, v2, v1}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    sget p0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 51
    .line 52
    and-int/lit8 v0, p0, 0x15

    .line 53
    .line 54
    xor-int/lit8 p0, p0, 0x15

    .line 55
    or-int/2addr p0, v0

    .line 56
    add-int/2addr v0, p0

    .line 57
    .line 58
    rem-int/lit16 v0, v0, 0x80

    .line 59
    .line 60
    sput v0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    new-instance v0, Lcom/iproov/sdk/try/if;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/iproov/sdk/try/if;-><init>(Ljava/lang/String;)V

    .line 76
    throw v0

    .line 77
    .line 78
    :cond_0
    new-instance p0, Lcom/iproov/sdk/try/if;

    .line 79
    .line 80
    const-string v0, "Encoder is null. Cannot encode frame!"

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/iproov/sdk/try/if;-><init>(Ljava/lang/String;)V

    .line 84
    throw p0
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

.method private static synthetic hD([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Landroid/media/MediaCodecInfo;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Landroid/media/MediaFormat;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    xor-int/lit8 v3, v2, 0x15

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x15

    .line 17
    shl-int/2addr v2, v1

    .line 18
    add-int/2addr v3, v2

    .line 19
    .line 20
    rem-int/lit16 v3, v3, 0x80

    .line 21
    .line 22
    sput v3, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0, v2, v2, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 35
    .line 36
    sget p0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 37
    .line 38
    and-int/lit8 v1, p0, 0x67

    .line 39
    .line 40
    xor-int/lit8 p0, p0, 0x67

    .line 41
    or-int/2addr p0, v1

    .line 42
    add-int/2addr v1, p0

    .line 43
    .line 44
    rem-int/lit16 p0, v1, 0x80

    .line 45
    .line 46
    sput p0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 47
    .line 48
    rem-int/lit8 v1, v1, 0x2

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    return-object v0

    .line 52
    :cond_0
    throw v2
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
.end method

.method private static synthetic hF([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/try/for;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result p0

    .line 15
    .line 16
    sget v2, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    and-int/lit8 v3, v2, 0x55

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x55

    .line 21
    .line 22
    or-int v4, v3, v2

    .line 23
    shl-int/2addr v4, v1

    .line 24
    xor-int/2addr v2, v3

    .line 25
    sub-int/2addr v4, v2

    .line 26
    .line 27
    rem-int/lit16 v4, v4, 0x80

    .line 28
    .line 29
    sput v4, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 30
    .line 31
    iget-object v0, v0, Lcom/iproov/sdk/try/for;->mO:Landroid/media/MediaCodec;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    sget v0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 38
    .line 39
    xor-int/lit8 v2, v0, 0x5

    .line 40
    .line 41
    and-int/lit8 v3, v0, 0x5

    .line 42
    or-int/2addr v2, v3

    .line 43
    shl-int/2addr v2, v1

    .line 44
    not-int v3, v3

    .line 45
    .line 46
    or-int/lit8 v0, v0, 0x5

    .line 47
    and-int/2addr v0, v3

    .line 48
    neg-int v0, v0

    .line 49
    .line 50
    or-int v3, v2, v0

    .line 51
    .line 52
    shl-int/lit8 v1, v3, 0x1

    .line 53
    xor-int/2addr v0, v2

    .line 54
    sub-int/2addr v1, v0

    .line 55
    .line 56
    rem-int/lit16 v0, v1, 0x80

    .line 57
    .line 58
    sput v0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 59
    .line 60
    rem-int/lit8 v1, v1, 0x2

    .line 61
    .line 62
    if-nez v1, :cond_0

    .line 63
    return-object p0

    .line 64
    :cond_0
    const/4 p0, 0x0

    .line 65
    throw p0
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
.end method

.method private static synthetic hG([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/try/for;

    .line 6
    .line 7
    new-instance v0, Landroid/os/HandlerThread;

    .line 8
    .line 9
    const-string v1, "EncoderCallback"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 16
    .line 17
    new-instance v1, Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    :try_start_0
    iget-object v3, p0, Lcom/iproov/sdk/try/for;->mO:Landroid/media/MediaCodec;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    sget v3, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x35

    .line 35
    .line 36
    rem-int/lit16 v3, v3, 0x80

    .line 37
    .line 38
    sput v3, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 39
    .line 40
    and-int/lit8 v4, v3, 0x35

    .line 41
    .line 42
    or-int/lit8 v3, v3, 0x35

    .line 43
    neg-int v3, v3

    .line 44
    neg-int v3, v3

    .line 45
    not-int v3, v3

    .line 46
    sub-int/2addr v4, v3

    .line 47
    .line 48
    add-int/lit8 v4, v4, -0x1

    .line 49
    .line 50
    rem-int/lit16 v3, v4, 0x80

    .line 51
    .line 52
    sput v3, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 53
    .line 54
    rem-int/lit8 v4, v4, 0x2

    .line 55
    .line 56
    .line 57
    const v3, 0x5405601f

    .line 58
    .line 59
    .line 60
    const v5, -0x5405601e

    .line 61
    .line 62
    const-string v6, "EncoderPoll"

    .line 63
    .line 64
    if-nez v4, :cond_0

    .line 65
    .line 66
    sget-object v4, Lcom/iproov/sdk/utils/float$new;->Od:Lcom/iproov/sdk/utils/float$new;

    .line 67
    .line 68
    new-instance v7, Lcom/iproov/sdk/try/e;

    .line 69
    .line 70
    .line 71
    invoke-direct {v7, p0, v1, v0}, Lcom/iproov/sdk/try/e;-><init>(Lcom/iproov/sdk/try/for;Landroid/os/Handler;Landroid/os/HandlerThread;)V

    .line 72
    .line 73
    .line 74
    filled-new-array {v6, v4, v7}, [Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    move-result-wide v0

    .line 80
    long-to-int v0, v0

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v5, v3, v0}, Lcom/iproov/sdk/utils/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    check-cast p0, Ljava/lang/Thread;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 90
    .line 91
    sget p0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 92
    .line 93
    xor-int/lit8 v0, p0, 0x5b

    .line 94
    .line 95
    and-int/lit8 v1, p0, 0x5b

    .line 96
    or-int/2addr v0, v1

    .line 97
    .line 98
    shl-int/lit8 v0, v0, 0x1

    .line 99
    not-int v1, v1

    .line 100
    .line 101
    or-int/lit8 p0, p0, 0x5b

    .line 102
    and-int/2addr p0, v1

    .line 103
    neg-int p0, p0

    .line 104
    .line 105
    xor-int v1, v0, p0

    .line 106
    and-int/2addr p0, v0

    .line 107
    .line 108
    shl-int/lit8 p0, p0, 0x1

    .line 109
    add-int/2addr v1, p0

    .line 110
    .line 111
    rem-int/lit16 v1, v1, 0x80

    .line 112
    .line 113
    sput v1, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 114
    return-object v2

    .line 115
    .line 116
    :cond_0
    sget-object v4, Lcom/iproov/sdk/utils/float$new;->Od:Lcom/iproov/sdk/utils/float$new;

    .line 117
    .line 118
    new-instance v7, Lcom/iproov/sdk/try/e;

    .line 119
    .line 120
    .line 121
    invoke-direct {v7, p0, v1, v0}, Lcom/iproov/sdk/try/e;-><init>(Lcom/iproov/sdk/try/for;Landroid/os/Handler;Landroid/os/HandlerThread;)V

    .line 122
    .line 123
    .line 124
    filled-new-array {v6, v4, v7}, [Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    move-result-wide v0

    .line 130
    long-to-int v0, v0

    .line 131
    .line 132
    .line 133
    invoke-static {p0, v5, v3, v0}, Lcom/iproov/sdk/utils/float;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    .line 136
    check-cast p0, Ljava/lang/Thread;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 140
    throw v2

    .line 141
    :catch_0
    move-exception v0

    .line 142
    .line 143
    iget-object v3, p0, Lcom/iproov/sdk/try/for;->mN:Lcom/iproov/sdk/try/for$int;

    .line 144
    .line 145
    .line 146
    filled-new-array {p0, v0, v3, v1}, [Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 151
    move-result p0

    .line 152
    .line 153
    .line 154
    const v1, 0x75a8461d

    .line 155
    .line 156
    .line 157
    const v3, -0x75a8461c

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1, v3, p0}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 161
    return-object v2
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
.end method

.method private static synthetic hH([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/try/for;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x2

    .line 16
    .line 17
    aget-object v5, p0, v4

    .line 18
    .line 19
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 20
    const/4 v6, 0x3

    .line 21
    .line 22
    aget-object v6, p0, v6

    .line 23
    .line 24
    check-cast v6, Landroid/media/MediaCodec$BufferInfo;

    .line 25
    const/4 v7, 0x4

    .line 26
    .line 27
    aget-object v7, p0, v7

    .line 28
    .line 29
    check-cast v7, Lcom/iproov/sdk/try/for$int;

    .line 30
    const/4 v8, 0x5

    .line 31
    .line 32
    aget-object p0, p0, v8

    .line 33
    .line 34
    check-cast p0, Landroid/os/Handler;

    .line 35
    .line 36
    sget v8, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 37
    .line 38
    and-int/lit8 v9, v8, -0x3c

    .line 39
    not-int v10, v8

    .line 40
    .line 41
    const/16 v11, 0x3b

    .line 42
    and-int/2addr v10, v11

    .line 43
    or-int/2addr v9, v10

    .line 44
    and-int/2addr v8, v11

    .line 45
    shl-int/2addr v8, v2

    .line 46
    neg-int v8, v8

    .line 47
    neg-int v8, v8

    .line 48
    not-int v8, v8

    .line 49
    sub-int/2addr v9, v8

    .line 50
    sub-int/2addr v9, v2

    .line 51
    .line 52
    rem-int/lit16 v9, v9, 0x80

    .line 53
    .line 54
    sput v9, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 55
    const/4 v8, 0x0

    .line 56
    .line 57
    if-gez v3, :cond_0

    .line 58
    .line 59
    xor-int/lit8 p0, v9, 0x2b

    .line 60
    .line 61
    and-int/lit8 v0, v9, 0x2b

    .line 62
    shl-int/2addr v0, v2

    .line 63
    add-int/2addr p0, v0

    .line 64
    .line 65
    rem-int/lit16 p0, p0, 0x80

    .line 66
    .line 67
    sput p0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 68
    return-object v8

    .line 69
    .line 70
    .line 71
    :cond_0
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    move-result-wide v9

    .line 77
    long-to-int v9, v9

    .line 78
    .line 79
    .line 80
    const v10, -0x542af87e

    .line 81
    .line 82
    .line 83
    const v11, 0x542af88b

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v10, v11, v9}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 87
    move-result-object v5

    .line 88
    .line 89
    check-cast v5, [B

    .line 90
    array-length v9, v5

    .line 91
    .line 92
    iget v9, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 93
    array-length v9, v5

    .line 94
    .line 95
    if-lez v9, :cond_1

    .line 96
    .line 97
    sget v9, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 98
    .line 99
    xor-int/lit8 v10, v9, 0x5f

    .line 100
    .line 101
    and-int/lit8 v9, v9, 0x5f

    .line 102
    or-int/2addr v9, v10

    .line 103
    shl-int/2addr v9, v2

    .line 104
    neg-int v10, v10

    .line 105
    not-int v10, v10

    .line 106
    sub-int/2addr v9, v10

    .line 107
    sub-int/2addr v9, v2

    .line 108
    .line 109
    rem-int/lit16 v9, v9, 0x80

    .line 110
    .line 111
    sput v9, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 112
    .line 113
    new-instance v2, Lcom/iproov/sdk/try/c;

    .line 114
    .line 115
    .line 116
    invoke-direct {v2, v7, v5, v6}, Lcom/iproov/sdk/try/c;-><init>(Lcom/iproov/sdk/try/for$int;[BLandroid/media/MediaCodec$BufferInfo;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    sget p0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 122
    .line 123
    and-int/lit8 v2, p0, 0x49

    .line 124
    .line 125
    xor-int/lit8 p0, p0, 0x49

    .line 126
    or-int/2addr p0, v2

    .line 127
    add-int/2addr v2, p0

    .line 128
    .line 129
    rem-int/lit16 v2, v2, 0x80

    .line 130
    .line 131
    sput v2, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 132
    .line 133
    :cond_1
    iget-object p0, v1, Lcom/iproov/sdk/try/for;->mO:Landroid/media/MediaCodec;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v3, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 137
    .line 138
    sget p0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 139
    .line 140
    and-int/lit8 v1, p0, 0x23

    .line 141
    .line 142
    or-int/lit8 p0, p0, 0x23

    .line 143
    add-int/2addr v1, p0

    .line 144
    .line 145
    rem-int/lit16 p0, v1, 0x80

    .line 146
    .line 147
    sput p0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 148
    rem-int/2addr v1, v4

    .line 149
    .line 150
    if-nez v1, :cond_2

    .line 151
    .line 152
    const/16 p0, 0x22

    .line 153
    div-int/2addr p0, v0

    .line 154
    :cond_2
    return-object v8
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
.end method

.method private static synthetic hI([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/try/for$int;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, [B

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v3

    .line 14
    .line 15
    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    .line 16
    .line 17
    new-instance v4, Lcom/iproov/sdk/try/new;

    .line 18
    .line 19
    iget p0, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 20
    .line 21
    .line 22
    invoke-direct {v4, v2, p0}, Lcom/iproov/sdk/try/new;-><init>([BI)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v4}, Lcom/iproov/sdk/try/for$int;->if(Lcom/iproov/sdk/try/new;)V

    .line 26
    .line 27
    sget p0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    .line 29
    xor-int/lit8 v0, p0, 0x23

    .line 30
    .line 31
    and-int/lit8 p0, p0, 0x23

    .line 32
    shl-int/2addr p0, v1

    .line 33
    add-int/2addr v0, p0

    .line 34
    .line 35
    rem-int/lit16 p0, v0, 0x80

    .line 36
    .line 37
    sput p0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 38
    rem-int/2addr v0, v3

    .line 39
    const/4 p0, 0x0

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    return-object p0

    .line 43
    :cond_0
    throw p0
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
.end method

.method private static synthetic hJ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/try/for;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result p0

    .line 15
    .line 16
    sget v2, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    and-int/lit8 v3, v2, 0x3d

    .line 19
    .line 20
    xor-int/lit8 v2, v2, 0x3d

    .line 21
    or-int/2addr v2, v3

    .line 22
    neg-int v2, v2

    .line 23
    neg-int v2, v2

    .line 24
    .line 25
    or-int v4, v3, v2

    .line 26
    shl-int/2addr v4, v1

    .line 27
    xor-int/2addr v2, v3

    .line 28
    sub-int/2addr v4, v2

    .line 29
    .line 30
    rem-int/lit16 v4, v4, 0x80

    .line 31
    .line 32
    sput v4, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    .line 34
    iget-object v0, v0, Lcom/iproov/sdk/try/for;->mO:Landroid/media/MediaCodec;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    sget v0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 41
    .line 42
    xor-int/lit8 v2, v0, 0x47

    .line 43
    .line 44
    and-int/lit8 v3, v0, 0x47

    .line 45
    or-int/2addr v2, v3

    .line 46
    shl-int/2addr v2, v1

    .line 47
    .line 48
    and-int/lit8 v3, v0, -0x48

    .line 49
    not-int v0, v0

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x47

    .line 52
    or-int/2addr v0, v3

    .line 53
    neg-int v0, v0

    .line 54
    not-int v0, v0

    .line 55
    sub-int/2addr v2, v0

    .line 56
    sub-int/2addr v2, v1

    .line 57
    .line 58
    rem-int/lit16 v0, v2, 0x80

    .line 59
    .line 60
    sput v0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 61
    .line 62
    rem-int/lit8 v2, v2, 0x2

    .line 63
    .line 64
    if-eqz v2, :cond_0

    .line 65
    return-object p0

    .line 66
    :cond_0
    const/4 p0, 0x0

    .line 67
    throw p0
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
.end method

.method private static synthetic hK([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/try/for;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Landroid/os/HandlerThread;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x37

    .line 15
    .line 16
    rem-int/lit16 v3, v2, 0x80

    .line 17
    .line 18
    sput v3, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    rem-int/lit8 v2, v2, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lcom/iproov/sdk/try/for;->mN:Lcom/iproov/sdk/try/for$int;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lcom/iproov/sdk/try/for$int;->fD()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 32
    .line 33
    sget p0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 34
    .line 35
    and-int/lit8 v0, p0, 0x79

    .line 36
    not-int v2, v0

    .line 37
    .line 38
    or-int/lit8 p0, p0, 0x79

    .line 39
    and-int/2addr p0, v2

    .line 40
    shl-int/2addr v0, v1

    .line 41
    .line 42
    xor-int v2, p0, v0

    .line 43
    and-int/2addr p0, v0

    .line 44
    shl-int/2addr p0, v1

    .line 45
    add-int/2addr v2, p0

    .line 46
    .line 47
    rem-int/lit16 v2, v2, 0x80

    .line 48
    .line 49
    sput v2, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 50
    return-object v3

    .line 51
    .line 52
    :cond_0
    iget-object v0, v0, Lcom/iproov/sdk/try/for;->mN:Lcom/iproov/sdk/try/for$int;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lcom/iproov/sdk/try/for$int;->fD()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 59
    throw v3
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
.end method

.method private static synthetic hL([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/try/for;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v5

    .line 15
    const/4 v3, 0x2

    .line 16
    .line 17
    aget-object p0, p0, v3

    .line 18
    .line 19
    check-cast p0, [B

    .line 20
    .line 21
    sget v4, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 22
    .line 23
    xor-int/lit8 v6, v4, 0x2f

    .line 24
    .line 25
    and-int/lit8 v7, v4, 0x2f

    .line 26
    shl-int/2addr v7, v2

    .line 27
    add-int/2addr v6, v7

    .line 28
    .line 29
    rem-int/lit16 v7, v6, 0x80

    .line 30
    .line 31
    sput v7, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 32
    rem-int/2addr v6, v3

    .line 33
    const/4 v11, 0x0

    .line 34
    .line 35
    if-nez v6, :cond_0

    .line 36
    const/4 v6, 0x7

    .line 37
    div-int/2addr v6, v0

    .line 38
    .line 39
    if-gez v5, :cond_1

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    if-gez v5, :cond_1

    .line 43
    .line 44
    :goto_0
    and-int/lit8 p0, v4, 0x7b

    .line 45
    not-int v0, p0

    .line 46
    .line 47
    or-int/lit8 v1, v4, 0x7b

    .line 48
    and-int/2addr v0, v1

    .line 49
    shl-int/2addr p0, v2

    .line 50
    .line 51
    xor-int v1, v0, p0

    .line 52
    and-int/2addr p0, v0

    .line 53
    shl-int/2addr p0, v2

    .line 54
    add-int/2addr v1, p0

    .line 55
    .line 56
    rem-int/lit16 v1, v1, 0x80

    .line 57
    .line 58
    sput v1, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 59
    return-object v11

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    .line 66
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    .line 69
    .line 70
    const v6, 0x10945fe6

    .line 71
    .line 72
    .line 73
    const v7, -0x10945fdf

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v6, v7, v5}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    .line 79
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    sget v6, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 84
    .line 85
    and-int/lit8 v7, v6, 0x5

    .line 86
    .line 87
    or-int/lit8 v6, v6, 0x5

    .line 88
    not-int v6, v6

    .line 89
    sub-int/2addr v7, v6

    .line 90
    sub-int/2addr v7, v2

    .line 91
    .line 92
    rem-int/lit16 v6, v7, 0x80

    .line 93
    .line 94
    sput v6, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 95
    rem-int/2addr v7, v3

    .line 96
    .line 97
    if-nez v7, :cond_2

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 104
    goto :goto_1

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 111
    throw v11

    .line 112
    .line 113
    :cond_3
    :goto_1
    iget-object v4, v1, Lcom/iproov/sdk/try/for;->mO:Landroid/media/MediaCodec;

    .line 114
    array-length v7, p0

    .line 115
    .line 116
    .line 117
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 122
    move-result v1

    .line 123
    .line 124
    .line 125
    const v6, -0x17bc3da

    .line 126
    .line 127
    .line 128
    const v8, 0x17bc3e0

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v6, v8, v1}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 132
    move-result-object p0

    .line 133
    .line 134
    check-cast p0, Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 138
    move-result-wide v8

    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 144
    .line 145
    sget p0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 146
    .line 147
    and-int/lit8 v1, p0, 0x41

    .line 148
    .line 149
    xor-int/lit8 p0, p0, 0x41

    .line 150
    or-int/2addr p0, v1

    .line 151
    not-int p0, p0

    .line 152
    sub-int/2addr v1, p0

    .line 153
    sub-int/2addr v1, v2

    .line 154
    .line 155
    rem-int/lit16 p0, v1, 0x80

    .line 156
    .line 157
    sput p0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 158
    rem-int/2addr v1, v3

    .line 159
    .line 160
    if-nez v1, :cond_4

    .line 161
    .line 162
    const/16 p0, 0xd

    .line 163
    div-int/2addr p0, v0

    .line 164
    :cond_4
    return-object v11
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
.end method

.method private static synthetic hN([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/try/for;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x19

    .line 10
    .line 11
    and-int/lit8 v3, v1, 0x19

    .line 12
    or-int/2addr v2, v3

    .line 13
    const/4 v4, 0x1

    .line 14
    shl-int/2addr v2, v4

    .line 15
    not-int v3, v3

    .line 16
    .line 17
    or-int/lit8 v1, v1, 0x19

    .line 18
    and-int/2addr v1, v3

    .line 19
    sub-int/2addr v2, v1

    .line 20
    .line 21
    rem-int/lit16 v1, v2, 0x80

    .line 22
    .line 23
    sput v1, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    .line 25
    rem-int/lit8 v2, v2, 0x2

    .line 26
    const/4 v3, 0x0

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iput-boolean v4, p0, Lcom/iproov/sdk/try/for;->mQ:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/iproov/sdk/try/for;->mO:Landroid/media/MediaCodec;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    iput-boolean v0, p0, Lcom/iproov/sdk/try/for;->mQ:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/iproov/sdk/try/for;->mO:Landroid/media/MediaCodec;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    :goto_0
    xor-int/lit8 p0, v1, 0x73

    .line 44
    .line 45
    and-int/lit8 v0, v1, 0x73

    .line 46
    or-int/2addr v0, p0

    .line 47
    shl-int/2addr v0, v4

    .line 48
    sub-int/2addr v0, p0

    .line 49
    .line 50
    rem-int/lit16 v0, v0, 0x80

    .line 51
    .line 52
    sput v0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 53
    return-object v3

    .line 54
    .line 55
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/iproov/sdk/try/for;->mO:Landroid/media/MediaCodec;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 59
    .line 60
    iget-object v0, p0, Lcom/iproov/sdk/try/for;->mO:Landroid/media/MediaCodec;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 64
    .line 65
    iput-object v3, p0, Lcom/iproov/sdk/try/for;->mO:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    sget p0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 68
    .line 69
    or-int/lit8 v0, p0, 0x4a

    .line 70
    shl-int/2addr v0, v4

    .line 71
    .line 72
    xor-int/lit8 p0, p0, 0x4a

    .line 73
    sub-int/2addr v0, p0

    .line 74
    sub-int/2addr v0, v4

    .line 75
    .line 76
    rem-int/lit16 v0, v0, 0x80

    .line 77
    .line 78
    sput v0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 79
    return-object v3

    .line 80
    :catch_0
    move-exception p0

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    return-object v3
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

.method private static synthetic hO([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/try/for;

    .line 6
    const/4 v8, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v8

    .line 9
    move-object v9, v2

    .line 10
    .line 11
    check-cast v9, Landroid/os/Handler;

    .line 12
    const/4 v10, 0x2

    .line 13
    .line 14
    aget-object v2, p0, v10

    .line 15
    move-object v11, v2

    .line 16
    .line 17
    check-cast v11, Landroid/os/HandlerThread;

    .line 18
    .line 19
    sget v2, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 20
    .line 21
    and-int/lit8 v3, v2, 0x4b

    .line 22
    .line 23
    xor-int/lit8 v2, v2, 0x4b

    .line 24
    or-int/2addr v2, v3

    .line 25
    neg-int v2, v2

    .line 26
    neg-int v2, v2

    .line 27
    .line 28
    xor-int v4, v3, v2

    .line 29
    and-int/2addr v2, v3

    .line 30
    shl-int/2addr v2, v8

    .line 31
    add-int/2addr v4, v2

    .line 32
    .line 33
    rem-int/lit16 v2, v4, 0x80

    .line 34
    .line 35
    sput v2, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    rem-int/2addr v4, v10

    .line 37
    const/4 v12, 0x0

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    :try_start_0
    iput-boolean v0, v1, Lcom/iproov/sdk/try/for;->mQ:Z

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    iput-boolean v8, v1, Lcom/iproov/sdk/try/for;->mQ:Z

    .line 48
    .line 49
    :goto_0
    iget-boolean v2, v1, Lcom/iproov/sdk/try/for;->mQ:Z

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    new-instance v13, Landroid/media/MediaCodec$BufferInfo;

    .line 54
    .line 55
    .line 56
    invoke-direct {v13}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 57
    .line 58
    iget-object v2, v1, Lcom/iproov/sdk/try/for;->mO:Landroid/media/MediaCodec;

    .line 59
    .line 60
    const-wide/16 v3, -0x1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v13, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 64
    move-result v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    if-ltz v14, :cond_2

    .line 67
    .line 68
    sget v2, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 69
    .line 70
    xor-int/lit8 v3, v2, 0x59

    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x59

    .line 73
    shl-int/2addr v2, v8

    .line 74
    neg-int v2, v2

    .line 75
    neg-int v2, v2

    .line 76
    .line 77
    xor-int v4, v3, v2

    .line 78
    and-int/2addr v2, v3

    .line 79
    shl-int/2addr v2, v8

    .line 80
    add-int/2addr v4, v2

    .line 81
    .line 82
    rem-int/lit16 v2, v4, 0x80

    .line 83
    .line 84
    sput v2, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 85
    rem-int/2addr v4, v10

    .line 86
    .line 87
    .line 88
    const v15, -0x293fe92b

    .line 89
    .line 90
    .line 91
    const v7, 0x293fe935

    .line 92
    .line 93
    .line 94
    const v2, -0x214b300e

    .line 95
    .line 96
    .line 97
    const v3, 0x214b3013

    .line 98
    .line 99
    if-eqz v4, :cond_1

    .line 100
    .line 101
    .line 102
    :try_start_1
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v4

    .line 104
    .line 105
    .line 106
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v3, v2, v14}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 111
    move-result-object v2

    .line 112
    move-object v4, v2

    .line 113
    .line 114
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    iget-object v6, v1, Lcom/iproov/sdk/try/for;->mN:Lcom/iproov/sdk/try/for$int;

    .line 117
    .line 118
    .line 119
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v3

    .line 121
    move-object v2, v1

    .line 122
    move-object v5, v13

    .line 123
    move v8, v7

    .line 124
    move-object v7, v9

    .line 125
    .line 126
    .line 127
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v8, v15, v14}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    .line 133
    sget v2, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 134
    .line 135
    add-int/lit8 v2, v2, 0x65

    .line 136
    .line 137
    rem-int/lit16 v2, v2, 0x80

    .line 138
    .line 139
    sput v2, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    move v8, v7

    .line 142
    .line 143
    .line 144
    :try_start_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    .line 148
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v3, v2, v14}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    move-object v4, v0

    .line 155
    .line 156
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    iget-object v6, v1, Lcom/iproov/sdk/try/for;->mN:Lcom/iproov/sdk/try/for$int;

    .line 159
    .line 160
    .line 161
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    move-result-object v3

    .line 163
    move-object v2, v1

    .line 164
    move-object v5, v13

    .line 165
    move-object v7, v9

    .line 166
    .line 167
    .line 168
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v8, v15, v14}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 173
    :try_start_3
    throw v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    move-object v1, v0

    .line 176
    throw v1

    .line 177
    .line 178
    :cond_2
    :goto_1
    :try_start_4
    iget v2, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 179
    .line 180
    and-int/lit8 v2, v2, 0x4

    .line 181
    .line 182
    if-eqz v2, :cond_3

    .line 183
    .line 184
    sget v2, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 185
    .line 186
    add-int/lit8 v2, v2, 0x4d

    .line 187
    .line 188
    rem-int/lit16 v3, v2, 0x80

    .line 189
    .line 190
    sput v3, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 191
    rem-int/2addr v2, v10

    .line 192
    .line 193
    :try_start_5
    iput-boolean v0, v1, Lcom/iproov/sdk/try/for;->mQ:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 194
    .line 195
    :cond_3
    sget v2, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 196
    .line 197
    xor-int/lit8 v3, v2, 0x11

    .line 198
    .line 199
    and-int/lit8 v2, v2, 0x11

    .line 200
    const/4 v4, 0x1

    .line 201
    shl-int/2addr v2, v4

    .line 202
    add-int/2addr v3, v2

    .line 203
    .line 204
    rem-int/lit16 v3, v3, 0x80

    .line 205
    .line 206
    sput v3, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 207
    const/4 v8, 0x1

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    .line 212
    :cond_4
    :try_start_6
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 213
    move-result-object v0

    .line 214
    .line 215
    .line 216
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 217
    move-result v2

    .line 218
    .line 219
    .line 220
    const v3, 0x441b3028

    .line 221
    .line 222
    .line 223
    const v4, -0x441b301a

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v3, v4, v2}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 227
    .line 228
    new-instance v0, Lcom/iproov/sdk/try/f;

    .line 229
    .line 230
    .line 231
    invoke-direct {v0, v1, v11}, Lcom/iproov/sdk/try/f;-><init>(Lcom/iproov/sdk/try/for;Landroid/os/HandlerThread;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 235
    .line 236
    sget v0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 237
    .line 238
    and-int/lit8 v1, v0, 0x13

    .line 239
    .line 240
    xor-int/lit8 v0, v0, 0x13

    .line 241
    or-int/2addr v0, v1

    .line 242
    not-int v0, v0

    .line 243
    sub-int/2addr v1, v0

    .line 244
    const/4 v0, 0x1

    .line 245
    sub-int/2addr v1, v0

    .line 246
    .line 247
    rem-int/lit16 v1, v1, 0x80

    .line 248
    .line 249
    sput v1, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 250
    return-object v12

    .line 251
    .line 252
    :goto_2
    iget-object v2, v1, Lcom/iproov/sdk/try/for;->mN:Lcom/iproov/sdk/try/for$int;

    .line 253
    .line 254
    .line 255
    filled-new-array {v1, v0, v2, v9}, [Ljava/lang/Object;

    .line 256
    move-result-object v0

    .line 257
    .line 258
    .line 259
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 260
    move-result v1

    .line 261
    .line 262
    .line 263
    const v2, 0x75a8461d

    .line 264
    .line 265
    .line 266
    const v3, -0x75a8461c

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 270
    return-object v12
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

.method private static synthetic int(Lcom/iproov/sdk/try/for$int;Ljava/lang/Exception;)V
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
    const v0, 0x48be2002

    .line 13
    .line 14
    .line 15
    const v1, -0x48be1ff2

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    mul-int/lit16 p3, p1, 0x2a6

    .line 3
    .line 4
    mul-int/lit16 v0, p2, -0x2a4

    .line 5
    add-int/2addr p3, v0

    .line 6
    not-int v0, p1

    .line 7
    .line 8
    mul-int/lit16 v1, v0, 0x2a5

    .line 9
    add-int/2addr p3, v1

    .line 10
    not-int p2, p2

    .line 11
    or-int/2addr v0, p2

    .line 12
    .line 13
    mul-int/lit16 v0, v0, -0x2a5

    .line 14
    add-int/2addr p3, v0

    .line 15
    or-int/2addr p1, p2

    .line 16
    not-int p1, p1

    .line 17
    .line 18
    mul-int/lit16 p1, p1, 0x2a5

    .line 19
    add-int/2addr p3, p1

    .line 20
    const/4 p1, 0x2

    .line 21
    const/4 p2, 0x0

    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    .line 25
    .line 26
    packed-switch p3, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lcom/iproov/sdk/try/for;->hD([Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    .line 35
    :pswitch_0
    invoke-static {p0}, Lcom/iproov/sdk/try/for;->hO([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :pswitch_1
    aget-object p1, p0, v0

    .line 41
    .line 42
    check-cast p1, Lcom/iproov/sdk/try/for$int;

    .line 43
    .line 44
    aget-object p0, p0, v1

    .line 45
    .line 46
    check-cast p0, Ljava/lang/Exception;

    .line 47
    .line 48
    sget p3, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 49
    .line 50
    add-int/lit8 p3, p3, 0x77

    .line 51
    .line 52
    rem-int/lit16 p3, p3, 0x80

    .line 53
    .line 54
    sput p3, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p0}, Lcom/iproov/sdk/try/for$int;->do(Ljava/lang/Exception;)V

    .line 58
    .line 59
    sget p0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 60
    .line 61
    xor-int/lit8 p1, p0, 0x1

    .line 62
    and-int/2addr p0, v1

    .line 63
    shl-int/2addr p0, v1

    .line 64
    add-int/2addr p1, p0

    .line 65
    .line 66
    rem-int/lit16 p1, p1, 0x80

    .line 67
    .line 68
    sput p1, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    .line 73
    :pswitch_2
    invoke-static {p0}, Lcom/iproov/sdk/try/for;->hL([Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object p2

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    .line 79
    :pswitch_3
    invoke-static {p0}, Lcom/iproov/sdk/try/for;->hN([Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :pswitch_4
    aget-object p1, p0, v0

    .line 85
    .line 86
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    aget-object p0, p0, v1

    .line 89
    .line 90
    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    .line 91
    .line 92
    sget p2, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 93
    .line 94
    add-int/lit8 p2, p2, 0x47

    .line 95
    .line 96
    rem-int/lit16 p2, p2, 0x80

    .line 97
    .line 98
    sput p2, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 99
    .line 100
    iget p2, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 104
    .line 105
    iget p2, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 106
    .line 107
    iget p3, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    move-result-wide v2

    .line 112
    long-to-int v0, v2

    .line 113
    .line 114
    mul-int/lit16 v2, p3, -0xa7

    .line 115
    .line 116
    mul-int/lit16 v3, p2, -0xa7

    .line 117
    .line 118
    xor-int v4, v2, v3

    .line 119
    and-int/2addr v2, v3

    .line 120
    shl-int/2addr v2, v1

    .line 121
    neg-int v2, v2

    .line 122
    neg-int v2, v2

    .line 123
    .line 124
    or-int v3, v4, v2

    .line 125
    shl-int/2addr v3, v1

    .line 126
    xor-int/2addr v2, v4

    .line 127
    sub-int/2addr v3, v2

    .line 128
    not-int v2, p3

    .line 129
    not-int v4, p3

    .line 130
    or-int/2addr v4, p3

    .line 131
    and-int/2addr v2, v4

    .line 132
    not-int v4, p2

    .line 133
    .line 134
    and-int v5, v2, v4

    .line 135
    not-int v6, v5

    .line 136
    or-int/2addr v2, v4

    .line 137
    and-int/2addr v2, v6

    .line 138
    .line 139
    xor-int v6, v2, v5

    .line 140
    and-int/2addr v2, v5

    .line 141
    or-int/2addr v2, v6

    .line 142
    not-int v2, v2

    .line 143
    not-int v5, p2

    .line 144
    or-int/2addr v4, p2

    .line 145
    and-int/2addr v4, v5

    .line 146
    .line 147
    xor-int v5, v4, v0

    .line 148
    not-int v6, v0

    .line 149
    and-int/2addr v4, v0

    .line 150
    .line 151
    xor-int v7, v5, v4

    .line 152
    and-int/2addr v4, v5

    .line 153
    or-int/2addr v4, v7

    .line 154
    not-int v4, v4

    .line 155
    .line 156
    xor-int v5, v2, v4

    .line 157
    and-int/2addr v2, v4

    .line 158
    .line 159
    xor-int v4, v5, v2

    .line 160
    and-int/2addr v2, v5

    .line 161
    or-int/2addr v2, v4

    .line 162
    .line 163
    mul-int/lit16 v2, v2, 0x150

    .line 164
    neg-int v2, v2

    .line 165
    neg-int v2, v2

    .line 166
    not-int v2, v2

    .line 167
    sub-int/2addr v3, v2

    .line 168
    .line 169
    xor-int/lit8 v2, v3, -0x1

    .line 170
    shl-int/2addr v3, v1

    .line 171
    add-int/2addr v2, v3

    .line 172
    .line 173
    and-int v3, p3, p2

    .line 174
    not-int v4, v3

    .line 175
    .line 176
    or-int v5, p3, p2

    .line 177
    and-int/2addr v4, v5

    .line 178
    .line 179
    xor-int v5, v4, v3

    .line 180
    and-int/2addr v3, v4

    .line 181
    or-int/2addr v3, v5

    .line 182
    not-int v4, v3

    .line 183
    not-int v5, v3

    .line 184
    or-int/2addr v3, v5

    .line 185
    and-int/2addr v3, v4

    .line 186
    .line 187
    and-int v4, p3, v0

    .line 188
    not-int v5, v4

    .line 189
    .line 190
    or-int v7, p3, v0

    .line 191
    and-int/2addr v5, v7

    .line 192
    or-int/2addr v4, v5

    .line 193
    not-int v4, v4

    .line 194
    or-int/2addr v3, v4

    .line 195
    .line 196
    mul-int/lit16 v3, v3, -0xa8

    .line 197
    neg-int v3, v3

    .line 198
    neg-int v3, v3

    .line 199
    .line 200
    xor-int v4, v2, v3

    .line 201
    and-int/2addr v2, v3

    .line 202
    shl-int/2addr v2, v1

    .line 203
    add-int/2addr v4, v2

    .line 204
    not-int p2, p2

    .line 205
    not-int v2, v0

    .line 206
    or-int/2addr v0, v6

    .line 207
    and-int/2addr v0, v2

    .line 208
    .line 209
    and-int v2, v0, p3

    .line 210
    not-int v3, v2

    .line 211
    or-int/2addr p3, v0

    .line 212
    and-int/2addr p3, v3

    .line 213
    .line 214
    xor-int v0, p3, v2

    .line 215
    and-int/2addr p3, v2

    .line 216
    or-int/2addr p3, v0

    .line 217
    not-int p3, p3

    .line 218
    not-int v0, p3

    .line 219
    and-int/2addr v0, p2

    .line 220
    not-int v2, p2

    .line 221
    and-int/2addr v2, p3

    .line 222
    or-int/2addr v0, v2

    .line 223
    and-int/2addr p2, p3

    .line 224
    or-int/2addr p2, v0

    .line 225
    .line 226
    mul-int/lit16 p2, p2, 0xa8

    .line 227
    .line 228
    and-int p3, v4, p2

    .line 229
    xor-int/2addr p2, v4

    .line 230
    or-int/2addr p2, p3

    .line 231
    .line 232
    or-int v0, p3, p2

    .line 233
    shl-int/2addr v0, v1

    .line 234
    xor-int/2addr p2, p3

    .line 235
    sub-int/2addr v0, p2

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 239
    .line 240
    iget p2, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 241
    .line 242
    new-array p2, p2, [B

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 246
    .line 247
    iget p0, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 251
    .line 252
    .line 253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 254
    .line 255
    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    .line 261
    :pswitch_5
    invoke-static {p0}, Lcom/iproov/sdk/try/for;->hI([Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    move-result-object p2

    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    .line 267
    :pswitch_6
    invoke-static {p0}, Lcom/iproov/sdk/try/for;->hG([Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    move-result-object p2

    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    .line 273
    :pswitch_7
    invoke-static {p0}, Lcom/iproov/sdk/try/for;->hH([Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    move-result-object p2

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    .line 279
    :pswitch_8
    invoke-static {p0}, Lcom/iproov/sdk/try/for;->hK([Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    move-result-object p2

    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :pswitch_9
    aget-object p0, p0, v0

    .line 285
    .line 286
    check-cast p0, Lcom/iproov/sdk/try/for;

    .line 287
    .line 288
    sget p1, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 289
    .line 290
    xor-int/lit8 p2, p1, 0x69

    .line 291
    .line 292
    and-int/lit8 p3, p1, 0x69

    .line 293
    shl-int/2addr p3, v1

    .line 294
    add-int/2addr p2, p3

    .line 295
    .line 296
    rem-int/lit16 p2, p2, 0x80

    .line 297
    .line 298
    sput p2, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 299
    .line 300
    iget-object p2, p0, Lcom/iproov/sdk/try/for;->mV:Lcom/iproov/sdk/try/for$new;

    .line 301
    .line 302
    and-int/lit8 p0, p1, 0x51

    .line 303
    .line 304
    xor-int/lit8 p1, p1, 0x51

    .line 305
    or-int/2addr p1, p0

    .line 306
    add-int/2addr p0, p1

    .line 307
    .line 308
    rem-int/lit16 p0, p0, 0x80

    .line 309
    .line 310
    sput p0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    .line 315
    :pswitch_a
    invoke-static {p0}, Lcom/iproov/sdk/try/for;->hJ([Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    move-result-object p2

    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :pswitch_b
    aget-object p0, p0, v0

    .line 321
    .line 322
    check-cast p0, Lcom/iproov/sdk/try/for;

    .line 323
    .line 324
    sget p2, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 325
    .line 326
    and-int/lit8 p3, p2, 0x59

    .line 327
    not-int v0, p3

    .line 328
    .line 329
    or-int/lit8 v2, p2, 0x59

    .line 330
    and-int/2addr v0, v2

    .line 331
    shl-int/2addr p3, v1

    .line 332
    .line 333
    or-int v2, v0, p3

    .line 334
    shl-int/2addr v2, v1

    .line 335
    xor-int/2addr p3, v0

    .line 336
    sub-int/2addr v2, p3

    .line 337
    .line 338
    rem-int/lit16 p3, v2, 0x80

    .line 339
    .line 340
    sput p3, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 341
    rem-int/2addr v2, p1

    .line 342
    .line 343
    .line 344
    const-wide/32 v3, 0x8235

    .line 345
    .line 346
    if-eqz v2, :cond_0

    .line 347
    .line 348
    iget-wide v5, p0, Lcom/iproov/sdk/try/for;->mM:J

    .line 349
    .line 350
    xor-long v2, v5, v3

    .line 351
    .line 352
    iput-wide v2, p0, Lcom/iproov/sdk/try/for;->mM:J

    .line 353
    goto :goto_0

    .line 354
    .line 355
    :cond_0
    iget-wide v5, p0, Lcom/iproov/sdk/try/for;->mM:J

    .line 356
    add-long/2addr v3, v5

    .line 357
    .line 358
    iput-wide v3, p0, Lcom/iproov/sdk/try/for;->mM:J

    .line 359
    .line 360
    :goto_0
    xor-int/lit8 p0, p2, 0x73

    .line 361
    .line 362
    and-int/lit8 p1, p2, 0x73

    .line 363
    shl-int/2addr p1, v1

    .line 364
    .line 365
    xor-int p2, p0, p1

    .line 366
    and-int/2addr p0, p1

    .line 367
    shl-int/2addr p0, v1

    .line 368
    add-int/2addr p2, p0

    .line 369
    .line 370
    rem-int/lit16 p2, p2, 0x80

    .line 371
    .line 372
    sput p2, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 373
    .line 374
    .line 375
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 376
    move-result-object p2

    .line 377
    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    .line 381
    :pswitch_c
    invoke-static {p0}, Lcom/iproov/sdk/try/for;->hF([Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    move-result-object p2

    .line 383
    .line 384
    goto/16 :goto_1

    .line 385
    .line 386
    .line 387
    :pswitch_d
    invoke-static {p0}, Lcom/iproov/sdk/try/for;->hB([Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    move-result-object p2

    .line 389
    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :pswitch_e
    aget-object p0, p0, v0

    .line 393
    .line 394
    check-cast p0, Lcom/iproov/sdk/try/for;

    .line 395
    .line 396
    sget p1, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 397
    .line 398
    add-int/lit8 p2, p1, 0x3f

    .line 399
    .line 400
    rem-int/lit16 p2, p2, 0x80

    .line 401
    .line 402
    sput p2, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 403
    .line 404
    iget-boolean p0, p0, Lcom/iproov/sdk/try/for;->mQ:Z

    .line 405
    .line 406
    xor-int/lit8 p2, p1, 0x7a

    .line 407
    .line 408
    and-int/lit8 p1, p1, 0x7a

    .line 409
    shl-int/2addr p1, v1

    .line 410
    add-int/2addr p2, p1

    .line 411
    sub-int/2addr p2, v1

    .line 412
    .line 413
    rem-int/lit16 p2, p2, 0x80

    .line 414
    .line 415
    sput p2, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 416
    .line 417
    .line 418
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 419
    move-result-object p2

    .line 420
    goto :goto_1

    .line 421
    .line 422
    .line 423
    :pswitch_f
    invoke-static {p0}, Lcom/iproov/sdk/try/for;->hC([Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    move-result-object p2

    .line 425
    goto :goto_1

    .line 426
    .line 427
    :pswitch_10
    aget-object p3, p0, v0

    .line 428
    .line 429
    check-cast p3, Lcom/iproov/sdk/try/for;

    .line 430
    .line 431
    aget-object v0, p0, v1

    .line 432
    .line 433
    check-cast v0, Ljava/lang/Exception;

    .line 434
    .line 435
    aget-object p1, p0, p1

    .line 436
    .line 437
    check-cast p1, Lcom/iproov/sdk/try/for$int;

    .line 438
    const/4 v1, 0x3

    .line 439
    .line 440
    aget-object p0, p0, v1

    .line 441
    .line 442
    check-cast p0, Landroid/os/Handler;

    .line 443
    .line 444
    sget-object v1, Lcom/iproov/sdk/try/for;->mL:Ljava/lang/String;

    .line 445
    .line 446
    new-instance v2, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    const-string v3, "Encoder error: "

    .line 449
    .line 450
    .line 451
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 455
    move-result-object v3

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 462
    move-result-object v2

    .line 463
    .line 464
    .line 465
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 466
    move-result-object v1

    .line 467
    .line 468
    .line 469
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 470
    move-result-wide v2

    .line 471
    long-to-int v2, v2

    .line 472
    .line 473
    .line 474
    const v3, -0x4ccd01a3

    .line 475
    .line 476
    .line 477
    const v4, 0x4ccd01a4    # 1.074824E8f

    .line 478
    .line 479
    .line 480
    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 484
    .line 485
    .line 486
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 487
    move-result-object v1

    .line 488
    .line 489
    .line 490
    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 491
    move-result p3

    .line 492
    .line 493
    .line 494
    const v2, 0x441b3028

    .line 495
    .line 496
    .line 497
    const v3, -0x441b301a

    .line 498
    .line 499
    .line 500
    invoke-static {v1, v2, v3, p3}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 501
    .line 502
    new-instance p3, Lcom/iproov/sdk/try/d;

    .line 503
    .line 504
    .line 505
    invoke-direct {p3, p1, v0}, Lcom/iproov/sdk/try/d;-><init>(Lcom/iproov/sdk/try/for$int;Ljava/lang/Exception;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 509
    .line 510
    sget p0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 511
    .line 512
    add-int/lit8 p0, p0, 0x2f

    .line 513
    .line 514
    rem-int/lit16 p0, p0, 0x80

    .line 515
    .line 516
    sput p0, Lcom/iproov/sdk/try/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 517
    :goto_1
    return-object p2

    .line 518
    nop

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
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
.end method


# virtual methods
.method public final fE()V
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
    const v2, -0x6c9ee012

    .line 12
    .line 13
    .line 14
    const v3, 0x6c9ee01d

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final finish()V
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
    const v2, -0x112ed674

    .line 12
    .line 13
    .line 14
    const v3, 0x112ed678

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final fx()Z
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
    const v2, -0x211c4d83

    .line 12
    .line 13
    .line 14
    const v3, 0x211c4d86

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v0

    .line 25
    return v0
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
.end method

.method public final fz()Lcom/iproov/sdk/try/for$new;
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
    const v2, -0x38700ba1

    .line 12
    .line 13
    .line 14
    const v3, 0x38700ba9

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/try/for$new;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final try([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/iproov/sdk/try/if;
        }
    .end annotation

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
    const v1, -0x610d40b1

    .line 12
    .line 13
    .line 14
    const v2, 0x610d40b3

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/try/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
