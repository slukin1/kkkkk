.class public final Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;
.super Ljava/lang/Object;
.source "GooglePlayLocateUtil.kt"

# interfaces
.implements Lcom/kubi/kucoin/utils/Locate;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/kucoin/utils/GooglePlayLocateUtil$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0003R\u0016\u0010\u000f\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;",
        "Lcom/kubi/kucoin/utils/Locate;",
        "<init>",
        "()V",
        "Lcom/kubi/sdk/BaseActivity;",
        "activity",
        "",
        "u",
        "(Lcom/kubi/sdk/BaseActivity;)V",
        "k",
        "onStop",
        "x",
        "Lcom/google/android/gms/location/FusedLocationProviderClient;",
        "a",
        "Lcom/google/android/gms/location/FusedLocationProviderClient;",
        "fusedLocationClient",
        "Lcom/google/android/gms/location/SettingsClient;",
        "b",
        "Lcom/google/android/gms/location/SettingsClient;",
        "settingsClient",
        "Lcom/google/android/gms/location/LocationCallback;",
        "c",
        "Lcom/google/android/gms/location/LocationCallback;",
        "locationCallback",
        "Lcom/google/android/gms/location/LocationRequest;",
        "d",
        "Lcom/google/android/gms/location/LocationRequest;",
        "locationRequest",
        "e",
        "Companion",
        "LLocation_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final e:Lcom/kubi/kucoin/utils/GooglePlayLocateUtil$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/google/android/gms/location/FusedLocationProviderClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/google/android/gms/location/SettingsClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/google/android/gms/location/LocationCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/google/android/gms/location/LocationRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;->e:Lcom/kubi/kucoin/utils/GooglePlayLocateUtil$Companion;

    .line 9
    .line 10
    sget-object v0, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil$Companion$INSTANCE$2;->INSTANCE:Lcom/kubi/kucoin/utils/GooglePlayLocateUtil$Companion$INSTANCE$2;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;->f:Lkotlin/Lazy;

    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/kubi/sdk/BaseApplication;->Companion:Lcom/kubi/sdk/BaseApplication$Companion;

    invoke-virtual {v0}, Lcom/kubi/sdk/BaseApplication$Companion;->get()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/location/LocationServices;->getFusedLocationProviderClient(Landroid/content/Context;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object v1

    iput-object v1, p0, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;->a:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 4
    invoke-virtual {v0}, Lcom/kubi/sdk/BaseApplication$Companion;->get()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/location/LocationServices;->getSettingsClient(Landroid/content/Context;)Lcom/google/android/gms/location/SettingsClient;

    move-result-object v0

    iput-object v0, p0, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;->b:Lcom/google/android/gms/location/SettingsClient;

    .line 5
    invoke-static {}, Lcom/google/android/gms/location/LocationRequest;->create()Lcom/google/android/gms/location/LocationRequest;

    move-result-object v0

    const-wide/16 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/location/LocationRequest;->setInterval(J)Lcom/google/android/gms/location/LocationRequest;

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/location/LocationRequest;->setFastestInterval(J)Lcom/google/android/gms/location/LocationRequest;

    const/16 v1, 0x64

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/location/LocationRequest;->setPriority(I)Lcom/google/android/gms/location/LocationRequest;

    .line 9
    iput-object v0, p0, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;->d:Lcom/google/android/gms/location/LocationRequest;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;-><init>()V

    return-void
.end method

.method public static synthetic n(Lcom/kubi/sdk/BaseActivity;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;->w(Lcom/kubi/sdk/BaseActivity;Ljava/lang/Exception;)V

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
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;->v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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
.end method

.method public static final synthetic p(Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;)Lcom/google/android/gms/location/FusedLocationProviderClient;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;->a:Lcom/google/android/gms/location/FusedLocationProviderClient;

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public static final synthetic q()Lkotlin/Lazy;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;->f:Lkotlin/Lazy;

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
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static final synthetic r(Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;)Lcom/google/android/gms/location/LocationCallback;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;->c:Lcom/google/android/gms/location/LocationCallback;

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public static final synthetic s(Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;)Lcom/google/android/gms/location/LocationRequest;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;->d:Lcom/google/android/gms/location/LocationRequest;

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public static final synthetic t(Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;Lcom/kubi/sdk/BaseActivity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;->u(Lcom/kubi/sdk/BaseActivity;)V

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
.end method

.method private final u(Lcom/kubi/sdk/BaseActivity;)V
    .locals 5

    .line 1
    .line 2
    const-string v0, "GooglePlayLocateUtil: startLocationUpdates"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lxg/b;->k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lcom/kubi/kucoin/utils/Locate;->d()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    return-void

    .line 20
    .line 21
    :cond_1
    sget-object v1, Lcom/kubi/utils/DataMapUtil;->a:Lcom/kubi/utils/DataMapUtil;

    .line 22
    .line 23
    const-string v2, "LAST_LOCATE_TIME"

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    move-result-wide v3

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v3, v4}, Lcom/kubi/utils/DataMapUtil;->n(Ljava/lang/String;J)Lcom/kubi/utils/DataMapUtil;

    .line 31
    .line 32
    new-instance v1, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil$a;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, p1, p0}, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil$a;-><init>(Lcom/kubi/sdk/BaseActivity;Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;)V

    .line 36
    .line 37
    iput-object v1, p0, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;->c:Lcom/google/android/gms/location/LocationCallback;

    .line 38
    .line 39
    new-instance v1, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1}, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;-><init>()V

    .line 43
    .line 44
    iget-object v2, p0, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;->d:Lcom/google/android/gms/location/LocationRequest;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;->addLocationRequest(Lcom/google/android/gms/location/LocationRequest;)Lcom/google/android/gms/location/LocationSettingsRequest$Builder;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;->b:Lcom/google/android/gms/location/SettingsClient;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;->build()Lcom/google/android/gms/location/LocationSettingsRequest;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lcom/google/android/gms/location/SettingsClient;->checkLocationSettings(Lcom/google/android/gms/location/LocationSettingsRequest;)Lcom/google/android/gms/tasks/Task;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    new-instance v2, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil$startLocationUpdates$2;

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, p0, v0}, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil$startLocationUpdates$2;-><init>(Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;Landroid/os/Looper;)V

    .line 63
    .line 64
    new-instance v0, Lcom/kubi/kucoin/utils/i;

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v2}, Lcom/kubi/kucoin/utils/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    new-instance v1, Lcom/kubi/kucoin/utils/j;

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, p1}, Lcom/kubi/kucoin/utils/j;-><init>(Lcom/kubi/sdk/BaseActivity;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 80
    return-void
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
.end method

.method public static final v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public static final w(Lcom/kubi/sdk/BaseActivity;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lxg/b;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    sget-object p1, Lcom/kubi/kucoin/utils/LocateManager;->a:Lcom/kubi/kucoin/utils/LocateManager;

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, p0}, Lcom/kubi/kucoin/utils/LocateManager;->h(Landroid/location/Location;ZLcom/kubi/sdk/BaseActivity;)V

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
.end method


# virtual methods
.method public k(Lcom/kubi/sdk/BaseActivity;)V
    .locals 7
    .param p1    # Lcom/kubi/sdk/BaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lcom/kubi/kucoin/utils/Locate;->d()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lcom/kubi/kucoin/utils/Locate;->f()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;->u(Lcom/kubi/sdk/BaseActivity;)V

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    new-instance v4, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil$onStart$1;

    .line 16
    .line 17
    .line 18
    invoke-direct {v4, p0, p1}, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil$onStart$1;-><init>(Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;Lcom/kubi/sdk/BaseActivity;)V

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    .line 25
    .line 26
    invoke-static/range {v1 .. v6}, Lcom/kubi/kucoin/utils/Locate;->b(Lcom/kubi/kucoin/utils/Locate;Lcom/kubi/sdk/BaseActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 27
    :goto_0
    return-void
    .line 28
    .line 29
.end method

.method public onStop()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;->x()V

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
.end method

.method public final x()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;->c:Lcom/google/android/gms/location/LocationCallback;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/kubi/kucoin/utils/GooglePlayLocateUtil;->a:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/google/android/gms/location/FusedLocationProviderClient;->removeLocationUpdates(Lcom/google/android/gms/location/LocationCallback;)Lcom/google/android/gms/tasks/Task;

    .line 10
    :cond_0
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
    .line 20
    .line 21
.end method
