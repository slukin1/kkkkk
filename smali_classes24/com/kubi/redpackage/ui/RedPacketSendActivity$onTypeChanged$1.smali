.class final Lcom/kubi/redpackage/ui/RedPacketSendActivity$onTypeChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "RedPacketSendActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/redpackage/ui/RedPacketSendActivity;->F1()V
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
    iput-object p1, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onTypeChanged$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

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
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onTypeChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onTypeChanged$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    invoke-virtual {v0}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->m1()Lxl/b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lxl/b;->e:Lcom/kubi/redpackage/view/TextInputWithTitleView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/kubi/utils/t0;

    invoke-direct {v1}, Lcom/kubi/utils/t0;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onTypeChanged$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    invoke-static {v2}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->N0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onTypeChanged$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    sget v3, Lcom/kubi/redpackage/R$string;->single_amount:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onTypeChanged$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    sget v3, Lcom/kubi/redpackage/R$string;->total_amount:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    :goto_0
    invoke-virtual {v1, v2}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/kubi/redpackage/ui/RedPacketSendActivity$onTypeChanged$1;->this$0:Lcom/kubi/redpackage/ui/RedPacketSendActivity;

    .line 8
    invoke-static {v2}, Lcom/kubi/redpackage/ui/RedPacketSendActivity;->N0(Lcom/kubi/redpackage/ui/RedPacketSendActivity;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    const-string v3, "  "

    invoke-virtual {v1, v3}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 10
    sget v3, Lcom/kubi/redpackage/R$string;->random:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kubi/utils/BackgroundSpan;

    .line 11
    sget-object v5, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    sget v6, Lcom/kubi/redpackage/R$drawable;->shape_complementary_2r:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v7, v8}, Lcom/kubi/utils/c;->d(Lcom/kubi/utils/c;ILjava/lang/Integer;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 12
    sget v7, Lcom/kubi/redpackage/R$color;->c_white:I

    invoke-virtual {v5, v7}, Lcom/kubi/utils/c;->a(I)I

    move-result v5

    const/4 v7, 0x1

    .line 13
    invoke-static {v2, v7}, Lcom/kubi/utils/extensions/core/c;->b(Landroid/content/Context;I)I

    move-result v2

    const v7, 0x3f666666    # 0.9f

    .line 14
    invoke-direct {v4, v6, v5, v2, v7}, Lcom/kubi/utils/BackgroundSpan;-><init>(Landroid/graphics/drawable/Drawable;IIF)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    .line 15
    invoke-virtual {v1, v3, v2}, Lcom/kubi/utils/t0;->c(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/kubi/utils/t0;

    .line 16
    :cond_1
    invoke-virtual {v0, v1}, Lcom/kubi/redpackage/view/TextInputWithTitleView;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
