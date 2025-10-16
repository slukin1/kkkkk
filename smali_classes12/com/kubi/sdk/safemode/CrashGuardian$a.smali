.class public final Lcom/kubi/sdk/safemode/CrashGuardian$a;
.super Lcom/kubi/sdk/q0;
.source "CrashGuardian.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/sdk/safemode/CrashGuardian;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0014\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "com/kubi/sdk/safemode/CrashGuardian$a",
        "Lcom/kubi/sdk/q0;",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onActivityCreated",
        "(Landroid/app/Activity;Landroid/os/Bundle;)V",
        "Landroid/os/Handler;",
        "a",
        "Landroid/os/Handler;",
        "getHandler",
        "()Landroid/os/Handler;",
        "handler",
        "Ljava/lang/Runnable;",
        "b",
        "Ljava/lang/Runnable;",
        "getCancelRunnable",
        "()Ljava/lang/Runnable;",
        "cancelRunnable",
        "LBase_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCrashGuardian.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CrashGuardian.kt\ncom/kubi/sdk/safemode/CrashGuardian$checkStartupCrash$1\n+ 2 RemoteConfig.kt\ncom/kubi/config/RemoteConfig\n+ 3 KCConfigIssue.kt\ncom/kubi/config/exception/KCConfigIssueKt\n+ 4 MMKVHelper.kt\ncom/kubi/utils/storage/MMKVHelperKt\n*L\n1#1,298:1\n35#2,4:299\n39#2:305\n44#3,2:303\n236#4,2:306\n*S KotlinDebug\n*F\n+ 1 CrashGuardian.kt\ncom/kubi/sdk/safemode/CrashGuardian$checkStartupCrash$1\n*L\n175#1:299,4\n175#1:305\n175#1:303,2\n176#1:306,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/sdk/q0;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kubi/sdk/safemode/CrashGuardian$a;->a:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v0, Lcom/kubi/sdk/safemode/e;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/kubi/sdk/safemode/e;-><init>(Lcom/kubi/sdk/safemode/CrashGuardian$a;)V

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kubi/sdk/safemode/CrashGuardian$a;->b:Ljava/lang/Runnable;

    .line 22
    return-void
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

.method public static synthetic a(Lcom/kubi/sdk/safemode/CrashGuardian$a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/sdk/safemode/CrashGuardian$a;->b(Lcom/kubi/sdk/safemode/CrashGuardian$a;)V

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
.end method

.method public static final b(Lcom/kubi/sdk/safemode/CrashGuardian$a;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/safemode/CrashGuardian;->a:Lcom/kubi/sdk/safemode/CrashGuardian;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/kubi/sdk/safemode/CrashGuardian;->g(J)V

    .line 10
    .line 11
    sget-object v0, Lcom/kubi/sdk/safemode/CrashGuardian;->a:Lcom/kubi/sdk/safemode/CrashGuardian;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/kubi/sdk/safemode/CrashGuardian;->e(Lcom/kubi/sdk/safemode/CrashGuardian;)Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v0, Lcom/kubi/sdk/BaseApplication;->Companion:Lcom/kubi/sdk/BaseApplication$Companion;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kubi/sdk/BaseApplication$Companion;->get()Landroid/app/Application;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 24
    return-void
    .line 25
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    const-string p2, "enable_crash_guardian"

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onActivityCreated: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    const-string v1, "CrashGuardian"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    const-string v2, "com.kubi.kucoin.main.KuCoinMainActivity"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    .line 53
    :try_start_1
    sget-object v0, Lcom/kubi/config/RemoteConfig;->a:Lcom/kubi/config/RemoteConfig;

    .line 54
    .line 55
    new-instance v0, Lcom/kubi/sdk/safemode/CrashGuardian$a$a;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0}, Lcom/kubi/sdk/safemode/CrashGuardian$a$a;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v0}, Lcom/kubi/config/RemoteConfig;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 66
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object v4, v0

    .line 70
    .line 71
    :try_start_2
    const-string v5, "RemoteConfig"

    .line 72
    .line 73
    new-instance v0, Lcom/kubi/config/exception/KCConfigException;

    .line 74
    .line 75
    const/16 v8, 0x8

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    move-object v3, v0

    .line 80
    .line 81
    .line 82
    invoke-direct/range {v3 .. v9}, Lcom/kubi/config/exception/KCConfigException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    const/4 v3, 0x2

    .line 84
    const/4 v4, 0x0

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v4, v3, v4}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 88
    move-object v0, v4

    .line 89
    .line 90
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 91
    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    move-result v0

    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception p2

    .line 99
    goto :goto_2

    .line 100
    :cond_0
    const/4 v0, 0x0

    .line 101
    .line 102
    :goto_1
    const-string v3, "crash_category"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, p2, v0}, Lau/e;->k(Ljava/lang/String;Ljava/lang/String;Z)Lau/e;

    .line 106
    .line 107
    sget-object p2, Lcom/kubi/sdk/safemode/CrashGuardian;->a:Lcom/kubi/sdk/safemode/CrashGuardian;

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Lcom/kubi/sdk/safemode/CrashGuardian;->f(Lcom/kubi/sdk/safemode/CrashGuardian;)Z

    .line 111
    move-result v0

    .line 112
    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    .line 116
    invoke-static {p2, p1}, Lcom/kubi/sdk/safemode/CrashGuardian;->h(Lcom/kubi/sdk/safemode/CrashGuardian;Landroid/app/Activity;)V

    .line 117
    .line 118
    :cond_1
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    .line 121
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    goto :goto_3

    .line 124
    .line 125
    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 126
    .line 127
    .line 128
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 129
    move-result-object p2

    .line 130
    .line 131
    .line 132
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object p2

    .line 134
    .line 135
    .line 136
    :goto_3
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 137
    move-result-object p2

    .line 138
    .line 139
    if-eqz p2, :cond_2

    .line 140
    .line 141
    .line 142
    invoke-static {p2, v1}, Ljo/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    :cond_2
    instance-of p2, p1, Lcom/kubi/sdk/startup/a;

    .line 145
    .line 146
    if-nez p2, :cond_3

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    move-result-object p1

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    move-result p1

    .line 159
    .line 160
    if-eqz p1, :cond_4

    .line 161
    .line 162
    :cond_3
    sget-object p1, Lcom/kubi/sdk/safemode/CrashGuardian;->a:Lcom/kubi/sdk/safemode/CrashGuardian;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    move-result-wide p1

    .line 167
    .line 168
    .line 169
    invoke-static {p1, p2}, Lcom/kubi/sdk/safemode/CrashGuardian;->g(J)V

    .line 170
    .line 171
    iget-object p1, p0, Lcom/kubi/sdk/safemode/CrashGuardian$a;->a:Landroid/os/Handler;

    .line 172
    .line 173
    iget-object p2, p0, Lcom/kubi/sdk/safemode/CrashGuardian$a;->b:Ljava/lang/Runnable;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    iget-object p2, p0, Lcom/kubi/sdk/safemode/CrashGuardian$a;->b:Ljava/lang/Runnable;

    .line 179
    .line 180
    const-wide/16 v0, 0x2710

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 184
    :cond_4
    return-void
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
.end method
