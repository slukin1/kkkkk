.class final Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidget$fillGuideView$1$5;
.super Lkotlin/jvm/internal/Lambda;
.source "UserStatusWidget.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidget$fillGuideView$1;->invoke()V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUserStatusWidget.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserStatusWidget.kt\ncom/kubi/operation/lib/widgets/userstatus/UserStatusWidget$fillGuideView$1$5\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,387:1\n1#2:388\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;

.field final synthetic $kycFail:Z

.field final synthetic $kycIng:Z

.field final synthetic this$0:Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidget;


# direct methods
.method public constructor <init>(ZZLcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidget;)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidget$fillGuideView$1$5;->$kycFail:Z

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidget$fillGuideView$1$5;->$kycIng:Z

    .line 5
    .line 6
    iput-object p3, p0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidget$fillGuideView$1$5;->$data:Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidget$fillGuideView$1$5;->this$0:Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidget;

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidget$fillGuideView$1$5;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    sget-object v0, Lkp/b;->a:Lkp/b;

    .line 3
    iget-boolean v1, p0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidget$fillGuideView$1$5;->$kycFail:Z

    const-string v8, "rhnewkyc"

    const-string v9, "rhverifyagain"

    if-eqz v1, :cond_0

    move-object v1, v9

    goto :goto_0

    :cond_0
    move-object v1, v8

    :goto_0
    const/4 v2, 0x4

    const-string v3, "B1homepage"

    const/4 v4, 0x0

    invoke-static {v3, v1, v4, v2, v4}, Lgi/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x1b

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    .line 4
    invoke-static/range {v0 .. v7}, Llp/f$a;->a(Llp/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    .line 5
    iget-boolean v0, p0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidget$fillGuideView$1$5;->$kycIng:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidget$fillGuideView$1$5;->$data:Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;

    invoke-virtual {v0}, Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;->isSignUp()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidget$fillGuideView$1$5;->this$0:Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidget;

    new-instance v1, Lcom/kubi/operation/lib/cards/welfare/WelfareContract$UiIntent$ApplyJoinTask;

    iget-object v2, p0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidget$fillGuideView$1$5;->$data:Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;

    invoke-virtual {v2}, Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;->getTaskId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-direct {v1, v2}, Lcom/kubi/operation/lib/cards/welfare/WelfareContract$UiIntent$ApplyJoinTask;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidget;->v3(Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidget;Lcom/kubi/mvi/state/b;)V

    .line 7
    :cond_2
    iget-boolean v0, p0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidget$fillGuideView$1$5;->$kycFail:Z

    if-eqz v0, :cond_3

    move-object v2, v9

    goto :goto_1

    :cond_3
    move-object v2, v8

    .line 8
    :goto_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "norm_version"

    const-string v1, "1"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 9
    const-string v1, "B1homepage"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    return-void
.end method
