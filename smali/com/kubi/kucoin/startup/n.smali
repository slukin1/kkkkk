.class public final Lcom/kubi/kucoin/startup/n;
.super Ljava/lang/Object;
.source "KunlunStartupTask.kt"

# interfaces
.implements Lcom/kubi/sdk/startup/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kubi/kucoin/startup/n;",
        "Lcom/kubi/sdk/startup/b;",
        "<init>",
        "()V",
        "Landroid/app/Application;",
        "application",
        "",
        "run",
        "(Landroid/app/Application;)V",
        "LAppStartup_googleRelease"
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
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object p1, Lcom/kubi/kucoin/AppConfig;->a:Lcom/kubi/kucoin/AppConfig;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/kubi/kucoin/AppConfig;->w()Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lge/c;->a:Lge/c;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lge/c;->y()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "produce"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;->a:Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;->n()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;->m()V

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    sget-object p1, Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;->a:Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;->k()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;->l()V

    .line 41
    :goto_0
    return-void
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
