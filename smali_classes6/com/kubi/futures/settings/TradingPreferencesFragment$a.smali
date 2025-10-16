.class public final Lcom/kubi/futures/settings/TradingPreferencesFragment$a;
.super Ljava/lang/Object;
.source "TradingPreferencesFragment.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/settings/TradingPreferencesFragment;->o3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/kubi/futures/settings/TradingPreferencesFragment$a",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
        "()V",
        "KumexLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lqf/b2;

.field public final synthetic b:Lcom/kubi/futures/settings/TradingPreferencesFragment;


# direct methods
.method public constructor <init>(Lqf/b2;Lcom/kubi/futures/settings/TradingPreferencesFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/settings/TradingPreferencesFragment$a;->a:Lqf/b2;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/futures/settings/TradingPreferencesFragment$a;->b:Lcom/kubi/futures/settings/TradingPreferencesFragment;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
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
.method public onGlobalLayout()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/futures/settings/TradingPreferencesFragment$a;->a:Lqf/b2;

    .line 3
    .line 4
    iget-object v0, v0, Lqf/b2;->I:Lcom/kubi/resources/widget/BaseTextView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    iget-object v0, p0, Lcom/kubi/futures/settings/TradingPreferencesFragment$a;->b:Lcom/kubi/futures/settings/TradingPreferencesFragment;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/kubi/futures/settings/TradingPreferencesFragment$a;->a:Lqf/b2;

    .line 16
    .line 17
    iget-object v1, v1, Lqf/b2;->I:Lcom/kubi/resources/widget/BaseTextView;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/kubi/futures/settings/TradingPreferencesFragment$a;->a:Lqf/b2;

    .line 20
    .line 21
    iget-object v2, v2, Lqf/b2;->G:Landroidx/core/widget/NestedScrollView;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/kubi/futures/settings/TradingPreferencesFragment;->t3(Landroid/widget/TextView;Landroid/view/View;)I

    .line 25
    move-result v1

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/kubi/futures/settings/TradingPreferencesFragment;->S(Lcom/kubi/futures/settings/TradingPreferencesFragment;I)V

    .line 29
    .line 30
    sget-object v0, Lcom/kubi/kumex/utils/f;->a:Lcom/kubi/kumex/utils/f;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    const-string v2, "titleY: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/kubi/futures/settings/TradingPreferencesFragment$a;->b:Lcom/kubi/futures/settings/TradingPreferencesFragment;

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lcom/kubi/futures/settings/TradingPreferencesFragment;->J(Lcom/kubi/futures/settings/TradingPreferencesFragment;)I

    .line 46
    move-result v2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    const-string v2, "pittttt"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lcom/kubi/kumex/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    return-void
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method
