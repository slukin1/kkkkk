.class public final Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;
.super Lcom/sumsub/sns/core/presentation/base/adapter/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/core/presentation/base/adapter/b<",
        "Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/sumsub/sns/databinding/i2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;->c:Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a$a;

    .line 9
    return-void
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
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Landroid/view/View;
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
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/presentation/base/adapter/b;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;->a:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/sumsub/sns/databinding/i2;->a(Landroid/view/View;)Lcom/sumsub/sns/databinding/i2;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;->b:Lcom/sumsub/sns/databinding/i2;

    .line 12
    return-void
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
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 9
    move-object p2, p0

    check-cast p2, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;

    invoke-virtual {p2, p3}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;->a(Z)V

    if-eqz p3, :cond_0

    .line 10
    iget-object p2, p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;->a:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;I)V
    .locals 2
    .param p1    # Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    instance-of p2, p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;

    if-nez p2, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;->b:Lcom/sumsub/sns/databinding/i2;

    iget-object p2, p2, Lcom/sumsub/sns/databinding/i2;->e:Lcom/sumsub/sns/core/widget/SNSBodyTextView;

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;->j()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;->b:Lcom/sumsub/sns/databinding/i2;

    iget-object p2, p2, Lcom/sumsub/sns/databinding/i2;->d:Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;->i()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;->b:Lcom/sumsub/sns/databinding/i2;

    iget-object p2, p2, Lcom/sumsub/sns/databinding/i2;->b:Lcom/sumsub/sns/core/widget/SNSCardCheckBox;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 7
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;->f()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 8
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/c;

    invoke-direct {v0, p1, p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/c;-><init>(Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;)V

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;I)V

    return-void
.end method
