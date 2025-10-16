.class final Lcom/kubi/tradefacade/TradeFragment$singleMarginTradeFragment$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TradeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/tradefacade/TradeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kubi/sdk/BaseFragment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/sdk/BaseFragment;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTradeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TradeFragment.kt\ncom/kubi/tradefacade/TradeFragment$singleMarginTradeFragment$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,760:1\n1#2:761\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/tradefacade/TradeFragment$singleMarginTradeFragment$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/tradefacade/TradeFragment$singleMarginTradeFragment$2;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/tradefacade/TradeFragment$singleMarginTradeFragment$2;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/tradefacade/TradeFragment$singleMarginTradeFragment$2;->INSTANCE:Lcom/kubi/tradefacade/TradeFragment$singleMarginTradeFragment$2;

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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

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
.end method


# virtual methods
.method public final invoke()Lcom/kubi/sdk/BaseFragment;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lks/a;->a:Lks/a;

    invoke-virtual {v0}, Lks/a;->a()Lcom/kubi/margin/api/IMarginService;

    move-result-object v0

    invoke-interface {v0}, Lcom/kubi/margin/api/IMarginService;->G()Lcom/kubi/sdk/BaseFragment;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/tradefacade/TradeFragment$singleMarginTradeFragment$2;->invoke()Lcom/kubi/sdk/BaseFragment;

    move-result-object v0

    return-object v0
.end method
