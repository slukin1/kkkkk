.class final Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$6;
.super Lkotlin/jvm/internal/Lambda;
.source "RedPacketSendActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/redpackage/ui/RedPacketSendActivity;->onCreate(Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;


# direct methods
.method public constructor <init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$6;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$6;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 15

    .line 2
    const-string v0, "."

    const-string v1, "\u060c"

    const-string v2, "\u06d4"

    const-string v3, "\uff0c"

    iget-object v4, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$6;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    invoke-static {v4}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->N0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    invoke-static {v4, v5}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->W0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;Z)V

    .line 3
    iget-object v4, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$6;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    invoke-virtual {v4}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, Lxl/b;->e:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEditText()Lcom/kubi/resources/widget/FilterEmojiEditText;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v7, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$6;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    invoke-virtual {v7}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v7, v7, Lxl/b;->e:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEditText()Lcom/kubi/resources/widget/FilterEmojiEditText;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v5

    :goto_1
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :goto_2
    iget-object v4, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$6;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    invoke-static {v4}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->N0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Z

    move-result v7

    if-eqz v7, :cond_3

    sget v7, Lcom/kubi/redpackage/R$string;->switch_fixed_redpacket:I

    goto :goto_3

    :cond_3
    sget v7, Lcom/kubi/redpackage/R$string;->switch_lucky_redpacket:I

    :goto_3
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 5
    :try_start_0
    const-string v7, ", "

    .line 6
    sget-object v8, Lcom/kubi/sdk/function/language/MultiLanguageManager;->g:Lcom/kubi/sdk/function/language/LanguageType;

    invoke-virtual {v8}, Lcom/kubi/sdk/function/language/LanguageType;->getLocalString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "ur_PK"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v14, 0x0

    if-eqz v8, :cond_4

    .line 7
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v4

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v1, v2

    goto :goto_4

    .line 8
    :cond_4
    sget-object v2, Lcom/kubi/sdk/function/language/MultiLanguageManager;->g:Lcom/kubi/sdk/function/language/LanguageType;

    invoke-virtual {v2}, Lcom/kubi/sdk/function/language/LanguageType;->getLocalString()Ljava/lang/String;

    move-result-object v2

    const-string v8, "ar_AE"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 9
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v4

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_5
    const/4 v1, 0x2

    .line 10
    invoke-static {v4, v3, v14, v1, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 11
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v4

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v1, v3

    goto :goto_4

    .line 12
    :cond_6
    invoke-static {v4, v0, v14, v1, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 13
    const-string v1, ". "

    .line 14
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v4

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    .line 15
    :cond_7
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v4

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v1, v7

    .line 16
    :goto_4
    new-instance v2, Lcom/kubi/utils/t0;

    invoke-direct {v2}, Lcom/kubi/utils/t0;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    move-result-object v1

    .line 17
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$6;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    sget v3, Lcom/kubi/redpackage/R$color;->primary:I

    invoke-static {v2, v3}, Lcom/kubi/utils/extensions/k;->l(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/kubi/utils/t0;->e(Ljava/lang/CharSequence;I)Lcom/kubi/utils/t0;

    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$6;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    invoke-virtual {v1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lxl/b;->k:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_5

    :cond_8
    move-object v1, v5

    :goto_5
    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 19
    :catch_0
    iget-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$6;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    invoke-virtual {v0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v5, v0, Lxl/b;->k:Lcom/kubi/resources/widget/BaseTextView;

    :cond_a
    if-nez v5, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    :goto_6
    iget-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$6;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    invoke-static {v0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->N0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$6;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    invoke-static {v1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->G0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Lcom/kubi/redpackage/entity/RedConfig;

    move-result-object v1

    goto :goto_7

    :cond_c
    iget-object v1, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$6;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    invoke-static {v1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->H0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Lcom/kubi/redpackage/entity/RedConfig;

    move-result-object v1

    :goto_7
    invoke-static {v0, v1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->T0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;Lcom/kubi/redpackage/entity/RedConfig;)V

    return-void
.end method
