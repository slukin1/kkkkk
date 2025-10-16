.class public final Lcom/kubi/futures/trade/submit/validate/failed/OrderEnvironmentConsumer;
.super Ljava/lang/Object;
.source "OrderEnvironmentConsumer.kt"

# interfaces
.implements Lnd/n;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/kubi/futures/trade/submit/validate/failed/OrderEnvironmentConsumer;",
        "Lnd/n;",
        "<init>",
        "()V",
        "Lnd/j;",
        "code",
        "Lcom/kubi/futures/trade/submit/validate/e;",
        "input",
        "",
        "b",
        "(Lnd/j;Lcom/kubi/futures/trade/submit/validate/e;)V",
        "KumexLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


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
.end method


# virtual methods
.method public b(Lnd/j;Lcom/kubi/futures/trade/submit/validate/e;)V
    .locals 10
    .param p1    # Lnd/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/futures/trade/submit/validate/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    instance-of v0, p1, Lnd/a0;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/kubi/kumex/service/a;->a:Lcom/kubi/kumex/service/a;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/kubi/kumex/service/a;->g()Lcom/kubi/user/api/IUserService;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    sget-object p2, Lcom/kubi/router/model/IRedirect;->a:Lcom/kubi/router/model/IRedirect$Companion;

    .line 13
    .line 14
    sget-object v0, Lcom/kubi/futures/trade/submit/validate/failed/OrderEnvironmentConsumer$consume$1;->INSTANCE:Lcom/kubi/futures/trade/submit/validate/failed/OrderEnvironmentConsumer$consume$1;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lcom/kubi/router/model/IRedirect$Companion;->obtain(Lkotlin/jvm/functions/Function0;)Lcom/kubi/router/model/IRedirect;

    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1, p2, v0, v1}, Lcom/kubi/user/api/IUserService;->C(Lcom/kubi/user/api/IUserService;Ljava/util/Map;Lcom/kubi/router/model/IRedirect;ILjava/lang/Object;)V

    .line 24
    .line 25
    const-string p1, "UniversalFailedConsumer-\u672a\u767b\u5f55"

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1}, Lnd/n;->log(Ljava/lang/String;)V

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    instance-of v0, p1, Lnd/b0;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v1, Lkp/b;->a:Lkp/b;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/kubi/kumex/utils/s;->a()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    const/16 v8, 0x3c

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    .line 50
    .line 51
    invoke-static/range {v1 .. v9}, Llp/c$a;->b(Llp/c;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    .line 52
    .line 53
    const-string p1, "OrderNecessaryConditionConsumer-\u672a\u5f00\u901a\u5408\u7ea6"

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p1}, Lnd/n;->log(Ljava/lang/String;)V

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_1
    instance-of v0, p1, Lnd/a;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string p1, "OrderNecessaryConditionConsumer-\u5408\u7ea6\u7ef4\u62a4\u4e2d"

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, p1}, Lnd/n;->log(Ljava/lang/String;)V

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_2
    instance-of p1, p1, Lnd/c0;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    const-string p1, "CHECK_USER_PASSWORD"

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, p1, p2}, Lnd/n;->a(Ljava/lang/String;Lcom/kubi/futures/trade/submit/validate/e;)V

    .line 77
    :cond_3
    :goto_0
    return-void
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
.end method
