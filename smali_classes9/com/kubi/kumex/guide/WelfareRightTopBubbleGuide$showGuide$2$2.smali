.class final Lcom/kubi/kumex/guide/WelfareRightTopBubbleGuide$showGuide$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "WelfareRightTopBubbleGuide.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kumex/guide/WelfareRightTopBubbleGuide;->M2()V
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
.field final synthetic this$0:Lcom/kubi/kumex/guide/WelfareRightTopBubbleGuide;


# direct methods
.method public constructor <init>(Lcom/kubi/kumex/guide/WelfareRightTopBubbleGuide;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kumex/guide/WelfareRightTopBubbleGuide$showGuide$2$2;->this$0:Lcom/kubi/kumex/guide/WelfareRightTopBubbleGuide;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/kumex/guide/WelfareRightTopBubbleGuide$showGuide$2$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 19

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/kubi/kumex/guide/WelfareRightTopBubbleGuide$showGuide$2$2;->this$0:Lcom/kubi/kumex/guide/WelfareRightTopBubbleGuide;

    invoke-static {v1}, Lcom/kubi/kumex/guide/WelfareRightTopBubbleGuide;->l(Lcom/kubi/kumex/guide/WelfareRightTopBubbleGuide;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/kubi/kumex/guide/WelfareRightTopBubbleGuide$showGuide$2$2;->this$0:Lcom/kubi/kumex/guide/WelfareRightTopBubbleGuide;

    invoke-static {v2, v1}, Lcom/kubi/kumex/guide/WelfareRightTopBubbleGuide;->k(Lcom/kubi/kumex/guide/WelfareRightTopBubbleGuide;Landroid/view/View;)V

    .line 3
    :cond_0
    invoke-static {}, Lcom/kubi/kumex/utils/s;->a()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v4, "CampaignTip"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 4
    sget-object v9, Lkp/b;->a:Lkp/b;

    sget-object v1, Lcom/kubi/kumex/Constants;->a:Lcom/kubi/kumex/Constants;

    invoke-virtual {v1}, Lcom/kubi/kumex/Constants;->y()Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x7e

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Llp/p$a;->a(Llp/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    return-void
.end method
