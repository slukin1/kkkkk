.class final Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$15;
.super Lkotlin/jvm/internal/Lambda;
.source "RedPacketSendActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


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
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0006\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "amount",
        "",
        "legalAmount",
        "number",
        "nickName",
        "wishTips",
        "invoke",
        "(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/Boolean;"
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
    iput-object p1, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$15;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    .line 3
    const/4 p1, 0x5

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
.method public final invoke(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/Boolean;
    .locals 8
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 3
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    iget-object p2, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$15;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    invoke-virtual {p2}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lxl/b;->m:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->getEditText()Lcom/kubi/resources/widget/FilterEmojiEditText;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/google/android/material/textfield/TextInputEditText;->getHint()Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v3

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    .line 7
    :goto_1
    iget-object p4, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$15;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    const-wide/16 v4, 0x0

    .line 8
    :try_start_0
    invoke-static {p4}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->N0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Z

    move-result p5

    if-eqz p5, :cond_3

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v4, v5, v2, v3}, Lcom/kubi/redpackage/utils/StringsExtKt;->f(Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v6

    goto :goto_3

    .line 10
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v3, v2, v3}, Lcom/kubi/redpackage/utils/StringsExtKt;->d(Ljava/lang/String;Ljava/math/BigDecimal;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p5

    .line 11
    iget-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$15;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    invoke-static {v0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->D0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Lcom/kubi/redpackage/entity/CurrenciesConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kubi/redpackage/entity/CurrenciesConfig;->getPrecision()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    const/16 v6, 0x8

    invoke-static {v0, v6}, Lcom/kubi/utils/extensions/d;->k(Ljava/lang/Integer;I)I

    move-result v0

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p5, v0, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p5

    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v3}, Lcom/kubi/redpackage/utils/StringsExtKt;->d(Ljava/lang/String;Ljava/math/BigDecimal;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p5

    invoke-virtual {p5}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-wide v6, v4

    .line 13
    :goto_3
    invoke-static {p4, v6, v7}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->Z0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;D)V

    .line 14
    iget-object p4, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$15;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    .line 15
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v4, v5, v2, v3}, Lcom/kubi/redpackage/utils/StringsExtKt;->f(Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-wide v6, v4

    .line 16
    :goto_4
    invoke-static {p4, v6, v7}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->U0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;D)V

    .line 17
    new-instance p4, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$15$1;

    iget-object p5, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$15;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    invoke-direct {p4, p5, p1, p3}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$15$1;-><init>(Lcom/kubi/redpackage/ui/RedPacketSendActivity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {p4}, Lcom/kubi/utils/v0;->d(Lkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_5

    .line 18
    iget-object p1, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$15;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    invoke-static {p1}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->L0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)D

    move-result-wide p1

    cmpl-double p1, p1, v4

    if-lez p1, :cond_5

    move v1, v2

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/CharSequence;

    check-cast p3, Ljava/lang/CharSequence;

    check-cast p4, Ljava/lang/CharSequence;

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual/range {p0 .. p5}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onCreate$15;->invoke(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
