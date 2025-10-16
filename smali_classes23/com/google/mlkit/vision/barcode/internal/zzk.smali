.class public final Lcom/google/mlkit/vision/barcode/internal/zzk;
.super Lcom/google/mlkit/common/sdkinternal/MLTask;
.source "com.google.android.gms:play-services-mlkit-barcode-scanning@@18.3.0"


# static fields
.field static zza:Z
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private static final zzb:Lcom/google/mlkit/vision/common/internal/ImageUtils;


# instance fields
.field private final zzc:Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;

.field private final zzd:Lcom/google/mlkit/vision/barcode/internal/zzl;

.field private final zze:Lcom/google/android/gms/internal/mlkit_vision_barcode/zztx;

.field private final zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode/zztz;

.field private final zzg:Lcom/google/mlkit/vision/common/internal/BitmapInStreamingChecker;

.field private zzh:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/google/mlkit/vision/common/internal/ImageUtils;->getInstance()Lcom/google/mlkit/vision/common/internal/ImageUtils;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sput-object v0, Lcom/google/mlkit/vision/barcode/internal/zzk;->zzb:Lcom/google/mlkit/vision/common/internal/ImageUtils;

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    sput-boolean v0, Lcom/google/mlkit/vision/barcode/internal/zzk;->zza:Z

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
.end method

.method public constructor <init>(Lcom/google/mlkit/common/sdkinternal/MlKitContext;Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;Lcom/google/mlkit/vision/barcode/internal/zzl;Lcom/google/android/gms/internal/mlkit_vision_barcode/zztx;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/mlkit/common/sdkinternal/MLTask;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/google/mlkit/vision/common/internal/BitmapInStreamingChecker;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lcom/google/mlkit/vision/common/internal/BitmapInStreamingChecker;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/mlkit/vision/barcode/internal/zzk;->zzg:Lcom/google/mlkit/vision/common/internal/BitmapInStreamingChecker;

    .line 11
    .line 12
    const-string v0, "MlKitContext can not be null"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    const-string v0, "BarcodeScannerOptions can not be null"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/google/mlkit/vision/barcode/internal/zzk;->zzc:Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/google/mlkit/vision/barcode/internal/zzk;->zzd:Lcom/google/mlkit/vision/barcode/internal/zzl;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/google/mlkit/vision/barcode/internal/zzk;->zze:Lcom/google/android/gms/internal/mlkit_vision_barcode/zztx;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/google/mlkit/common/sdkinternal/MlKitContext;->getApplicationContext()Landroid/content/Context;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zztz;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zztz;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    iput-object p1, p0, Lcom/google/mlkit/vision/barcode/internal/zzk;->zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode/zztz;

    .line 37
    return-void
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

.method private final zzf(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpj;JLcom/google/mlkit/vision/common/InputImage;Ljava/util/List;)V
    .locals 27
    .param p4    # Lcom/google/mlkit/vision/common/InputImage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    .line 2
    move-object/from16 v8, p0

    .line 3
    .line 4
    new-instance v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;

    .line 5
    .line 6
    .line 7
    invoke-direct {v9}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;-><init>()V

    .line 8
    .line 9
    new-instance v10, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;

    .line 10
    .line 11
    .line 12
    invoke-direct {v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;-><init>()V

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Lcom/google/mlkit/vision/barcode/common/Barcode;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/mlkit/vision/barcode/common/Barcode;->getFormat()I

    .line 34
    move-result v2

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lcom/google/mlkit/vision/barcode/internal/zzb;->zza(I)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpv;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;->zzd(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/google/mlkit/vision/barcode/common/Barcode;->getValueType()I

    .line 45
    move-result v1

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/google/mlkit/vision/barcode/internal/zzb;->zzb(I)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpw;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;->zzd(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    move-result-wide v0

    .line 58
    .line 59
    sub-long v18, v0, p2

    .line 60
    .line 61
    new-instance v11, Lcom/google/mlkit/vision/barcode/internal/zzi;

    .line 62
    move-object v0, v11

    .line 63
    .line 64
    move-object/from16 v1, p0

    .line 65
    .line 66
    move-wide/from16 v2, v18

    .line 67
    .line 68
    move-object/from16 v4, p1

    .line 69
    move-object v5, v9

    .line 70
    move-object v6, v10

    .line 71
    .line 72
    move-object/from16 v7, p4

    .line 73
    .line 74
    .line 75
    invoke-direct/range {v0 .. v7}, Lcom/google/mlkit/vision/barcode/internal/zzi;-><init>(Lcom/google/mlkit/vision/barcode/internal/zzk;JLcom/google/android/gms/internal/mlkit_vision_barcode/zzpj;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;Lcom/google/mlkit/vision/common/InputImage;)V

    .line 76
    .line 77
    iget-object v0, v8, Lcom/google/mlkit/vision/barcode/internal/zzk;->zze:Lcom/google/android/gms/internal/mlkit_vision_barcode/zztx;

    .line 78
    .line 79
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;->zzj:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v11, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zztx;->zzf(Lcom/google/android/gms/internal/mlkit_vision_barcode/zztw;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;)V

    .line 83
    .line 84
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzft;

    .line 85
    .line 86
    .line 87
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzft;-><init>()V

    .line 88
    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzft;->zze(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpj;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzft;

    .line 93
    .line 94
    sget-boolean v2, Lcom/google/mlkit/vision/barcode/internal/zzk;->zza:Z

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzft;->zzf(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzft;

    .line 102
    .line 103
    iget-object v2, v8, Lcom/google/mlkit/vision/barcode/internal/zzk;->zzc:Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lcom/google/mlkit/vision/barcode/internal/zzb;->zzc(Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzth;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzft;->zzg(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzth;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzft;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;->zzf()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcv;

    .line 114
    move-result-object v2

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzft;->zzc(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcv;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzft;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;->zzf()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcv;

    .line 121
    move-result-object v2

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzft;->zzd(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcv;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzft;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzft;->zzh()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfv;

    .line 128
    move-result-object v14

    .line 129
    .line 130
    new-instance v0, Lcom/google/mlkit/vision/barcode/internal/zzj;

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, v8}, Lcom/google/mlkit/vision/barcode/internal/zzj;-><init>(Lcom/google/mlkit/vision/barcode/internal/zzk;)V

    .line 134
    .line 135
    iget-object v12, v8, Lcom/google/mlkit/vision/barcode/internal/zzk;->zze:Lcom/google/android/gms/internal/mlkit_vision_barcode/zztx;

    .line 136
    .line 137
    sget-object v13, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;->zzbe:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/MLTaskExecutor;->workerThreadExecutor()Ljava/util/concurrent/Executor;

    .line 141
    move-result-object v2

    .line 142
    .line 143
    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zztu;

    .line 144
    move-object v11, v3

    .line 145
    .line 146
    move-wide/from16 v15, v18

    .line 147
    .line 148
    move-object/from16 v17, v0

    .line 149
    .line 150
    .line 151
    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zztu;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/zztx;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;Ljava/lang/Object;JLcom/google/mlkit/vision/barcode/internal/zzj;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    move-result-wide v25

    .line 159
    .line 160
    iget-boolean v0, v8, Lcom/google/mlkit/vision/barcode/internal/zzk;->zzh:Z

    .line 161
    .line 162
    sub-long v23, v25, v18

    .line 163
    .line 164
    iget-object v2, v8, Lcom/google/mlkit/vision/barcode/internal/zzk;->zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode/zztz;

    .line 165
    const/4 v3, 0x1

    .line 166
    .line 167
    if-eq v3, v0, :cond_1

    .line 168
    .line 169
    const/16 v0, 0x5eed

    .line 170
    .line 171
    :goto_1
    move/from16 v21, v0

    .line 172
    goto :goto_2

    .line 173
    .line 174
    :cond_1
    const/16 v0, 0x5eee

    .line 175
    goto :goto_1

    .line 176
    .line 177
    .line 178
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpj;->zza()I

    .line 179
    move-result v22

    .line 180
    .line 181
    move-object/from16 v20, v2

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v20 .. v26}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zztz;->zzc(IIJJ)V

    .line 185
    return-void
    .line 186
    .line 187
.end method


# virtual methods
.method public final declared-synchronized load()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/internal/zzk;->zzd:Lcom/google/mlkit/vision/barcode/internal/zzl;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/mlkit/vision/barcode/internal/zzl;->zzc()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/google/mlkit/vision/barcode/internal/zzk;->zzh:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public final declared-synchronized release()V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/internal/zzk;->zzd:Lcom/google/mlkit/vision/barcode/internal/zzl;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/mlkit/vision/barcode/internal/zzl;->zzb()V

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    sput-boolean v0, Lcom/google/mlkit/vision/barcode/internal/zzk;->zza:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/internal/zzk;->zze:Lcom/google/android/gms/internal/mlkit_vision_barcode/zztx;

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;-><init>()V

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/google/mlkit/vision/barcode/internal/zzk;->zzh:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpi;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpi;

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpi;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpi;

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;->zze(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpi;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;

    .line 31
    .line 32
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpx;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpx;-><init>()V

    .line 36
    .line 37
    iget-object v3, p0, Lcom/google/mlkit/vision/barcode/internal/zzk;->zzc:Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lcom/google/mlkit/vision/barcode/internal/zzb;->zzc(Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzth;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpx;->zzi(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzth;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpx;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpx;->zzj()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpz;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;->zzg(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpz;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzua;->zzf(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zztm;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;->zzl:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zztx;->zzd(Lcom/google/android/gms/internal/mlkit_vision_barcode/zztm;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw v0
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public final bridge synthetic run(Lcom/google/mlkit/common/sdkinternal/MLTaskInput;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/google/mlkit/common/sdkinternal/MLTaskInput;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    .line 1
    .line 2
    check-cast p1, Lcom/google/mlkit/vision/common/InputImage;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/mlkit/vision/barcode/internal/zzk;->zze(Lcom/google/mlkit/vision/common/InputImage;)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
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

.method public final synthetic zzc(JLcom/google/android/gms/internal/mlkit_vision_barcode/zzpj;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zztm;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpx;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpx;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzow;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzow;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzow;->zzc(Ljava/lang/Long;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzow;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzow;->zzd(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpj;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzow;

    .line 21
    .line 22
    sget-boolean p1, Lcom/google/mlkit/vision/barcode/internal/zzk;->zza:Z

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzow;->zze(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzow;

    .line 30
    .line 31
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzow;->zza(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzow;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzow;->zzb(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzow;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzow;->zzf()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoy;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpx;->zzh(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoy;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpx;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/google/mlkit/vision/barcode/internal/zzk;->zzc:Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/google/mlkit/vision/barcode/internal/zzb;->zzc(Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzth;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpx;->zzi(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzth;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpx;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;->zzf()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcv;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpx;->zze(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcv;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpx;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;->zzf()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcv;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpx;->zzf(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcv;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpx;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p6}, Lcom/google/mlkit/vision/common/InputImage;->getFormat()I

    .line 71
    move-result p1

    .line 72
    .line 73
    sget-object p2, Lcom/google/mlkit/vision/barcode/internal/zzk;->zzb:Lcom/google/mlkit/vision/common/internal/ImageUtils;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p6}, Lcom/google/mlkit/vision/common/internal/ImageUtils;->getMobileVisionImageSize(Lcom/google/mlkit/vision/common/InputImage;)I

    .line 77
    move-result p2

    .line 78
    .line 79
    new-instance p3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzop;

    .line 80
    .line 81
    .line 82
    invoke-direct {p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzop;-><init>()V

    .line 83
    const/4 p4, -0x1

    .line 84
    .line 85
    if-eq p1, p4, :cond_4

    .line 86
    .line 87
    const/16 p4, 0x23

    .line 88
    .line 89
    if-eq p1, p4, :cond_3

    .line 90
    .line 91
    .line 92
    const p4, 0x32315659

    .line 93
    .line 94
    if-eq p1, p4, :cond_2

    .line 95
    .line 96
    const/16 p4, 0x10

    .line 97
    .line 98
    if-eq p1, p4, :cond_1

    .line 99
    .line 100
    const/16 p4, 0x11

    .line 101
    .line 102
    if-eq p1, p4, :cond_0

    .line 103
    .line 104
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoq;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoq;

    .line 105
    goto :goto_0

    .line 106
    .line 107
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoq;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoq;

    .line 108
    goto :goto_0

    .line 109
    .line 110
    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoq;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoq;

    .line 111
    goto :goto_0

    .line 112
    .line 113
    :cond_2
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoq;->zzd:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoq;

    .line 114
    goto :goto_0

    .line 115
    .line 116
    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoq;->zze:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoq;

    .line 117
    goto :goto_0

    .line 118
    .line 119
    :cond_4
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoq;->zzg:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoq;

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzop;->zza(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzoq;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzop;

    .line 123
    .line 124
    .line 125
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzop;->zzb(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzop;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzop;->zzd()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzos;

    .line 133
    move-result-object p1

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpx;->zzg(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzos;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpx;

    .line 137
    .line 138
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;

    .line 139
    .line 140
    .line 141
    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;-><init>()V

    .line 142
    .line 143
    iget-boolean p2, p0, Lcom/google/mlkit/vision/barcode/internal/zzk;->zzh:Z

    .line 144
    .line 145
    if-eqz p2, :cond_5

    .line 146
    .line 147
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpi;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpi;

    .line 148
    goto :goto_1

    .line 149
    .line 150
    :cond_5
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpi;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpi;

    .line 151
    .line 152
    .line 153
    :goto_1
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;->zze(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpi;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpx;->zzj()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpz;

    .line 157
    move-result-object p2

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;->zzg(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpz;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzua;->zzf(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zztm;

    .line 164
    move-result-object p1

    .line 165
    return-object p1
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

.method public final synthetic zzd(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfv;ILcom/google/android/gms/internal/mlkit_vision_barcode/zzol;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zztm;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;-><init>()V

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/google/mlkit/vision/barcode/internal/zzk;->zzh:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpi;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpi;

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpi;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpi;

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;->zze(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpi;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;

    .line 18
    .line 19
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfs;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfs;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfs;->zza(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfs;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfs;->zzc(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfv;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfs;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfs;->zzb(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzol;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfs;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfs;->zze()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfx;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;->zzd(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzfx;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzua;->zzf(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpl;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zztm;

    .line 46
    move-result-object p1

    .line 47
    return-object p1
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

.method public final declared-synchronized zze(Lcom/google/mlkit/vision/common/InputImage;)Ljava/util/List;
    .locals 9
    .param p1    # Lcom/google/mlkit/vision/common/InputImage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    move-result-wide v6

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/internal/zzk;->zzg:Lcom/google/mlkit/vision/common/internal/BitmapInStreamingChecker;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/google/mlkit/vision/common/internal/BitmapInStreamingChecker;->check(Lcom/google/mlkit/vision/common/InputImage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    :try_start_1
    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/internal/zzk;->zzd:Lcom/google/mlkit/vision/barcode/internal/zzl;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/google/mlkit/vision/barcode/internal/zzl;->zza(Lcom/google/mlkit/vision/common/InputImage;)Ljava/util/List;

    .line 16
    move-result-object v8

    .line 17
    .line 18
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpj;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpj;

    .line 19
    move-object v0, p0

    .line 20
    move-wide v2, v6

    .line 21
    move-object v4, p1

    .line 22
    move-object v5, v8

    .line 23
    .line 24
    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/google/mlkit/vision/barcode/internal/zzk;->zzf(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpj;JLcom/google/mlkit/vision/common/InputImage;Ljava/util/List;)V

    .line 26
    const/4 v0, 0x0

    .line 27
    .line 28
    sput-boolean v0, Lcom/google/mlkit/vision/barcode/internal/zzk;->zza:Z
    :try_end_1
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-object v8

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :catch_0
    move-exception v0

    .line 34
    move-object v8, v0

    .line 35
    .line 36
    .line 37
    :try_start_2
    invoke-virtual {v8}, Lcom/google/mlkit/common/MlKitException;->getErrorCode()I

    .line 38
    move-result v0

    .line 39
    .line 40
    const/16 v1, 0xe

    .line 41
    .line 42
    if-ne v0, v1, :cond_0

    .line 43
    .line 44
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpj;->zzk:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpj;

    .line 45
    :goto_0
    move-object v1, v0

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpj;->zzX:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpj;

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    const/4 v5, 0x0

    .line 51
    move-object v0, p0

    .line 52
    move-wide v2, v6

    .line 53
    move-object v4, p1

    .line 54
    .line 55
    .line 56
    invoke-direct/range {v0 .. v5}, Lcom/google/mlkit/vision/barcode/internal/zzk;->zzf(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzpj;JLcom/google/mlkit/vision/common/InputImage;Ljava/util/List;)V

    .line 57
    throw v8

    .line 58
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw p1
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
