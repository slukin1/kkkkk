.class final Lcom/kubi/otc/fast/PayPreVerifyFragment$initKycData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PayPreVerifyFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/otc/fast/PayPreVerifyFragment;->v3(Lcom/kubi/otc/entity/FiatUserInfo;)V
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
.field final synthetic $fiatUserInfo:Lcom/kubi/otc/entity/FiatUserInfo;

.field final synthetic this$0:Lcom/kubi/otc/fast/PayPreVerifyFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/otc/entity/FiatUserInfo;Lcom/kubi/otc/fast/PayPreVerifyFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/fast/PayPreVerifyFragment$initKycData$2;->$fiatUserInfo:Lcom/kubi/otc/entity/FiatUserInfo;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/otc/fast/PayPreVerifyFragment$initKycData$2;->this$0:Lcom/kubi/otc/fast/PayPreVerifyFragment;

    .line 5
    const/4 p1, 0x0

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/otc/fast/PayPreVerifyFragment$initKycData$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/kubi/otc/fast/PayPreVerifyFragment$initKycData$2;->$fiatUserInfo:Lcom/kubi/otc/entity/FiatUserInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kubi/otc/entity/FiatUserInfo;->isUnverified()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget-object v2, Lkp/b;->a:Lkp/b;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Llp/f$a;->a(Llp/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    goto :goto_2

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/kubi/otc/fast/PayPreVerifyFragment$initKycData$2;->$fiatUserInfo:Lcom/kubi/otc/entity/FiatUserInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kubi/otc/entity/FiatUserInfo;->isVerifying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    sget-object v0, Lcom/kubi/otc/service/a;->a:Lcom/kubi/otc/service/a;

    iget-object v2, p0, Lcom/kubi/otc/fast/PayPreVerifyFragment$initKycData$2;->this$0:Lcom/kubi/otc/fast/PayPreVerifyFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3, v1}, Lcom/kubi/otc/service/a;->v(Lcom/kubi/otc/service/a;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_2

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/kubi/otc/fast/PayPreVerifyFragment$initKycData$2;->$fiatUserInfo:Lcom/kubi/otc/entity/FiatUserInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kubi/otc/entity/FiatUserInfo;->isFailed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 7
    sget-object v1, Lkp/b;->a:Lkp/b;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Llp/f$a;->a(Llp/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    .line 8
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/kubi/otc/fast/PayPreVerifyFragment$initKycData$2;->this$0:Lcom/kubi/otc/fast/PayPreVerifyFragment;

    const-string v1, "kyc"

    invoke-static {v0, v1}, Lcom/kubi/otc/fast/PayPreVerifyFragment;->I(Lcom/kubi/otc/fast/PayPreVerifyFragment;Ljava/lang/String;)V

    return-void
.end method
