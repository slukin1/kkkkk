.class final Lcom/kubi/margin/trade/MarginConfigManager$initMarginDataAndConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginConfigManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/MarginConfigManager;->D0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/user/model/LoginUserEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/kubi/user/model/LoginUserEntity;",
        "kotlin.jvm.PlatformType",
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


# static fields
.field public static final INSTANCE:Lcom/kubi/margin/trade/MarginConfigManager$initMarginDataAndConfig$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/margin/trade/MarginConfigManager$initMarginDataAndConfig$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/margin/trade/MarginConfigManager$initMarginDataAndConfig$1;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/margin/trade/MarginConfigManager$initMarginDataAndConfig$1;->INSTANCE:Lcom/kubi/margin/trade/MarginConfigManager$initMarginDataAndConfig$1;

    .line 8
    return-void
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

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    return-void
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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/user/model/LoginUserEntity;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/trade/MarginConfigManager$initMarginDataAndConfig$1;->invoke(Lcom/kubi/user/model/LoginUserEntity;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/user/model/LoginUserEntity;)V
    .locals 6

    .line 2
    sget-object p1, Lcom/kubi/margin/trade/MarginConfigManager;->a:Lcom/kubi/margin/trade/MarginConfigManager;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lcom/kubi/margin/trade/MarginConfigManager;->c0(Lcom/kubi/margin/trade/MarginConfigManager;Lio/reactivex/functions/Action;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    .line 3
    invoke-static/range {v0 .. v5}, Lcom/kubi/margin/trade/MarginConfigManager;->P(Lcom/kubi/margin/trade/MarginConfigManager;JLjava/lang/Boolean;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kubi/utils/FlowableCompatKt;->c(Lio/reactivex/Observable;)Lio/reactivex/disposables/Disposable;

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/kubi/margin/trade/MarginConfigManager;->v(Lcom/kubi/margin/trade/MarginConfigManager;)Lio/reactivex/disposables/Disposable;

    .line 5
    invoke-static {p1}, Lcom/kubi/margin/trade/MarginConfigManager;->w(Lcom/kubi/margin/trade/MarginConfigManager;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
