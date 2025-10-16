.class public final Lcom/kubi/margin/delegation/MarginDelegationBothFragment;
.super Lcom/kubi/sdk/base/ui/OldBaseFragment;
.source "MarginDelegationBothFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001d\u0010\u0013\u001a\u0004\u0018\u00010\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0019\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/kubi/margin/delegation/MarginDelegationBothFragment;",
        "Lcom/kubi/sdk/base/ui/OldBaseFragment;",
        "<init>",
        "()V",
        "",
        "getLayout",
        "()I",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "Lhh/t0;",
        "x0",
        "Lcom/kubi/sdk/viewbindingdelegate/base/a;",
        "o3",
        "()Lhh/t0;",
        "bmarginLayoutSwitchFragmentbarBinding",
        "",
        "y0",
        "Lkotlin/Lazy;",
        "p3",
        "()Z",
        "isIsolated",
        "MarginLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarginDelegationBothFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarginDelegationBothFragment.kt\ncom/kubi/margin/delegation/MarginDelegationBothFragment\n+ 2 FragmentViewBindings.kt\ncom/kubi/sdk/viewbindingdelegate/FragmentViewBindings\n*L\n1#1,109:1\n147#2,16:110\n*S KotlinDebug\n*F\n+ 1 MarginDelegationBothFragment.kt\ncom/kubi/margin/delegation/MarginDelegationBothFragment\n*L\n36#1:110,16\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic z0:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final x0:Lcom/kubi/sdk/viewbindingdelegate/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3
    .line 4
    const-string v1, "getBmarginLayoutSwitchFragmentbarBinding()Lcom/kubi/margin/databinding/BmarginLayoutSwitchFragmentbarBinding;"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-class v3, Lcom/kubi/margin/delegation/MarginDelegationBothFragment;

    .line 8
    .line 9
    const-string v4, "bmarginLayoutSwitchFragmentbarBinding"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    sput-object v1, Lcom/kubi/margin/delegation/MarginDelegationBothFragment;->z0:[Lkotlin/reflect/KProperty;

    .line 24
    return-void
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
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lcom/kubi/margin/delegation/MarginDelegationBothFragment$special$$inlined$viewBindingFragment$1;->INSTANCE:Lcom/kubi/margin/delegation/MarginDelegationBothFragment$special$$inlined$viewBindingFragment$1;

    .line 6
    .line 7
    new-instance v1, Lcom/kubi/margin/delegation/MarginDelegationBothFragment$special$$inlined$viewBindingFragment$2;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/kubi/margin/delegation/MarginDelegationBothFragment$special$$inlined$viewBindingFragment$2;-><init>(Lcom/kubi/margin/delegation/MarginDelegationBothFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Laq/e;->e(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kubi/margin/delegation/MarginDelegationBothFragment;->x0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 17
    .line 18
    const-string v0, "B4TradeHistory"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/kubi/sdk/BaseFragment;->setPageId(Ljava/lang/String;)V

    .line 22
    .line 23
    new-instance v0, Lcom/kubi/margin/delegation/MarginDelegationBothFragment$isIsolated$2;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/kubi/margin/delegation/MarginDelegationBothFragment$isIsolated$2;-><init>(Lcom/kubi/margin/delegation/MarginDelegationBothFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iput-object v0, p0, Lcom/kubi/margin/delegation/MarginDelegationBothFragment;->y0:Lkotlin/Lazy;

    .line 33
    return-void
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
.end method

.method private final o3()Lhh/t0;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/margin/delegation/MarginDelegationBothFragment;->x0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/margin/delegation/MarginDelegationBothFragment;->z0:[Lkotlin/reflect/KProperty;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p0, v1}, Lcom/kubi/sdk/viewbindingdelegate/base/a;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lhh/t0;

    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public getLayout()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/kubi/margin/R$layout;->bmargin_layout_switch_fragmentbar:I

    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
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
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/kubi/margin/delegation/MarginDelegationBothFragment;->o3()Lhh/t0;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    if-eqz p2, :cond_a

    .line 15
    .line 16
    iget-object v0, p2, Lhh/t0;->b:Lcom/kubi/resources/widget/SwitchFragmentBar;

    .line 17
    .line 18
    sget v1, Lcom/kubi/margin/R$string;->margin_whole:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/kubi/resources/widget/SwitchFragmentBar;->setTextOneLabel(Ljava/lang/String;)V

    .line 26
    .line 27
    iget-object v0, p2, Lhh/t0;->b:Lcom/kubi/resources/widget/SwitchFragmentBar;

    .line 28
    .line 29
    sget v1, Lcom/kubi/margin/R$string;->margin_single:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/kubi/resources/widget/SwitchFragmentBar;->setTextTwoLabel(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->getNavigationBar()Lcom/kubi/resources/widget/NavigationBar;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 46
    .line 47
    :cond_0
    sget-object v0, Lcom/kubi/margin/delegation/MarginDelegationFragment;->G0:Lcom/kubi/margin/delegation/MarginDelegationFragment$Companion;

    .line 48
    .line 49
    new-instance v1, Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    const-string v3, "index"

    .line 59
    const/4 v4, 0x0

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3}, Lcom/kubi/router/utils/RouteExKt;->S(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    .line 65
    move-result-object v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v2, v4

    .line 68
    :goto_0
    const/4 v5, 0x0

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v5}, Lcom/kubi/utils/extensions/d;->k(Ljava/lang/Integer;I)I

    .line 72
    move-result v2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "symbol"

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v6}, Lcom/kubi/router/utils/RouteExKt;->b0(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v2, v4

    .line 91
    .line 92
    :goto_1
    const-string v7, "KCS-USDT"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v7}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    const-string v8, "fromSymbol"

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v8}, Lcom/kubi/router/utils/RouteExKt;->b0(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move-object v2, v4

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {v1, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    .line 123
    const-string/jumbo v9, "side"

    .line 124
    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v9}, Lcom/kubi/router/utils/RouteExKt;->b0(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v2

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move-object v2, v4

    .line 132
    .line 133
    .line 134
    :goto_3
    invoke-virtual {v1, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    const-string v2, "MARGIN_TRADE"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v10, "tradeType"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcom/kubi/margin/delegation/MarginDelegationFragment$Companion;->newInstance(Landroid/os/Bundle;)Lcom/kubi/margin/delegation/MarginDelegationFragment;

    .line 148
    move-result-object v1

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    new-instance v1, Landroid/os/Bundle;

    .line 154
    .line 155
    .line 156
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 160
    move-result-object v2

    .line 161
    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v3}, Lcom/kubi/router/utils/RouteExKt;->S(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    .line 166
    move-result-object v2

    .line 167
    goto :goto_4

    .line 168
    :cond_5
    move-object v2, v4

    .line 169
    .line 170
    .line 171
    :goto_4
    invoke-static {v2, v5}, Lcom/kubi/utils/extensions/d;->k(Ljava/lang/Integer;I)I

    .line 172
    move-result v2

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 179
    move-result-object v2

    .line 180
    .line 181
    if-eqz v2, :cond_6

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v6}, Lcom/kubi/router/utils/RouteExKt;->b0(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v2

    .line 186
    goto :goto_5

    .line 187
    :cond_6
    move-object v2, v4

    .line 188
    .line 189
    .line 190
    :goto_5
    invoke-static {v2, v7}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object v2

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 198
    move-result-object v2

    .line 199
    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v8}, Lcom/kubi/router/utils/RouteExKt;->b0(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v2

    .line 205
    goto :goto_6

    .line 206
    :cond_7
    move-object v2, v4

    .line 207
    .line 208
    .line 209
    :goto_6
    invoke-virtual {v1, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 213
    move-result-object v2

    .line 214
    .line 215
    if-eqz v2, :cond_8

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v9}, Lcom/kubi/router/utils/RouteExKt;->b0(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    move-result-object v4

    .line 220
    .line 221
    .line 222
    :cond_8
    invoke-virtual {v1, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    const-string v2, "MARGIN_ISOLATED_TRADE"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lcom/kubi/margin/delegation/MarginDelegationFragment$Companion;->newInstance(Landroid/os/Bundle;)Lcom/kubi/margin/delegation/MarginDelegationFragment;

    .line 231
    move-result-object v0

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    iget-object v0, p2, Lhh/t0;->b:Lcom/kubi/resources/widget/SwitchFragmentBar;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 240
    move-result-object v1

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, p1, v1}, Lcom/kubi/resources/widget/SwitchFragmentBar;->k(Ljava/util/List;Landroidx/fragment/app/FragmentManager;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/kubi/margin/delegation/MarginDelegationBothFragment;->p3()Z

    .line 247
    move-result p1

    .line 248
    .line 249
    if-eqz p1, :cond_9

    .line 250
    .line 251
    iget-object p1, p2, Lhh/t0;->b:Lcom/kubi/resources/widget/SwitchFragmentBar;

    .line 252
    const/4 v0, 0x1

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v0}, Lcom/kubi/resources/widget/SwitchFragmentBar;->setCurrentItem(I)V

    .line 256
    .line 257
    :cond_9
    iget-object p1, p2, Lhh/t0;->b:Lcom/kubi/resources/widget/SwitchFragmentBar;

    .line 258
    .line 259
    sget v0, Lcom/kubi/margin/R$id;->rb_one:I

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 263
    move-result-object v1

    .line 264
    .line 265
    sget-object v4, Lcom/kubi/margin/delegation/MarginDelegationBothFragment$onViewCreated$1$3;->INSTANCE:Lcom/kubi/margin/delegation/MarginDelegationBothFragment$onViewCreated$1$3;

    .line 266
    const/4 v5, 0x1

    .line 267
    const/4 v6, 0x0

    .line 268
    .line 269
    const-wide/16 v2, 0x0

    .line 270
    .line 271
    .line 272
    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 273
    .line 274
    iget-object p1, p2, Lhh/t0;->b:Lcom/kubi/resources/widget/SwitchFragmentBar;

    .line 275
    .line 276
    sget p2, Lcom/kubi/margin/R$id;->rb_two:I

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 280
    move-result-object v0

    .line 281
    .line 282
    sget-object v3, Lcom/kubi/margin/delegation/MarginDelegationBothFragment$onViewCreated$1$4;->INSTANCE:Lcom/kubi/margin/delegation/MarginDelegationBothFragment$onViewCreated$1$4;

    .line 283
    const/4 v4, 0x1

    .line 284
    const/4 v5, 0x0

    .line 285
    .line 286
    const-wide/16 v1, 0x0

    .line 287
    .line 288
    .line 289
    invoke-static/range {v0 .. v5}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 290
    :cond_a
    return-void
    .line 291
    .line 292
.end method

.method public final p3()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/margin/delegation/MarginDelegationBothFragment;->y0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
