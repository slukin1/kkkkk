.class final Lcom/kubi/payment/flutter/KCFlutterBridgePaymentCallIMpl$selectRecurringFrequency$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "KCFlutterBridgePaymentCallIMpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/flutter/KCFlutterBridgePaymentCallIMpl$selectRecurringFrequency$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/payment/fast/buy/recurring/RecurringFrequency;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/kubi/payment/fast/buy/recurring/RecurringFrequency;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kubi/sdk/protocol/flutter/protocol/KCFlutterBridgePaymentRecurringFrequencyInfo;",
            "Lcom/kubi/sdk/protocol/ProtocolException;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ctx:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kubi/sdk/protocol/flutter/protocol/KCFlutterBridgePaymentRecurringFrequencyInfo;",
            "-",
            "Lcom/kubi/sdk/protocol/ProtocolException;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/flutter/KCFlutterBridgePaymentCallIMpl$selectRecurringFrequency$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/payment/flutter/KCFlutterBridgePaymentCallIMpl$selectRecurringFrequency$1$1;->$ctx:Landroid/content/Context;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    return-void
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
    .line 104
    .line 105
    .line 106
    .line 107
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/payment/fast/buy/recurring/RecurringFrequency;

    invoke-virtual {p0, p1}, Lcom/kubi/payment/flutter/KCFlutterBridgePaymentCallIMpl$selectRecurringFrequency$1$1;->invoke(Lcom/kubi/payment/fast/buy/recurring/RecurringFrequency;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/payment/fast/buy/recurring/RecurringFrequency;)V
    .locals 8
    .param p1    # Lcom/kubi/payment/fast/buy/recurring/RecurringFrequency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/kubi/payment/flutter/KCFlutterBridgePaymentCallIMpl$selectRecurringFrequency$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 3
    invoke-virtual {p1}, Lcom/kubi/payment/fast/buy/recurring/RecurringFrequency;->getMode()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/kubi/payment/fast/buy/recurring/RecurringFrequency;->getTimeOfDay()Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-virtual {p1}, Lcom/kubi/payment/fast/buy/recurring/RecurringFrequency;->getTimeZone()Ljava/lang/String;

    move-result-object v6

    .line 6
    invoke-virtual {p1}, Lcom/kubi/payment/fast/buy/recurring/RecurringFrequency;->getDayOfWeek()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual {p1}, Lcom/kubi/payment/fast/buy/recurring/RecurringFrequency;->getDayOfMonth()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 8
    sget-object v1, Lcom/kubi/payment/fast/buy/recurring/RecurringFrequencyHelper;->a:Lcom/kubi/payment/fast/buy/recurring/RecurringFrequencyHelper;

    .line 9
    iget-object v7, p0, Lcom/kubi/payment/flutter/KCFlutterBridgePaymentCallIMpl$selectRecurringFrequency$1$1;->$ctx:Landroid/content/Context;

    .line 10
    invoke-virtual {v1, v7, p1}, Lcom/kubi/payment/fast/buy/recurring/RecurringFrequencyHelper;->a(Landroid/content/Context;Lcom/kubi/payment/fast/buy/recurring/RecurringFrequency;)Ljava/lang/String;

    move-result-object v7

    .line 11
    new-instance p1, Lcom/kubi/sdk/protocol/flutter/protocol/KCFlutterBridgePaymentRecurringFrequencyInfo;

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/kubi/sdk/protocol/flutter/protocol/KCFlutterBridgePaymentRecurringFrequencyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
