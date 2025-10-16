.class final Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment$observeData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CapitualKycFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;->q3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/payment/channel/data/entities/ChannelUserInfo;",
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
        "Lcom/kubi/payment/channel/data/entities/ChannelUserInfo;",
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


# instance fields
.field final synthetic this$0:Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment$observeData$1;->this$0:Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;

    .line 3
    const/4 p1, 0x1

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/payment/channel/data/entities/ChannelUserInfo;

    invoke-virtual {p0, p1}, Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment$observeData$1;->invoke(Lcom/kubi/payment/channel/data/entities/ChannelUserInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/payment/channel/data/entities/ChannelUserInfo;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment$observeData$1;->this$0:Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;

    invoke-static {v0}, Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;->x3(Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;)Lqk/h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqk/h;->g:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x2b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kubi/payment/channel/data/entities/ChannelUserInfo;->getPhoneAreaCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :goto_1
    iget-object v0, p0, Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment$observeData$1;->this$0:Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;

    invoke-static {v0}, Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;->x3(Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;)Lqk/h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lqk/h;->e:Lcom/kubi/resources/widget/FilterEmojiEditText;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kubi/payment/channel/data/entities/ChannelUserInfo;->getRealPhoneNumber()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment$observeData$1;->this$0:Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;

    invoke-static {v0}, Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;->x3(Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;)Lqk/h;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lqk/h;->e:Lcom/kubi/resources/widget/FilterEmojiEditText;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment$observeData$1;->this$0:Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;

    invoke-static {v2}, Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;->x3(Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;)Lqk/h;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lqk/h;->e:Lcom/kubi/resources/widget/FilterEmojiEditText;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 5
    :cond_4
    iget-object v0, p0, Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment$observeData$1;->this$0:Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;

    invoke-static {v0}, Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;->x3(Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;)Lqk/h;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lqk/h;->c:Lcom/kubi/resources/widget/FilterEmojiEditText;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kubi/payment/channel/data/entities/ChannelUserInfo;->getEmailAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :cond_5
    iget-object v0, p0, Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment$observeData$1;->this$0:Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;

    invoke-static {v0}, Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;->x3(Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;)Lqk/h;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lqk/h;->c:Lcom/kubi/resources/widget/FilterEmojiEditText;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment$observeData$1;->this$0:Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;

    invoke-static {v2}, Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;->x3(Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;)Lqk/h;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lqk/h;->c:Lcom/kubi/resources/widget/FilterEmojiEditText;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 7
    :cond_7
    iget-object v0, p0, Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment$observeData$1;->this$0:Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;

    invoke-static {v0}, Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;->x3(Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;)Lqk/h;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lqk/h;->d:Lcom/kubi/resources/widget/FilterEmojiEditText;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kubi/payment/channel/data/entities/ChannelUserInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_8
    iget-object p1, p0, Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment$observeData$1;->this$0:Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;

    invoke-static {p1}, Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;->x3(Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;)Lqk/h;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p1, Lqk/h;->d:Lcom/kubi/resources/widget/FilterEmojiEditText;

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment$observeData$1;->this$0:Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;

    invoke-static {v0}, Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;->x3(Lcom/kubi/payment/channel/capitual/kyc/CapitualKycFragment;)Lqk/h;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lqk/h;->d:Lcom/kubi/resources/widget/FilterEmojiEditText;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_9
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_a
    return-void
.end method
