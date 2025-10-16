.class final Lcom/kubi/resources/widget/input/SubAddController$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SubAddController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/resources/widget/input/SubAddController;-><init>(Landroid/widget/FrameLayout;ZZZLcom/kubi/numeric/financial/widget/KcOrderStyleInputLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "view",
        "Landroid/view/View;",
        "hasFocus",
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
.field final synthetic this$0:Lcom/kubi/resources/widget/input/SubAddController;


# direct methods
.method public constructor <init>(Lcom/kubi/resources/widget/input/SubAddController;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/resources/widget/input/SubAddController$3;->this$0:Lcom/kubi/resources/widget/input/SubAddController;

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kubi/resources/widget/input/SubAddController$3;->invoke(Landroid/view/View;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/kubi/resources/widget/input/SubAddController$3;->this$0:Lcom/kubi/resources/widget/input/SubAddController;

    invoke-static {p1}, Lcom/kubi/resources/widget/input/SubAddController;->f(Lcom/kubi/resources/widget/input/SubAddController;)Lcom/kubi/resources/widget/BaseTextView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->q(Landroid/view/View;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/kubi/resources/widget/input/SubAddController$3;->this$0:Lcom/kubi/resources/widget/input/SubAddController;

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Lcom/kubi/resources/widget/input/SubAddController;->D(Ljava/math/BigDecimal;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/kubi/resources/widget/input/SubAddController$3;->this$0:Lcom/kubi/resources/widget/input/SubAddController;

    invoke-virtual {p1, p2}, Lcom/kubi/resources/widget/input/SubAddController;->n(Z)V

    if-eqz p2, :cond_1

    .line 5
    iget-object p1, p0, Lcom/kubi/resources/widget/input/SubAddController$3;->this$0:Lcom/kubi/resources/widget/input/SubAddController;

    invoke-static {p1}, Lcom/kubi/resources/widget/input/SubAddController;->j(Lcom/kubi/resources/widget/input/SubAddController;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/kubi/resources/widget/input/SubAddController$3;->this$0:Lcom/kubi/resources/widget/input/SubAddController;

    invoke-static {p1}, Lcom/kubi/resources/widget/input/SubAddController;->d(Lcom/kubi/resources/widget/input/SubAddController;)Lcom/kubi/numeric/financial/widget/KcOrderStyleInputLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kubi/numeric/financial/widget/KcOrderStyleInputLayout;->getEditText()Lcom/kubi/numeric/financial/widget/FinancialInputEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/kubi/resources/widget/input/SubAddController$3;->this$0:Lcom/kubi/resources/widget/input/SubAddController;

    invoke-static {p1}, Lcom/kubi/resources/widget/input/SubAddController;->j(Lcom/kubi/resources/widget/input/SubAddController;)V

    goto :goto_1

    .line 8
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kubi/resources/widget/input/SubAddController$3;->this$0:Lcom/kubi/resources/widget/input/SubAddController;

    invoke-static {p1}, Lcom/kubi/resources/widget/input/SubAddController;->g(Lcom/kubi/resources/widget/input/SubAddController;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 9
    iget-object p1, p0, Lcom/kubi/resources/widget/input/SubAddController$3;->this$0:Lcom/kubi/resources/widget/input/SubAddController;

    invoke-static {p1}, Lcom/kubi/resources/widget/input/SubAddController;->i(Lcom/kubi/resources/widget/input/SubAddController;)V

    :cond_4
    :goto_1
    return-void
.end method
