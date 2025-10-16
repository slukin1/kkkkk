.class final Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initHeader$3;
.super Lkotlin/jvm/internal/Lambda;
.source "KuMexMarketInfoFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;->x3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initHeader$3;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    return-void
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
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initHeader$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    sget-object v0, Lcom/kubi/kumex/data/platform/IPlatformService;->b:Lcom/kubi/kumex/data/platform/IPlatformService$Companion;

    invoke-virtual {v0}, Lcom/kubi/kumex/data/platform/IPlatformService$Companion;->get()Lcom/kubi/kumex/data/platform/IPlatformService;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initHeader$3;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

    invoke-static {v1}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;->H(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-interface {v0, v1}, Lcom/kubi/kumex/data/platform/IPlatformService;->q0(Ljava/lang/String;)Lcom/kubi/kumex/data/platform/model/SymbolConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v1, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initHeader$3;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

    invoke-static {v1}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;->H(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-static {v0, v1}, Lsf/e;->d(Lcom/kubi/kumex/data/platform/model/SymbolConfig;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 4
    sget-object v3, Lcom/kubi/kumex/service/a;->a:Lcom/kubi/kumex/service/a;

    invoke-virtual {v3}, Lcom/kubi/kumex/service/a;->g()Lcom/kubi/user/api/IUserService;

    move-result-object v4

    invoke-interface {v4}, Lcom/kubi/user/api/IUserService;->c()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 5
    iget-object v1, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initHeader$3;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

    invoke-static {v1}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;->H(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    new-instance v1, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initHeader$3$1;

    iget-object v3, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initHeader$3;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

    invoke-direct {v1, v3, v0}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initHeader$3$1;-><init>(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;Z)V

    invoke-static {v2, v0, v1}, Lcom/kubi/kumex/helper/ContractHelperKt;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_3

    .line 6
    :cond_4
    invoke-virtual {v3}, Lcom/kubi/kumex/service/a;->g()Lcom/kubi/user/api/IUserService;

    move-result-object v4

    invoke-interface {v4}, Lcom/kubi/user/api/IUserService;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {}, Lcom/kubi/user/config/a;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 7
    invoke-virtual {v3}, Lcom/kubi/kumex/service/a;->g()Lcom/kubi/user/api/IUserService;

    move-result-object v3

    sget-object v4, Lcom/kubi/router/model/IRedirect;->a:Lcom/kubi/router/model/IRedirect$Companion;

    new-instance v5, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initHeader$3$2;

    iget-object v6, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initHeader$3;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

    invoke-direct {v5, v6, v0}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initHeader$3$2;-><init>(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;Z)V

    invoke-virtual {v4, v5}, Lcom/kubi/router/model/IRedirect$Companion;->obtain(Lkotlin/jvm/functions/Function0;)Lcom/kubi/router/model/IRedirect;

    move-result-object v0

    invoke-static {v3, v2, v0, v1, v2}, Lcom/kubi/user/api/IUserService;->C(Lcom/kubi/user/api/IUserService;Ljava/util/Map;Lcom/kubi/router/model/IRedirect;ILjava/lang/Object;)V

    goto :goto_3

    .line 8
    :cond_5
    iget-object v1, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initHeader$3;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

    invoke-static {v1}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;->H(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v1

    :goto_2
    new-instance v1, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initHeader$3$3;

    iget-object v3, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initHeader$3;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

    invoke-direct {v1, v3, v0}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initHeader$3$3;-><init>(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;Z)V

    invoke-static {v2, v0, v1}, Lcom/kubi/kumex/helper/ContractHelperKt;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :goto_3
    return-void
.end method
