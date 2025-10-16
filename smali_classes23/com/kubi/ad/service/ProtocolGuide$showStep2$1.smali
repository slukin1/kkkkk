.class final Lcom/kubi/ad/service/ProtocolGuide$showStep2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ProtocolGuide.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/ad/service/ProtocolGuide;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "Lcom/kubi/resources/dialog/DialogFragmentHelper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "holder",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "dialog",
        "Lcom/kubi/resources/dialog/DialogFragmentHelper;",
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
.field final synthetic this$0:Lcom/kubi/ad/service/ProtocolGuide;


# direct methods
.method public constructor <init>(Lcom/kubi/ad/service/ProtocolGuide;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/ad/service/ProtocolGuide$showStep2$1;->this$0:Lcom/kubi/ad/service/ProtocolGuide;

    .line 3
    const/4 p1, 0x2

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/chad/library/adapter/base/BaseViewHolder;

    check-cast p2, Lcom/kubi/resources/dialog/DialogFragmentHelper;

    invoke-virtual {p0, p1, p2}, Lcom/kubi/ad/service/ProtocolGuide$showStep2$1;->invoke(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V
    .locals 12
    .param p1    # Lio/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/resources/dialog/DialogFragmentHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/16 v4, 0x8

    const/4 v5, 0x0

    .line 2
    const-string v0, "BTsplashPage"

    const-string/jumbo v1, "safePolicySavePopUp"

    const-string v2, "1"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lgi/m;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    const/16 v10, 0x8

    const/4 v11, 0x0

    .line 3
    const-string v6, "BTsplashPage"

    const-string/jumbo v7, "safePolicySavePopUp"

    const-string v8, "2"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lgi/m;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 5
    sget v1, Lcom/kubi/app/ad/R$id;->title:I

    invoke-virtual {p1, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    sget v2, Lcom/kubi/app/ad/R$string;->splash_protocol_title:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 6
    :cond_0
    sget v1, Lcom/kubi/app/ad/R$id;->content:I

    invoke-virtual {p1, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 7
    sget v2, Lcom/kubi/app/ad/R$string;->splash_protocol_step2_content:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 8
    :cond_1
    sget v1, Lcom/kubi/app/ad/R$id;->footer:I

    invoke-virtual {p1, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/kubi/ad/service/ProtocolGuide$showStep2$1;->this$0:Lcom/kubi/ad/service/ProtocolGuide;

    .line 9
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 10
    invoke-static {v2}, Lcom/kubi/ad/service/ProtocolGuide;->c(Lcom/kubi/ad/service/ProtocolGuide;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :cond_2
    sget v1, Lcom/kubi/app/ad/R$id;->agree:I

    invoke-virtual {p1, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/kubi/ad/service/ProtocolGuide$showStep2$1;->this$0:Lcom/kubi/ad/service/ProtocolGuide;

    .line 12
    sget-object v3, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    sget v4, Lcom/kubi/app/ad/R$string;->splash_protocol_agree:I

    new-array v5, v0, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    new-instance v3, Lcom/kubi/ad/service/ProtocolGuide$showStep2$1$2$1;

    invoke-direct {v3, p2, v2}, Lcom/kubi/ad/service/ProtocolGuide$showStep2$1$2$1;-><init>(Lcom/kubi/resources/dialog/DialogFragmentHelper;Lcom/kubi/ad/service/ProtocolGuide;)V

    invoke-static {v1, v3}, Lcom/kubi/utils/extensions/core/ViewExtKt;->f(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 14
    :cond_3
    sget v1, Lcom/kubi/app/ad/R$id;->disagree:I

    invoke-virtual {p1, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/kubi/ad/service/ProtocolGuide$showStep2$1;->this$0:Lcom/kubi/ad/service/ProtocolGuide;

    .line 15
    sget-object v2, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    sget v3, Lcom/kubi/app/ad/R$string;->splash_protocol_disagree_exit:I

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v0}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    new-instance v0, Lcom/kubi/ad/service/ProtocolGuide$showStep2$1$3$1;

    invoke-direct {v0, p2, v1}, Lcom/kubi/ad/service/ProtocolGuide$showStep2$1$3$1;-><init>(Lcom/kubi/resources/dialog/DialogFragmentHelper;Lcom/kubi/ad/service/ProtocolGuide;)V

    invoke-static {p1, v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->f(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method
