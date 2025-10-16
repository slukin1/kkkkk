.class public final Lpj/a;
.super Ljava/lang/Object;
.source "SubscribeClient.kt"

# interfaces
.implements Lcom/kubi/network/socket/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0003R\u0016\u0010\r\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR$\u0010\u0014\u001a\u0004\u0018\u00010\u000e8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R$\u0010\u001b\u001a\u0004\u0018\u00010\u00158\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0016\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR$\u0010\"\u001a\u0004\u0018\u00010\u001c8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001d\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lpj/a;",
        "Lcom/kubi/network/socket/a;",
        "<init>",
        "()V",
        "Lcom/kubi/network/socket/b;",
        "config",
        "",
        "b",
        "(Lcom/kubi/network/socket/b;)V",
        "connect",
        "disconnect",
        "a",
        "Lcom/kubi/network/socket/b;",
        "subscribeConfig",
        "Ltj/b;",
        "Ltj/b;",
        "e",
        "()Ltj/b;",
        "setSubscribeQueue$network_core_subscribe_release",
        "(Ltj/b;)V",
        "subscribeQueue",
        "Lcom/kubi/network/subscribe/period/OnetimeExecutor;",
        "c",
        "Lcom/kubi/network/subscribe/period/OnetimeExecutor;",
        "()Lcom/kubi/network/subscribe/period/OnetimeExecutor;",
        "setOnetimeExecutor$network_core_subscribe_release",
        "(Lcom/kubi/network/subscribe/period/OnetimeExecutor;)V",
        "onetimeExecutor",
        "Lcom/kubi/network/subscribe/period/PeriodExecutor;",
        "d",
        "Lcom/kubi/network/subscribe/period/PeriodExecutor;",
        "()Lcom/kubi/network/subscribe/period/PeriodExecutor;",
        "setPeriodExecutor$network_core_subscribe_release",
        "(Lcom/kubi/network/subscribe/period/PeriodExecutor;)V",
        "periodExecutor",
        "network-core-subscribe_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/kubi/network/socket/b;

.field public b:Ltj/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kubi/network/subscribe/period/OnetimeExecutor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kubi/network/subscribe/period/PeriodExecutor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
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
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpj/a;->b:Ltj/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ltj/b;->clear()V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lpj/a;->d:Lcom/kubi/network/subscribe/period/PeriodExecutor;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/kubi/network/subscribe/period/PeriodExecutor;->c()V

    .line 15
    :cond_1
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public b(Lcom/kubi/network/socket/b;)V
    .locals 2
    .param p1    # Lcom/kubi/network/socket/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lpj/a;->a:Lcom/kubi/network/socket/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/kubi/network/socket/b;->e()Lui/a;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lpj/a$a;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lpj/a$a;-><init>(Lpj/a;Lcom/kubi/network/socket/b;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lui/a;->d(Lvi/d;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/kubi/network/socket/b;->c()Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v1, Lsj/a;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0}, Lsj/a;-><init>(Lpj/a;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/kubi/network/socket/b;->c()Ljava/util/List;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    new-instance v0, Lsj/b;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p0}, Lsj/b;-><init>(Lpj/a;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    return-void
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
.end method

.method public final c()Lcom/kubi/network/subscribe/period/OnetimeExecutor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lpj/a;->c:Lcom/kubi/network/subscribe/period/OnetimeExecutor;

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

.method public connect()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ltj/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ltj/b;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Lpj/a;->b:Ltj/b;

    .line 8
    .line 9
    new-instance v0, Lcom/kubi/network/subscribe/period/OnetimeExecutor;

    .line 10
    .line 11
    iget-object v1, p0, Lpj/a;->a:Lcom/kubi/network/socket/b;

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    move-object v1, v2

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {v0, v1}, Lcom/kubi/network/subscribe/period/OnetimeExecutor;-><init>(Lcom/kubi/network/socket/b;)V

    .line 19
    .line 20
    iput-object v0, p0, Lpj/a;->c:Lcom/kubi/network/subscribe/period/OnetimeExecutor;

    .line 21
    .line 22
    new-instance v0, Lcom/kubi/network/subscribe/period/PeriodExecutor;

    .line 23
    .line 24
    iget-object v1, p0, Lpj/a;->a:Lcom/kubi/network/socket/b;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v2, v1

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v2}, Lcom/kubi/network/socket/b;->e()Lui/a;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    iget-object v2, p0, Lpj/a;->c:Lcom/kubi/network/subscribe/period/OnetimeExecutor;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lcom/kubi/network/subscribe/period/PeriodExecutor;-><init>(Lui/a;Luj/a;)V

    .line 38
    .line 39
    iput-object v0, p0, Lpj/a;->d:Lcom/kubi/network/subscribe/period/PeriodExecutor;

    .line 40
    return-void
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
.end method

.method public final d()Lcom/kubi/network/subscribe/period/PeriodExecutor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lpj/a;->d:Lcom/kubi/network/subscribe/period/PeriodExecutor;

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

.method public disconnect()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpj/a;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Lpj/a;->d:Lcom/kubi/network/subscribe/period/PeriodExecutor;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-object v0, p0, Lpj/a;->d:Lcom/kubi/network/subscribe/period/PeriodExecutor;

    .line 14
    .line 15
    iput-object v0, p0, Lpj/a;->c:Lcom/kubi/network/subscribe/period/OnetimeExecutor;

    .line 16
    .line 17
    iput-object v0, p0, Lpj/a;->b:Ltj/b;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method

.method public final e()Ltj/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lpj/a;->b:Ltj/b;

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
