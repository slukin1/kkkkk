.class public final Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter$KunlunReportHandler;
.super Landroid/os/Handler;
.source "KunlunReporter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KunlunReportHandler"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter$KunlunReportHandler;",
        "Landroid/os/Handler;",
        "looper",
        "Landroid/os/Looper;",
        "(Landroid/os/Looper;)V",
        "handleMessage",
        "",
        "msg",
        "Landroid/os/Message;",
        "kunlun-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0
    .param p1    # Landroid/os/Looper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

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


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    const/4 v0, 0x2

    .line 7
    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    const/4 v0, 0x3

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    const/4 v0, 0x4

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    sget-object p1, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter$KunlunReportHandler$handleMessage$1;->INSTANCE:Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter$KunlunReportHandler$handleMessage$1;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/kubi/utils/v0;->d(Lkotlin/jvm/functions/Function0;)V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_1
    sget-object p1, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->a:Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->l()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->m()V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_2
    sget-object p1, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->a:Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->d(Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;)V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_3
    sget-object p1, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->a:Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->b(Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;)V

    .line 42
    :goto_0
    return-void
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
