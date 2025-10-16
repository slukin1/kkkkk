.class public final Lcom/google/android/gms/measurement/internal/zzij;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@21.5.0"


# static fields
.field public static final zza:[Ljava/lang/String;

.field public static final zzb:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    .line 2
    .line 3
    const-string/jumbo v14, "session_number"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v15, "session_id"

    .line 7
    .line 8
    const-string v0, "firebase_last_notification"

    .line 9
    .line 10
    const-string v1, "first_open_time"

    .line 11
    .line 12
    const-string v2, "first_visit_time"

    .line 13
    .line 14
    const-string v3, "last_deep_link_referrer"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "user_id"

    .line 18
    .line 19
    const-string v5, "last_advertising_id_reset"

    .line 20
    .line 21
    const-string v6, "first_open_after_install"

    .line 22
    .line 23
    const-string v7, "lifetime_user_engagement"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "session_user_engagement"

    .line 27
    .line 28
    const-string v9, "non_personalized_ads"

    .line 29
    .line 30
    const-string v10, "ga_session_number"

    .line 31
    .line 32
    const-string v11, "ga_session_id"

    .line 33
    .line 34
    const-string v12, "last_gclid"

    .line 35
    .line 36
    const-string v13, "gbraid"

    .line 37
    .line 38
    .line 39
    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    sput-object v0, Lcom/google/android/gms/measurement/internal/zzij;->zza:[Ljava/lang/String;

    .line 43
    .line 44
    const-string v15, "_sno"

    .line 45
    .line 46
    const-string v16, "_sid"

    .line 47
    .line 48
    const-string v1, "_ln"

    .line 49
    .line 50
    const-string v2, "_fot"

    .line 51
    .line 52
    const-string v3, "_fvt"

    .line 53
    .line 54
    const-string v4, "_ldl"

    .line 55
    .line 56
    const-string v5, "_id"

    .line 57
    .line 58
    const-string v6, "_lair"

    .line 59
    .line 60
    const-string v7, "_fi"

    .line 61
    .line 62
    const-string v8, "_lte"

    .line 63
    .line 64
    const-string v9, "_se"

    .line 65
    .line 66
    const-string v10, "_npa"

    .line 67
    .line 68
    const-string v11, "_sno"

    .line 69
    .line 70
    const-string v12, "_sid"

    .line 71
    .line 72
    const-string v13, "_lgclid"

    .line 73
    .line 74
    const-string v14, "_gbraid"

    .line 75
    .line 76
    .line 77
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    sput-object v0, Lcom/google/android/gms/measurement/internal/zzij;->zzb:[Ljava/lang/String;

    .line 81
    return-void
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method public static zza(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzij;->zza:[Ljava/lang/String;

    .line 3
    .line 4
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzij;->zzb:[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzkf;->zza(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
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
.end method
