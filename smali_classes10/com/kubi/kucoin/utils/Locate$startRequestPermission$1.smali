.class final Lcom/kubi/kucoin/utils/Locate$startRequestPermission$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Locate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kucoin/utils/Locate;->h(Lcom/kubi/sdk/BaseActivity;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic $activity:Lcom/kubi/sdk/BaseActivity;

.field final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/kubi/kucoin/utils/Locate;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/kubi/kucoin/utils/Locate;Lcom/kubi/sdk/BaseActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kubi/kucoin/utils/Locate;",
            "Lcom/kubi/sdk/BaseActivity;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kucoin/utils/Locate$startRequestPermission$1;->$callback:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/kucoin/utils/Locate$startRequestPermission$1;->this$0:Lcom/kubi/kucoin/utils/Locate;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/kubi/kucoin/utils/Locate$startRequestPermission$1;->$activity:Lcom/kubi/sdk/BaseActivity;

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    return-void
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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/utils/Locate$startRequestPermission$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/kubi/kucoin/utils/Locate$startRequestPermission$1;->$callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/kubi/kucoin/utils/Locate$startRequestPermission$1;->this$0:Lcom/kubi/kucoin/utils/Locate;

    invoke-interface {p1}, Lcom/kubi/kucoin/utils/Locate;->f()V

    goto :goto_0

    .line 5
    :cond_0
    const-string p1, "Locate: \u7cfb\u7edf\u5f39\u7a97\u62d2\u7edd+1"

    invoke-static {p1}, Lxg/b;->k(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/kubi/kucoin/utils/Locate$startRequestPermission$1;->this$0:Lcom/kubi/kucoin/utils/Locate;

    invoke-interface {p1}, Lcom/kubi/kucoin/utils/Locate;->l()V

    .line 7
    sget-object p1, Lcom/kubi/kucoin/utils/LocateManager;->a:Lcom/kubi/kucoin/utils/LocateManager;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/kubi/kucoin/utils/Locate$startRequestPermission$1;->$activity:Lcom/kubi/sdk/BaseActivity;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lcom/kubi/kucoin/utils/LocateManager;->h(Landroid/location/Location;ZLcom/kubi/sdk/BaseActivity;)V

    :goto_0
    return-void
.end method
