.class final Lcom/iproov/sdk/cameray/do$1;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/cameray/do;->bI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private synthetic du:Lcom/iproov/sdk/cameray/do;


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

.method public constructor <init>(Lcom/iproov/sdk/cameray/do;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/cameray/do$1;->du:Lcom/iproov/sdk/cameray/do;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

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

.method private static synthetic dW([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/cameray/do$1;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/iproov/sdk/cameray/do$1;->du:Lcom/iproov/sdk/cameray/do;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/iproov/sdk/cameray/do;->new(Lcom/iproov/sdk/cameray/do;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    monitor-enter v1

    .line 18
    .line 19
    :try_start_0
    iget-object v2, v0, Lcom/iproov/sdk/cameray/do$1;->du:Lcom/iproov/sdk/cameray/do;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/iproov/sdk/cameray/do;->M_(Lcom/iproov/sdk/cameray/do;)Landroid/hardware/camera2/CameraDevice;

    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    monitor-exit v1

    .line 28
    return-object v3

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_0
    iget-object v2, v0, Lcom/iproov/sdk/cameray/do$1;->du:Lcom/iproov/sdk/cameray/do;

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p0}, Lcom/iproov/sdk/cameray/do;->N_(Lcom/iproov/sdk/cameray/do;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    :try_start_1
    iget-object p0, v0, Lcom/iproov/sdk/cameray/do$1;->du:Lcom/iproov/sdk/cameray/do;

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->case(Lcom/iproov/sdk/cameray/do;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    .line 44
    .line 45
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    return-object v3

    .line 48
    :goto_1
    monitor-exit v1

    .line 49
    throw p0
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x17c

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0x17e

    .line 5
    add-int/2addr v0, v1

    .line 6
    .line 7
    or-int v1, p2, p3

    .line 8
    not-int v2, p1

    .line 9
    or-int/2addr v1, v2

    .line 10
    .line 11
    mul-int/lit16 v1, v1, -0x17d

    .line 12
    add-int/2addr v0, v1

    .line 13
    not-int v1, p2

    .line 14
    or-int/2addr v1, v2

    .line 15
    not-int v1, v1

    .line 16
    not-int p3, p3

    .line 17
    or-int/2addr p3, p2

    .line 18
    not-int p3, p3

    .line 19
    or-int/2addr p3, v1

    .line 20
    or-int/2addr p1, p2

    .line 21
    not-int p1, p1

    .line 22
    or-int/2addr p1, p3

    .line 23
    .line 24
    mul-int/lit16 p1, p1, 0x17d

    .line 25
    add-int/2addr v0, p1

    .line 26
    .line 27
    or-int p1, v2, p2

    .line 28
    not-int p1, p1

    .line 29
    .line 30
    mul-int/lit16 p1, p1, 0x17d

    .line 31
    add-int/2addr v0, p1

    .line 32
    const/4 p1, 0x1

    .line 33
    .line 34
    if-eq v0, p1, :cond_0

    .line 35
    const/4 p2, 0x0

    .line 36
    .line 37
    aget-object p2, p0, p2

    .line 38
    .line 39
    check-cast p2, Lcom/iproov/sdk/cameray/do$1;

    .line 40
    .line 41
    aget-object p0, p0, p1

    .line 42
    .line 43
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/iproov/sdk/cameray/do;->access$200()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    const-string p1, "CAMERA: onConfigureFailed"

    .line 50
    .line 51
    .line 52
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    move-result-wide v0

    .line 58
    long-to-int p1, v0

    .line 59
    .line 60
    .line 61
    const p3, -0x1dcd1762

    .line 62
    .line 63
    .line 64
    const v0, 0x1dcd1762

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p3, v0, p1}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 68
    .line 69
    iget-object p0, p2, Lcom/iproov/sdk/cameray/do$1;->du:Lcom/iproov/sdk/cameray/do;

    .line 70
    .line 71
    iget-object p0, p0, Lcom/iproov/sdk/cameray/do;->de:Lcom/iproov/sdk/cameray/try$if;

    .line 72
    .line 73
    new-instance p1, Lcom/iproov/sdk/cameray/char;

    .line 74
    .line 75
    sget-object p2, Lcom/iproov/sdk/cameray/char$if;->dS:Lcom/iproov/sdk/cameray/char$if;

    .line 76
    .line 77
    const-string p3, "onConfigureFailed"

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p2, p3}, Lcom/iproov/sdk/cameray/char;-><init>(Lcom/iproov/sdk/cameray/char$if;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, p1}, Lcom/iproov/sdk/cameray/try$if;->do(Ljava/lang/Exception;)V

    .line 84
    .line 85
    sget p0, Lcom/iproov/sdk/cameray/do$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 86
    .line 87
    add-int/lit8 p0, p0, 0x27

    .line 88
    .line 89
    rem-int/lit16 p0, p0, 0x80

    .line 90
    .line 91
    sput p0, Lcom/iproov/sdk/cameray/do$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 92
    const/4 p0, 0x0

    .line 93
    goto :goto_0

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do$1;->dW([Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    :goto_0
    return-object p0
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
.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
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
    const v1, -0x5d1b4ae5

    .line 12
    .line 13
    .line 14
    const v2, 0x5d1b4ae5

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/do$1;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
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
    const v1, 0x2060d125

    .line 12
    .line 13
    .line 14
    const v2, -0x2060d124

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/do$1;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
