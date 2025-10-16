.class final Lcom/kubi/kumex/dialog/TimeMenuDialog$showAsDropDown$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TimeMenuDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kumex/dialog/TimeMenuDialog;->D0(Landroid/view/View;Lcom/kubi/kumex/dialog/a;)V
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
.field final synthetic $time:Lcom/kubi/kumex/dialog/a;

.field final synthetic this$0:Lcom/kubi/kumex/dialog/TimeMenuDialog;


# direct methods
.method public constructor <init>(Lcom/kubi/kumex/dialog/TimeMenuDialog;Lcom/kubi/kumex/dialog/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kumex/dialog/TimeMenuDialog$showAsDropDown$1;->this$0:Lcom/kubi/kumex/dialog/TimeMenuDialog;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/kumex/dialog/TimeMenuDialog$showAsDropDown$1;->$time:Lcom/kubi/kumex/dialog/a;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/kumex/dialog/TimeMenuDialog$showAsDropDown$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/dialog/TimeMenuDialog$showAsDropDown$1;->this$0:Lcom/kubi/kumex/dialog/TimeMenuDialog;

    invoke-virtual {v0}, Low/a;->A()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/kumex/dialog/TimeMenuDialog$showAsDropDown$1;->$time:Lcom/kubi/kumex/dialog/a;

    iget-object v2, p0, Lcom/kubi/kumex/dialog/TimeMenuDialog$showAsDropDown$1;->this$0:Lcom/kubi/kumex/dialog/TimeMenuDialog;

    .line 3
    sget v3, Lcom/kubi/kumex/R$id;->rangeLayout:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioGroup;

    .line 4
    sget v4, Lcom/kubi/kumex/R$id;->customLayout:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    .line 5
    instance-of v4, v1, Lcom/kubi/kumex/dialog/b;

    if-eqz v4, :cond_0

    .line 6
    sget-object v1, Lcom/kubi/kumex/dialog/TimeMenuDialog$showAsDropDown$1$1$1;->INSTANCE:Lcom/kubi/kumex/dialog/TimeMenuDialog$showAsDropDown$1$1$1;

    invoke-static {v2, v3, v1}, Lcom/kubi/kumex/dialog/TimeMenuDialog;->m0(Lcom/kubi/kumex/dialog/TimeMenuDialog;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 7
    sget-object v1, Lcom/kubi/kumex/dialog/TimeMenuDialog$showAsDropDown$1$1$2;->INSTANCE:Lcom/kubi/kumex/dialog/TimeMenuDialog$showAsDropDown$1$1$2;

    invoke-static {v2, v0, v1}, Lcom/kubi/kumex/dialog/TimeMenuDialog;->m0(Lcom/kubi/kumex/dialog/TimeMenuDialog;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 8
    :cond_0
    instance-of v4, v1, Lcom/kubi/kumex/dialog/e0;

    if-eqz v4, :cond_1

    .line 9
    new-instance v4, Lcom/kubi/kumex/dialog/TimeMenuDialog$showAsDropDown$1$1$3;

    invoke-direct {v4, v1}, Lcom/kubi/kumex/dialog/TimeMenuDialog$showAsDropDown$1$1$3;-><init>(Lcom/kubi/kumex/dialog/a;)V

    invoke-static {v2, v3, v4}, Lcom/kubi/kumex/dialog/TimeMenuDialog;->m0(Lcom/kubi/kumex/dialog/TimeMenuDialog;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 10
    sget-object v1, Lcom/kubi/kumex/dialog/TimeMenuDialog$showAsDropDown$1$1$4;->INSTANCE:Lcom/kubi/kumex/dialog/TimeMenuDialog$showAsDropDown$1$1$4;

    invoke-static {v2, v0, v1}, Lcom/kubi/kumex/dialog/TimeMenuDialog;->m0(Lcom/kubi/kumex/dialog/TimeMenuDialog;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 11
    :cond_1
    sget-object v1, Lcom/kubi/kumex/dialog/TimeMenuDialog$showAsDropDown$1$1$5;->INSTANCE:Lcom/kubi/kumex/dialog/TimeMenuDialog$showAsDropDown$1$1$5;

    invoke-static {v2, v3, v1}, Lcom/kubi/kumex/dialog/TimeMenuDialog;->m0(Lcom/kubi/kumex/dialog/TimeMenuDialog;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 12
    sget-object v1, Lcom/kubi/kumex/dialog/TimeMenuDialog$showAsDropDown$1$1$6;->INSTANCE:Lcom/kubi/kumex/dialog/TimeMenuDialog$showAsDropDown$1$1$6;

    invoke-static {v2, v0, v1}, Lcom/kubi/kumex/dialog/TimeMenuDialog;->m0(Lcom/kubi/kumex/dialog/TimeMenuDialog;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method
