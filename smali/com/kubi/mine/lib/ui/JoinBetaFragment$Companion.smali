.class public final Lcom/kubi/mine/lib/ui/JoinBetaFragment$Companion;
.super Ljava/lang/Object;
.source "JoinBetaFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/mine/lib/ui/JoinBetaFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/kubi/mine/lib/ui/JoinBetaFragment$Companion;",
        "",
        "()V",
        "getBetaInfo",
        "Lcom/kubi/mine/lib/ui/BetaEntity;",
        "MineLib_googleRelease"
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
        "SMAP\nJoinBetaFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JoinBetaFragment.kt\ncom/kubi/mine/lib/ui/JoinBetaFragment$Companion\n+ 2 GsonUtils.kt\ncom/kubi/utils/GsonUtils\n*L\n1#1,224:1\n167#2,5:225\n*S KotlinDebug\n*F\n+ 1 JoinBetaFragment.kt\ncom/kubi/mine/lib/ui/JoinBetaFragment$Companion\n*L\n205#1:225,5\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kubi/mine/lib/ui/JoinBetaFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBetaInfo()Lcom/kubi/mine/lib/ui/BetaEntity;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    const-string v0, "ios_test_flight"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/kubi/config/RemoteConfig;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "{}"

    .line 12
    .line 13
    :cond_0
    :try_start_0
    sget-object v1, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    .line 14
    .line 15
    new-instance v1, Lcom/kubi/mine/lib/ui/JoinBetaFragment$Companion$a;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Lcom/kubi/mine/lib/ui/JoinBetaFragment$Companion$a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 26
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    .line 30
    sget-object v1, Lcom/kubi/utils/exception/GsonCode;->FROM_FAIL:Lcom/kubi/utils/exception/GsonCode;

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lxt/a;->d(Ljava/lang/Throwable;Lcom/kubi/utils/exception/GsonCode;)V

    .line 34
    const/4 v0, 0x0

    .line 35
    .line 36
    :goto_0
    check-cast v0, Lcom/kubi/mine/lib/ui/BetaEntity;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/kubi/mine/lib/ui/BetaEntity;

    .line 41
    const/4 v5, 0x7

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    move-object v1, v0

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v1 .. v6}, Lcom/kubi/mine/lib/ui/BetaEntity;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    :cond_1
    return-object v0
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
.end method
