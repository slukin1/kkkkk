.class public final Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;)Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/e;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/e;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lcom/sumsub/sns/databinding/j2;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sumsub/sns/databinding/j2;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iget-object v0, p1, Lcom/sumsub/sns/databinding/j2;->d:Lcom/sumsub/sns/core/widget/SNSCardRadioButton;

    .line 16
    .line 17
    sget-object v1, Lcom/sumsub/sns/core/theme/SNSMetricElement;->SUMSUB_ID_CARD_STYLE:Lcom/sumsub/sns/core/theme/SNSMetricElement;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/sumsub/sns/core/widget/SNSCardRadioButton;->setCardStyle(Lcom/sumsub/sns/core/theme/SNSMetricElement;)V

    .line 21
    .line 22
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/e;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/sumsub/sns/databinding/j2;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/e;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    .line 30
    return-object v0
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
.end method
