.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-mlkit-barcode-scanning@@18.3.0"


# static fields
.field private static final zzf:Lcom/google/android/gms/common/internal/GmsLogger;


# instance fields
.field final zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field final zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbz;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field zzc:Ljava/util/concurrent/ScheduledFuture;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field zzd:Ljava/lang/String;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field zze:I
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private final zzg:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final zzh:Ljava/lang/Object;

.field private final zzi:Ljava/util/concurrent/ScheduledExecutorService;

.field private final zzj:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbf;

.field private final zzk:Lcom/google/android/gms/internal/mlkit_vision_barcode/zztx;

.field private final zzl:Ljava/lang/String;

.field private zzm:Ljava/util/concurrent/Executor;

.field private zzn:F

.field private zzo:F

.field private zzp:J

.field private zzq:J

.field private zzr:Z

.field private zzs:Lcom/google/mlkit/vision/barcode/internal/zzf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/gms/common/internal/GmsLogger;

    .line 3
    .line 4
    const-string v1, "AutoZoom"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/common/internal/GmsLogger;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzf:Lcom/google/android/gms/common/internal/GmsLogger;

    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzg;->zza()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzd;

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzar;->zza()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbf;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/zztx;

    .line 19
    .line 20
    new-instance v3, Lcom/google/mlkit/common/sdkinternal/SharedPrefManager;

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, p1}, Lcom/google/mlkit/common/sdkinternal/SharedPrefManager;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zztq;

    .line 26
    .line 27
    const-string v5, "scanner-auto-zoom"

    .line 28
    .line 29
    .line 30
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zztp;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzto;

    .line 31
    move-result-object v6

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzto;->zzd()Lcom/google/android/gms/internal/mlkit_vision_barcode/zztp;

    .line 35
    move-result-object v6

    .line 36
    .line 37
    .line 38
    invoke-direct {v4, p1, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zztq;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_barcode/zztp;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, p1, v3, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zztx;-><init>(Landroid/content/Context;Lcom/google/mlkit/common/sdkinternal/SharedPrefManager;Lcom/google/android/gms/internal/mlkit_vision_barcode/zztn;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    new-instance p1, Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzh:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;

    .line 54
    .line 55
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    const/4 p2, 0x0

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 60
    .line 61
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzg:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbz;->zzz()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbz;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbz;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzi:Ljava/util/concurrent/ScheduledExecutorService;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzj:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbf;

    .line 72
    .line 73
    iput-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzk:Lcom/google/android/gms/internal/mlkit_vision_barcode/zztx;

    .line 74
    .line 75
    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzl:Ljava/lang/String;

    .line 76
    const/4 p1, 0x1

    .line 77
    .line 78
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zze:I

    .line 79
    .line 80
    const/high16 p1, 0x3f800000    # 1.0f

    .line 81
    .line 82
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzn:F

    .line 83
    .line 84
    const/high16 p1, -0x40800000    # -1.0f

    .line 85
    .line 86
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzo:F

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbf;->zza()J

    .line 90
    move-result-wide p1

    .line 91
    .line 92
    iput-wide p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzp:J

    .line 93
    return-void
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
.end method

.method public static bridge synthetic zzb()Lcom/google/android/gms/common/internal/GmsLogger;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzf:Lcom/google/android/gms/common/internal/GmsLogger;

    .line 3
    return-object v0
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
.end method

.method public static zzd(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;

    .line 3
    .line 4
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;Ljava/lang/String;)V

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
.end method

.method public static bridge synthetic zze(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzg:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    return-object p0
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
.end method

.method public static synthetic zzf(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzh:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zze:I

    .line 6
    const/4 v2, 0x2

    .line 7
    .line 8
    if-ne v1, v2, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzg:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzc:Ljava/util/concurrent/ScheduledFuture;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    goto :goto_1

    .line 28
    .line 29
    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzn:F

    .line 30
    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpl-float v1, v1, v2

    .line 34
    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zza()J

    .line 39
    move-result-wide v3

    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;->zzi()J

    .line 45
    move-result-wide v5

    .line 46
    .line 47
    cmp-long v1, v3, v5

    .line 48
    .line 49
    if-ltz v1, :cond_1

    .line 50
    .line 51
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzf:Lcom/google/android/gms/common/internal/GmsLogger;

    .line 52
    .line 53
    const-string v3, "AutoZoom"

    .line 54
    .line 55
    const-string v4, "Reset zoom = 1"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/common/internal/GmsLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;->zzdJ:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;

    .line 61
    const/4 v3, 0x0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzl(FLcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;)V

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    :goto_0
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :cond_2
    :goto_1
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p0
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
.end method

.method public static bridge synthetic zzg(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzh:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzn:F

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzr(Z)V

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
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
.end method

.method public static bridge synthetic zzh(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;FFLcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzq(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;FFLcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;)V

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
.end method

.method private final zzp(F)F
    .locals 3

    .line 1
    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    cmpg-float v1, p1, v0

    .line 5
    .line 6
    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzo:F

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    move p1, v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    cmpl-float v0, v2, v0

    .line 13
    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    cmpl-float v0, p1, v2

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    return v2

    .line 20
    :cond_1
    return p1
    .line 21
    .line 22
.end method

.method private final zzq(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;FFLcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzd:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsb;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsb;-><init>()V

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzl:Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsb;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsb;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzd:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsb;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsb;

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsb;->zzf(Ljava/lang/Float;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsb;

    .line 30
    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    move-result-object p2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsb;->zzc(Ljava/lang/Float;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsb;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzh:Ljava/lang/Object;

    .line 39
    monitor-enter p2

    .line 40
    .line 41
    :try_start_0
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzj:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbf;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbf;->zza()J

    .line 47
    move-result-wide v1

    .line 48
    .line 49
    iget-wide v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzq:J

    .line 50
    sub-long/2addr v1, v3

    .line 51
    .line 52
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 56
    move-result-wide v1

    .line 57
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    move-result-object p2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsb;->zzb(Ljava/lang/Long;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsb;

    .line 65
    .line 66
    if-eqz p4, :cond_0

    .line 67
    .line 68
    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsc;

    .line 69
    .line 70
    .line 71
    invoke-direct {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsc;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zzc()F

    .line 75
    move-result p3

    .line 76
    .line 77
    .line 78
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    move-result-object p3

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsc;->zzc(Ljava/lang/Float;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsc;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zze()F

    .line 86
    move-result p3

    .line 87
    .line 88
    .line 89
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    move-result-object p3

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsc;->zze(Ljava/lang/Float;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsc;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zzb()F

    .line 97
    move-result p3

    .line 98
    .line 99
    .line 100
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    move-result-object p3

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsc;->zzb(Ljava/lang/Float;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsc;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zzd()F

    .line 108
    move-result p3

    .line 109
    .line 110
    .line 111
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    move-result-object p3

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsc;->zzd(Ljava/lang/Float;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsc;

    .line 116
    const/4 p3, 0x0

    .line 117
    .line 118
    .line 119
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    move-result-object p3

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsc;->zza(Ljava/lang/Float;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsc;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsc;->zzf()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzse;

    .line 127
    move-result-object p2

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsb;->zzd(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzse;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsb;

    .line 131
    .line 132
    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzk:Lcom/google/android/gms/internal/mlkit_vision_barcode/zztx;

    .line 133
    .line 134
    new-instance p3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;

    .line 135
    .line 136
    .line 137
    invoke-direct {p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsb;->zzh()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsg;

    .line 141
    move-result-object p4

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;->zzi(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzsg;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;

    .line 145
    .line 146
    .line 147
    invoke-static {p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzua;->zzf(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zztm;

    .line 148
    move-result-object p3

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zztx;->zzd(Lcom/google/android/gms/internal/mlkit_vision_barcode/zztm;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;)V

    .line 152
    return-void

    .line 153
    :catchall_0
    move-exception p1

    .line 154
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    throw p1

    .line 156
    :cond_1
    return-void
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
.end method

.method private final zzr(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzh:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbz;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbu;->zzs()V

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzj:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbf;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbf;->zza()J

    .line 14
    move-result-wide v1

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzp:J

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzc:Ljava/util/concurrent/ScheduledFuture;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 27
    const/4 p1, 0x0

    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzc:Ljava/util/concurrent/ScheduledFuture;

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1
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
.end method


# virtual methods
.method public final zza()J
    .locals 6
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzh:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzj:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbf;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbf;->zza()J

    .line 11
    move-result-wide v2

    .line 12
    .line 13
    iget-wide v4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzp:J

    .line 14
    sub-long/2addr v2, v4

    .line 15
    .line 16
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 20
    move-result-wide v1

    .line 21
    monitor-exit v0

    .line 22
    return-wide v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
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
.end method

.method public final synthetic zzc(F)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzev;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzs:Lcom/google/mlkit/vision/barcode/internal/zzf;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzp(F)F

    .line 6
    move-result p1

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/mlkit/vision/barcode/internal/zzf;->zza:Lcom/google/mlkit/vision/barcode/ZoomSuggestionOptions;

    .line 9
    .line 10
    sget v1, Lcom/google/mlkit/vision/barcode/internal/BarcodeScannerImpl;->zzc:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/mlkit/vision/barcode/ZoomSuggestionOptions;->zzb()Lcom/google/mlkit/vision/barcode/ZoomSuggestionOptions$ZoomCallback;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/google/mlkit/vision/barcode/ZoomSuggestionOptions$ZoomCallback;->setZoom(F)Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    .line 21
    if-eq v1, v0, :cond_0

    .line 22
    const/4 p1, 0x0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzem;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzev;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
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
.end method

.method public final zzi(ILcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;)V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzh:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zze:I

    .line 6
    const/4 v2, 0x2

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zzh()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_10

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;->zzl()Z

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;->zzb()F

    .line 34
    move-result v1

    .line 35
    .line 36
    cmpg-float v1, v1, v2

    .line 37
    .line 38
    if-gtz v1, :cond_10

    .line 39
    .line 40
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzr:Z

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;->zzdH:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;

    .line 45
    .line 46
    iget v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzn:F

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v1, v3, v3, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzq(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;FFLcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;)V

    .line 50
    const/4 v1, 0x1

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzr:Z

    .line 53
    .line 54
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzf:Lcom/google/android/gms/common/internal/GmsLogger;

    .line 55
    .line 56
    const-string v3, "AutoZoom"

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 60
    move-result-object v4

    .line 61
    .line 62
    const-string v5, "Process PredictedArea: [%.2f, %.2f, %.2f, %.2f, %.2f], frameIndex = %d"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zzc()F

    .line 66
    move-result v6

    .line 67
    .line 68
    .line 69
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    move-result-object v7

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zze()F

    .line 74
    move-result v6

    .line 75
    .line 76
    .line 77
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    move-result-object v8

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zzb()F

    .line 82
    move-result v6

    .line 83
    .line 84
    .line 85
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    move-result-object v9

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zzd()F

    .line 90
    move-result v6

    .line 91
    .line 92
    .line 93
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    move-result-object v10

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    move-result-object v11

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v6

    .line 103
    move-object v12, v6

    .line 104
    .line 105
    .line 106
    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    .line 107
    move-result-object v7

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    move-result-object v4

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/common/internal/GmsLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbz;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbu;->zzt(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbz;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzby;->zzw()Ljava/util/Set;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 129
    move-result v3

    .line 130
    .line 131
    add-int/lit8 v3, v3, -0x1

    .line 132
    .line 133
    iget-object v4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;->zzh()I

    .line 137
    move-result v4

    .line 138
    .line 139
    if-le v3, v4, :cond_5

    .line 140
    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object v1

    .line 144
    move v3, p1

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    move-result v4

    .line 149
    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    move-result-object v4

    .line 155
    .line 156
    check-cast v4, Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 160
    move-result v4

    .line 161
    .line 162
    if-le v3, v4, :cond_3

    .line 163
    move v3, v4

    .line 164
    goto :goto_0

    .line 165
    .line 166
    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzf:Lcom/google/android/gms/common/internal/GmsLogger;

    .line 167
    .line 168
    const-string v4, "AutoZoom"

    .line 169
    .line 170
    new-instance v5, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    const-string v6, "Removing recent frameIndex = "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    move-result-object v5

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/common/internal/GmsLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbz;

    .line 191
    .line 192
    .line 193
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    move-result-object v3

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbh;->zzf(Ljava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    :cond_5
    new-instance v1, Ljava/util/HashSet;

    .line 200
    .line 201
    .line 202
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 203
    .line 204
    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbz;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzby;->zzu()Ljava/util/Collection;

    .line 208
    move-result-object v3

    .line 209
    .line 210
    .line 211
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 212
    move-result-object v3

    .line 213
    .line 214
    .line 215
    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    move-result v4

    .line 217
    .line 218
    if-eqz v4, :cond_9

    .line 219
    .line 220
    .line 221
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    move-result-object v4

    .line 223
    .line 224
    check-cast v4, Ljava/util/Map$Entry;

    .line 225
    .line 226
    .line 227
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 228
    move-result-object v5

    .line 229
    .line 230
    check-cast v5, Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 234
    move-result v5

    .line 235
    .line 236
    if-eq v5, p1, :cond_6

    .line 237
    .line 238
    .line 239
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 240
    move-result-object v5

    .line 241
    .line 242
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zzh()Z

    .line 246
    move-result v6

    .line 247
    .line 248
    if-eqz v6, :cond_7

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zzh()Z

    .line 252
    move-result v6

    .line 253
    .line 254
    if-nez v6, :cond_8

    .line 255
    :cond_7
    move v7, v2

    .line 256
    goto :goto_2

    .line 257
    .line 258
    .line 259
    :cond_8
    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zzc()F

    .line 260
    move-result v6

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zzc()F

    .line 264
    move-result v7

    .line 265
    .line 266
    .line 267
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 268
    move-result v6

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zze()F

    .line 272
    move-result v7

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zze()F

    .line 276
    move-result v8

    .line 277
    .line 278
    .line 279
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 280
    move-result v7

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zzb()F

    .line 284
    move-result v8

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zzb()F

    .line 288
    move-result v9

    .line 289
    .line 290
    .line 291
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 292
    move-result v8

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zzd()F

    .line 296
    move-result v9

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zzd()F

    .line 300
    move-result v10

    .line 301
    .line 302
    .line 303
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 304
    move-result v9

    .line 305
    .line 306
    .line 307
    invoke-static {v6, v7, v8, v9, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zzg(FFFFF)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;

    .line 308
    move-result-object v6

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zzf()F

    .line 312
    move-result v7

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zzf()F

    .line 316
    move-result v5

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zzf()F

    .line 320
    move-result v8

    .line 321
    add-float/2addr v5, v8

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zzf()F

    .line 325
    move-result v6

    .line 326
    sub-float/2addr v5, v6

    .line 327
    div-float/2addr v7, v5

    .line 328
    .line 329
    :goto_2
    iget-object v5, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;->zzd()F

    .line 333
    move-result v5

    .line 334
    .line 335
    cmpl-float v5, v7, v5

    .line 336
    .line 337
    if-ltz v5, :cond_6

    .line 338
    .line 339
    .line 340
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 341
    move-result-object v4

    .line 342
    .line 343
    check-cast v4, Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    .line 351
    :cond_9
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 352
    move-result p1

    .line 353
    .line 354
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;->zzg()I

    .line 358
    move-result v1

    .line 359
    .line 360
    if-ge p1, v1, :cond_a

    .line 361
    .line 362
    iget-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;->zzl()Z

    .line 366
    move-result p1

    .line 367
    .line 368
    if-eqz p1, :cond_f

    .line 369
    .line 370
    iget-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;->zza()F

    .line 374
    move-result p1

    .line 375
    .line 376
    cmpl-float p1, p1, v2

    .line 377
    .line 378
    if-gtz p1, :cond_f

    .line 379
    .line 380
    :cond_a
    iget-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzh:Ljava/lang/Object;

    .line 381
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 382
    .line 383
    .line 384
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zza()J

    .line 385
    move-result-wide v1

    .line 386
    .line 387
    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;->zzj()J

    .line 391
    move-result-wide v3

    .line 392
    .line 393
    cmp-long v1, v1, v3

    .line 394
    .line 395
    if-gez v1, :cond_b

    .line 396
    monitor-exit p1

    .line 397
    .line 398
    goto/16 :goto_4

    .line 399
    :catchall_1
    move-exception p2

    .line 400
    .line 401
    goto/16 :goto_5

    .line 402
    .line 403
    .line 404
    :cond_b
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zzc()F

    .line 405
    move-result v1

    .line 406
    .line 407
    .line 408
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 409
    move-result-object v1

    .line 410
    .line 411
    .line 412
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zze()F

    .line 413
    move-result v2

    .line 414
    .line 415
    .line 416
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 417
    move-result-object v2

    .line 418
    .line 419
    .line 420
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zzb()F

    .line 421
    move-result v3

    .line 422
    .line 423
    .line 424
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425
    move-result-object v3

    .line 426
    .line 427
    .line 428
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;->zzd()F

    .line 429
    move-result v4

    .line 430
    .line 431
    .line 432
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 433
    move-result-object v4

    .line 434
    .line 435
    .line 436
    invoke-static {v1, v2, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcv;->zzi(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcv;

    .line 437
    move-result-object v1

    .line 438
    const/4 v2, 0x0

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcv;->zzj(I)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzdy;

    .line 442
    move-result-object v1

    .line 443
    .line 444
    .line 445
    const v2, 0x4e6e6b28    # 1.0E9f

    .line 446
    .line 447
    .line 448
    :cond_c
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    move-result v3

    .line 450
    .line 451
    if-eqz v3, :cond_d

    .line 452
    .line 453
    .line 454
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    move-result-object v3

    .line 456
    .line 457
    check-cast v3, Ljava/lang/Float;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 461
    move-result v3

    .line 462
    .line 463
    iget-object v4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;->zzc()F

    .line 467
    move-result v4

    .line 468
    .line 469
    const/high16 v5, 0x40000000    # 2.0f

    .line 470
    div-float/2addr v4, v5

    .line 471
    .line 472
    const/high16 v5, -0x41000000    # -0.5f

    .line 473
    add-float/2addr v3, v5

    .line 474
    .line 475
    .line 476
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 477
    move-result v3

    .line 478
    .line 479
    .line 480
    const v5, 0x3a83126f    # 0.001f

    .line 481
    .line 482
    .line 483
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 484
    move-result v3

    .line 485
    .line 486
    div-float v3, v4, v3

    .line 487
    .line 488
    cmpl-float v4, v2, v3

    .line 489
    .line 490
    if-lez v4, :cond_c

    .line 491
    move v2, v3

    .line 492
    goto :goto_3

    .line 493
    .line 494
    :cond_d
    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzn:F

    .line 495
    mul-float/2addr v1, v2

    .line 496
    .line 497
    .line 498
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzp(F)F

    .line 499
    move-result v1

    .line 500
    .line 501
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;->zzk()Z

    .line 505
    move-result v2

    .line 506
    .line 507
    if-eqz v2, :cond_e

    .line 508
    .line 509
    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzn:F

    .line 510
    .line 511
    sub-float v3, v1, v2

    .line 512
    div-float/2addr v3, v2

    .line 513
    .line 514
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;->zze()F

    .line 518
    move-result v2

    .line 519
    .line 520
    cmpg-float v2, v3, v2

    .line 521
    .line 522
    if-gtz v2, :cond_e

    .line 523
    .line 524
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuu;->zzf()F

    .line 528
    move-result v2

    .line 529
    neg-float v2, v2

    .line 530
    .line 531
    cmpl-float v2, v3, v2

    .line 532
    .line 533
    if-ltz v2, :cond_e

    .line 534
    .line 535
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzf:Lcom/google/android/gms/common/internal/GmsLogger;

    .line 536
    .line 537
    const-string v2, "AutoZoom"

    .line 538
    .line 539
    new-instance v3, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    const-string v4, "Auto zoom to "

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    const-string v1, " is filtered by threshold"

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    move-result-object v1

    .line 560
    .line 561
    .line 562
    invoke-virtual {p2, v2, v1}, Lcom/google/android/gms/common/internal/GmsLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    iget-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzj:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbf;

    .line 565
    .line 566
    .line 567
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbf;->zza()J

    .line 568
    move-result-wide v1

    .line 569
    .line 570
    iput-wide v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzp:J

    .line 571
    monitor-exit p1

    .line 572
    goto :goto_4

    .line 573
    .line 574
    :cond_e
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzf:Lcom/google/android/gms/common/internal/GmsLogger;

    .line 575
    .line 576
    const-string v3, "AutoZoom"

    .line 577
    .line 578
    new-instance v4, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 582
    .line 583
    const-string v5, "Going to set zoom = "

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    move-result-object v4

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/common/internal/GmsLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;->zzdI:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0, v1, v2, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzl(FLcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;)V

    .line 602
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 603
    :cond_f
    :goto_4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 604
    return-void

    .line 605
    :goto_5
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 606
    :try_start_4
    throw p2

    .line 607
    :cond_10
    monitor-exit v0

    .line 608
    return-void

    .line 609
    :goto_6
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 610
    throw p1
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
.end method

.method public final zzj()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzh:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zze:I

    .line 6
    const/4 v2, 0x4

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzn(Z)V

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzi:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 22
    .line 23
    iput v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zze:I

    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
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
.end method

.method public final zzk(F)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzh:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpl-float v1, p1, v1

    .line 8
    .line 9
    if-ltz v1, :cond_0

    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    :goto_0
    :try_start_0
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbc;->zzc(Z)V

    .line 16
    .line 17
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzo:F

    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method public final zzl(FLcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;)V
    .locals 9
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzh:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzm:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzs:Lcom/google/mlkit/vision/barcode/internal/zzf;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zze:I

    .line 14
    const/4 v2, 0x2

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzg:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    .line 33
    :cond_1
    iget v4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzn:F

    .line 34
    .line 35
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzup;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzup;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;F)V

    .line 39
    .line 40
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzm:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzem;->zzc(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzup;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzev;

    .line 44
    move-result-object v7

    .line 45
    .line 46
    new-instance v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzur;

    .line 47
    move-object v1, v8

    .line 48
    move-object v2, p0

    .line 49
    move-object v3, p2

    .line 50
    move-object v5, p3

    .line 51
    move v6, p1

    .line 52
    .line 53
    .line 54
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzur;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;FLcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;F)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzew;->zza()Ljava/util/concurrent/Executor;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzem;->zzb(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzev;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzek;Ljava/util/concurrent/Executor;)V

    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :cond_2
    :goto_0
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p1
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
.end method

.method public final zzm()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzh:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zze:I

    .line 6
    const/4 v2, 0x2

    .line 7
    .line 8
    if-eq v1, v2, :cond_2

    .line 9
    const/4 v3, 0x4

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzr(Z)V

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzi:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuq;

    .line 21
    .line 22
    .line 23
    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzuq;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;)V

    .line 24
    .line 25
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    const-wide/16 v7, 0x1f4

    .line 28
    move-wide v5, v7

    .line 29
    .line 30
    .line 31
    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    iput-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzc:Ljava/util/concurrent/ScheduledFuture;

    .line 35
    .line 36
    iget v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zze:I

    .line 37
    const/4 v4, 0x0

    .line 38
    .line 39
    if-ne v3, v1, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzd:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzj:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbf;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbf;->zza()J

    .line 55
    move-result-wide v5

    .line 56
    .line 57
    iput-wide v5, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzq:J

    .line 58
    const/4 v1, 0x0

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzr:Z

    .line 61
    .line 62
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;->zzdC:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;

    .line 63
    .line 64
    iget v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzn:F

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v1, v3, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzq(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;FFLcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;)V

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    goto :goto_2

    .line 71
    .line 72
    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;->zzdE:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;

    .line 73
    .line 74
    iget v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzn:F

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v1, v3, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzq(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;FFLcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;)V

    .line 78
    .line 79
    :goto_0
    iput v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zze:I

    .line 80
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :cond_2
    :goto_1
    monitor-exit v0

    .line 83
    return-void

    .line 84
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    throw v1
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
.end method

.method public final zzn(Z)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzh:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zze:I

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v1, v2, :cond_3

    .line 9
    const/4 v3, 0x4

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    goto :goto_2

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzr(Z)V

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzr:Z

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;->zzdH:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;

    .line 25
    .line 26
    iget v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzn:F

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, v3, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzq(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;FFLcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;)V

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_3

    .line 33
    .line 34
    :cond_1
    :goto_0
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;->zzdF:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;

    .line 35
    .line 36
    iget v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzn:F

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, v3, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzq(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;FFLcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;)V

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_2
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;->zzdG:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;

    .line 43
    .line 44
    iget v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzn:F

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, v3, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzq(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;FFLcom/google/android/gms/internal/mlkit_vision_barcode/zzuv;)V

    .line 48
    :goto_1
    const/4 p1, 0x0

    .line 49
    .line 50
    iput-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzr:Z

    .line 51
    .line 52
    iput v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zze:I

    .line 53
    .line 54
    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzd:Ljava/lang/String;

    .line 55
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :cond_3
    :goto_2
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p1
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
.end method

.method public final zzo(Lcom/google/mlkit/vision/barcode/internal/zzf;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzs:Lcom/google/mlkit/vision/barcode/internal/zzf;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzus;->zzm:Ljava/util/concurrent/Executor;

    .line 5
    return-void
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
.end method
