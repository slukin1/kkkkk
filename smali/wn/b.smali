.class public final Lwn/b;
.super Ljava/lang/Object;
.source "RouteSafeInterceptor.kt"

# interfaces
.implements Lln/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lwn/b;",
        "Lln/b;",
        "<init>",
        "()V",
        "Lln/a;",
        "chain",
        "",
        "a",
        "(Lln/a;)Z",
        "SafeLib_googleRelease"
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
.end method


# virtual methods
.method public a(Lln/a;)Z
    .locals 8
    .param p1    # Lln/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lln/a;->b()Lmn/a;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lmn/a;->c()Landroid/os/Bundle;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "type"

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lcom/kubi/router/utils/RouteExKt;->Q(Landroid/os/Bundle;Ljava/lang/String;I)I

    .line 16
    move-result p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    sget-object v0, Lkp/b;->a:Lkp/b;

    .line 21
    .line 22
    const/16 v6, 0x1e

    .line 23
    const/4 v7, 0x0

    .line 24
    .line 25
    const-string v1, "SET_WITHDRAWAL_PASSWORD"

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    .line 31
    .line 32
    invoke-static/range {v0 .. v7}, Llp/j$a;->e(Llp/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_0
    sget-object p1, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/kubi/utils/c;->b()Landroid/content/Context;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    sget-object v0, Lcom/kubi/data/constance/ValidationBizEnum;->UPDATE_WITHDRAWAL_PASSWORD:Lcom/kubi/data/constance/ValidationBizEnum;

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/kubi/safe/lib/ui/withdraw/SetWithDrawPwdFragment;->A3(Landroid/content/Context;Lcom/kubi/data/constance/ValidationBizEnum;)V

    .line 46
    const/4 p1, 0x1

    .line 47
    :goto_0
    return p1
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
