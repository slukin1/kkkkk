.class public final Lcom/kubi/home/utils/HomeConfigHelper;
.super Ljava/lang/Object;
.source "HomeConfigHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003R\u0016\u0010\u0008\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0007R\u001b\u0010\u000c\u001a\u00020\u00068FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\t\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/kubi/home/utils/HomeConfigHelper;",
        "",
        "<init>",
        "()V",
        "",
        "b",
        "",
        "Z",
        "remoteConfigUseHomeV2",
        "c",
        "Lkotlin/Lazy;",
        "()Z",
        "userHomeV2",
        "HomeLib_googleRelease"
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
        "SMAP\nHomeConfigHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeConfigHelper.kt\ncom/kubi/home/utils/HomeConfigHelper\n+ 2 RemoteConfig.kt\ncom/kubi/config/RemoteConfig\n+ 3 KCConfigIssue.kt\ncom/kubi/config/exception/KCConfigIssueKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,43:1\n35#2,4:44\n39#2:50\n44#3,2:48\n1#4:51\n*S KotlinDebug\n*F\n+ 1 HomeConfigHelper.kt\ncom/kubi/home/utils/HomeConfigHelper\n*L\n35#1:44,4\n35#1:50\n35#1:48,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kubi/home/utils/HomeConfigHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z

.field public static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/home/utils/HomeConfigHelper;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/home/utils/HomeConfigHelper;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/home/utils/HomeConfigHelper;->a:Lcom/kubi/home/utils/HomeConfigHelper;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    sput-boolean v0, Lcom/kubi/home/utils/HomeConfigHelper;->b:Z

    .line 11
    .line 12
    sget-object v0, Lcom/kubi/home/utils/HomeConfigHelper$userHomeV2$2;->INSTANCE:Lcom/kubi/home/utils/HomeConfigHelper$userHomeV2$2;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Lcom/kubi/home/utils/HomeConfigHelper;->c:Lkotlin/Lazy;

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
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static final synthetic a()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lcom/kubi/home/utils/HomeConfigHelper;->b:Z

    .line 3
    return v0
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


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    .line 2
    const-string v0, "homeV2Config"

    .line 3
    .line 4
    :try_start_0
    sget-object v1, Lcom/kubi/config/RemoteConfig;->a:Lcom/kubi/config/RemoteConfig;

    .line 5
    .line 6
    new-instance v1, Lcom/kubi/home/utils/HomeConfigHelper$a;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Lcom/kubi/home/utils/HomeConfigHelper$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/kubi/config/RemoteConfig;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object v2, v0

    .line 21
    .line 22
    new-instance v0, Lcom/kubi/config/exception/KCConfigException;

    .line 23
    .line 24
    const/16 v6, 0x8

    .line 25
    const/4 v7, 0x0

    .line 26
    .line 27
    const-string v3, "RemoteConfig"

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v1, v0

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v1 .. v7}, Lcom/kubi/config/exception/KCConfigException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    const/4 v1, 0x2

    .line 35
    const/4 v2, 0x0

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v1, v2}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 39
    move-object v0, v2

    .line 40
    .line 41
    :goto_0
    check-cast v0, Lcom/kubi/home/entity/HomeConfigEntity;

    .line 42
    .line 43
    const/16 v1, 0x3e8

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/kubi/home/entity/HomeConfigEntity;->getBizApiCacheTime()Ljava/lang/Long;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 55
    move-result-wide v2

    .line 56
    .line 57
    sget-object v4, Lcom/kubi/home/api/b;->a:Lcom/kubi/home/api/b;

    .line 58
    int-to-long v5, v1

    .line 59
    mul-long/2addr v2, v5

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2, v3}, Lcom/kubi/home/api/b;->f(J)V

    .line 63
    .line 64
    :cond_0
    if-eqz v0, :cond_1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/kubi/home/entity/HomeConfigEntity;->getAssetBizApiCacheTime()Ljava/lang/Long;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 74
    move-result-wide v2

    .line 75
    .line 76
    sget-object v4, Lcom/kubi/home/api/b;->a:Lcom/kubi/home/api/b;

    .line 77
    int-to-long v5, v1

    .line 78
    mul-long/2addr v2, v5

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v2, v3}, Lcom/kubi/home/api/b;->e(J)V

    .line 82
    .line 83
    :cond_1
    if-eqz v0, :cond_2

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/kubi/home/entity/HomeConfigEntity;->getBizApiLoopTime()Ljava/lang/Long;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 93
    move-result-wide v2

    .line 94
    .line 95
    sget-object v4, Lcom/kubi/home/api/b;->a:Lcom/kubi/home/api/b;

    .line 96
    int-to-long v5, v1

    .line 97
    mul-long/2addr v2, v5

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v2, v3}, Lcom/kubi/home/api/b;->g(J)V

    .line 101
    .line 102
    :cond_2
    if-eqz v0, :cond_3

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/kubi/home/entity/HomeConfigEntity;->getVideoPlayerInApp()Ljava/lang/Boolean;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    move-result v1

    .line 113
    .line 114
    sget-object v2, Lcom/kubi/home/api/b;->a:Lcom/kubi/home/api/b;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lcom/kubi/home/api/b;->h(Z)V

    .line 118
    .line 119
    :cond_3
    if-eqz v0, :cond_4

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/kubi/home/entity/HomeConfigEntity;->getUseHomeV2()Ljava/lang/Boolean;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    move-result v1

    .line 130
    .line 131
    sput-boolean v1, Lcom/kubi/home/utils/HomeConfigHelper;->b:Z

    .line 132
    .line 133
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    const-string v2, "homeV2Config: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    const-string v1, "HomeConfigHelper"

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v0}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    return-void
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
.end method

.method public final c()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/home/utils/HomeConfigHelper;->c:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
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
