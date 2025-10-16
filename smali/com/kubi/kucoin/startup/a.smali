.class public final Lcom/kubi/kucoin/startup/a;
.super Ljava/lang/Object;
.source "AppConfigStartupTask.kt"

# interfaces
.implements Lcom/kubi/sdk/startup/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kubi/kucoin/startup/a;",
        "Lcom/kubi/sdk/startup/b;",
        "<init>",
        "()V",
        "Landroid/app/Application;",
        "application",
        "",
        "run",
        "(Landroid/app/Application;)V",
        "AKuCoin_googleRelease"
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
.method public run(Landroid/app/Application;)V
    .locals 17
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/kucoin/AppConfig;->a:Lcom/kubi/kucoin/AppConfig;

    .line 3
    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcv/f;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, "GOOGLE"

    .line 11
    :cond_0
    move-object v6, v1

    .line 12
    .line 13
    .line 14
    const v15, 0x7f160008

    .line 15
    .line 16
    const-string v16, "kc"

    .line 17
    .line 18
    const-string v1, "4.0.1"

    .line 19
    .line 20
    const/16 v2, 0x5e3

    .line 21
    .line 22
    const-string v3, "4.0.1"

    .line 23
    .line 24
    const/16 v4, 0x5e3

    .line 25
    .line 26
    const-string v5, "com.kubi.kucoin"

    .line 27
    const/4 v7, 0x0

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, "produce"

    .line 31
    .line 32
    const-string v9, ""

    .line 33
    .line 34
    .line 35
    const v10, 0x7f0f01a3

    .line 36
    .line 37
    const-string v11, ""

    .line 38
    .line 39
    const-string v12, "/api/v2/abtest/online/results?project-key=002DF87B8629B86AC8A602E685FF6EE4CDA5BB0F"

    .line 40
    .line 41
    const-string v13, "/sa?project=production"

    .line 42
    .line 43
    const-string v14, "157"

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {v0 .. v16}, Lcom/kubi/kucoin/AppConfig;->G(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    return-void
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
