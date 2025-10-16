.class final Lcom/kubi/otc/fast/PayFiatActivity$moreBadge$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PayFiatActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/otc/fast/PayFiatActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lum/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lum/a;",
        "invoke",
        "()Lum/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/otc/fast/PayFiatActivity;


# direct methods
.method public constructor <init>(Lcom/kubi/otc/fast/PayFiatActivity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/fast/PayFiatActivity$moreBadge$2;->this$0:Lcom/kubi/otc/fast/PayFiatActivity;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/otc/fast/PayFiatActivity$moreBadge$2;->invoke()Lum/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lum/a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/otc/fast/PayFiatActivity$moreBadge$2;->this$0:Lcom/kubi/otc/fast/PayFiatActivity;

    invoke-static {v0}, Lcom/kubi/otc/fast/PayFiatActivity;->g0(Lcom/kubi/otc/fast/PayFiatActivity;)Lqk/m0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kubi/otc/fast/PayFiatActivity$moreBadge$2;->this$0:Lcom/kubi/otc/fast/PayFiatActivity;

    .line 3
    new-instance v2, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;

    invoke-static {v1}, Lcom/kubi/otc/fast/PayFiatActivity;->c0(Lcom/kubi/otc/fast/PayFiatActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-static {v1}, Lcom/kubi/otc/fast/PayFiatActivity;->c0(Lcom/kubi/otc/fast/PayFiatActivity;)Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/kubi/otc/R$color;->secondary:I

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;->B(I)Lum/a;

    move-result-object v1

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v3, 0x1

    .line 5
    invoke-interface {v1, v2, v3}, Lum/a;->e(FZ)Lum/a;

    move-result-object v1

    const/high16 v2, 0x40e00000    # 7.0f

    .line 6
    invoke-interface {v1, v2, v2, v3}, Lum/a;->c(FFZ)Lum/a;

    move-result-object v1

    const/4 v2, 0x0

    .line 7
    invoke-interface {v1, v2}, Lum/a;->d(Z)Lum/a;

    move-result-object v1

    .line 8
    iget-object v0, v0, Lqk/m0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-interface {v1, v0}, Lum/a;->f(Landroid/view/View;)Lum/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
