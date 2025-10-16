.class public final Lcom/kubi/futures/trade/position/vm/AddMarginViewModel;
.super Lcom/kubi/futures/trade/position/vm/ModifyMarginViewModel;
.source "AddMarginViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ/\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001d\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR+\u0010$\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010!0 0\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001c\u001a\u0004\u0008#\u0010\u001eR+\u0010\'\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010!0 0\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u001c\u001a\u0004\u0008&\u0010\u001eR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006*"
    }
    d2 = {
        "Lcom/kubi/futures/trade/position/vm/AddMarginViewModel;",
        "Lcom/kubi/futures/trade/position/vm/ModifyMarginViewModel;",
        "<init>",
        "()V",
        "Ljava/math/BigDecimal;",
        "inputValue",
        "Lcom/kubi/kumex/data/trade/model/PositionEntity;",
        "position",
        "",
        "o0",
        "(Ljava/math/BigDecimal;Lcom/kubi/kumex/data/trade/model/PositionEntity;)V",
        "",
        "symbol",
        "",
        "isTrial",
        "positionSide",
        "q0",
        "(Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/lang/String;)V",
        "isOpen",
        "display",
        "p0",
        "(ZLcom/kubi/kumex/data/trade/model/PositionEntity;)V",
        "u0",
        "Ljava/lang/String;",
        "tag",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/kubi/futures/trade/position/q;",
        "v0",
        "Landroidx/lifecycle/MutableLiveData;",
        "l0",
        "()Landroidx/lifecycle/MutableLiveData;",
        "afterPositionRender",
        "Lkotlin/Pair;",
        "",
        "w0",
        "n0",
        "submitResult",
        "x0",
        "m0",
        "submitAutoMargin",
        "y0",
        "Ljava/math/BigDecimal;",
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
.field public final u0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kubi/futures/trade/position/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y0:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/futures/trade/position/vm/ModifyMarginViewModel;-><init>()V

    .line 4
    .line 5
    const-string v0, "AddMarginViewModel"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/kubi/futures/trade/position/vm/AddMarginViewModel;->u0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kubi/futures/trade/position/vm/AddMarginViewModel;->v0:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kubi/futures/trade/position/vm/AddMarginViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 27
    .line 28
    iput-object v0, p0, Lcom/kubi/futures/trade/position/vm/AddMarginViewModel;->x0:Landroidx/lifecycle/MutableLiveData;

    .line 29
    return-void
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
.end method

.method public static final synthetic k0(Lcom/kubi/futures/trade/position/vm/AddMarginViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/futures/trade/position/vm/AddMarginViewModel;->u0:Ljava/lang/String;

    .line 3
    return-object p0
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
.end method


# virtual methods
.method public final l0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kubi/futures/trade/position/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/position/vm/AddMarginViewModel;->v0:Landroidx/lifecycle/MutableLiveData;

    .line 3
    return-object v0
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
.end method

.method public final m0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/position/vm/AddMarginViewModel;->x0:Landroidx/lifecycle/MutableLiveData;

    .line 3
    return-object v0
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
.end method

.method public final n0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/position/vm/AddMarginViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    .line 3
    return-object v0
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
.end method

.method public final o0(Ljava/math/BigDecimal;Lcom/kubi/kumex/data/trade/model/PositionEntity;)V
    .locals 26
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/kumex/data/trade/model/PositionEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    iget-object v3, v0, Lcom/kubi/futures/trade/position/vm/AddMarginViewModel;->y0:Ljava/math/BigDecimal;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    iput-object v1, v0, Lcom/kubi/futures/trade/position/vm/AddMarginViewModel;->y0:Ljava/math/BigDecimal;

    .line 16
    .line 17
    sget-object v3, Lcom/kubi/kumex/data/platform/IPlatformService;->b:Lcom/kubi/kumex/data/platform/IPlatformService$Companion;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/kubi/kumex/data/platform/IPlatformService$Companion;->get()Lcom/kubi/kumex/data/platform/IPlatformService;

    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getSymbol()Ljava/lang/String;

    .line 28
    move-result-object v5

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v5, v4

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {v5}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x2

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v5, v6, v7, v4}, Lcom/kubi/kumex/data/platform/IPlatformService;->r(Lcom/kubi/kumex/data/platform/IPlatformService;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    sget-object v5, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 43
    .line 44
    sget v8, Lcom/kubi/kumex/R$string;->stub:I

    .line 45
    .line 46
    new-array v9, v6, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v8, v9}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object v5

    .line 51
    .line 52
    if-eqz v1, :cond_12

    .line 53
    .line 54
    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 58
    move-result v8

    .line 59
    .line 60
    if-eqz v8, :cond_12

    .line 61
    .line 62
    if-eqz v2, :cond_12

    .line 63
    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    goto/16 :goto_f

    .line 67
    .line 68
    :cond_2
    sget-object v8, Lwe/b;->a:Lwe/b;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->isInverse()Z

    .line 72
    move-result v9

    .line 73
    .line 74
    .line 75
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    move-result-object v9

    .line 77
    .line 78
    .line 79
    invoke-static {v9}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 80
    move-result v9

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getMultiplier()Ljava/math/BigDecimal;

    .line 84
    move-result-object v10

    .line 85
    .line 86
    if-eqz v10, :cond_3

    .line 87
    .line 88
    .line 89
    invoke-static {v10}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 90
    move-result-object v10

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object v10, v4

    .line 93
    :goto_1
    const/4 v11, 0x1

    .line 94
    .line 95
    .line 96
    invoke-static {v10, v4, v11, v4}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 97
    move-result-object v10

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getMarkPrice()Ljava/math/BigDecimal;

    .line 101
    move-result-object v12

    .line 102
    .line 103
    if-eqz v12, :cond_4

    .line 104
    .line 105
    .line 106
    invoke-static {v12}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 107
    move-result-object v12

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object v12, v4

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-static {v12, v4, v11, v4}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 113
    move-result-object v12

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 117
    move-result-object v13

    .line 118
    .line 119
    if-eqz v13, :cond_5

    .line 120
    .line 121
    .line 122
    invoke-static {v13}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 123
    move-result-object v13

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move-object v13, v4

    .line 126
    .line 127
    .line 128
    :goto_3
    invoke-static {v13, v4, v11, v4}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 129
    move-result-object v13

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v9, v10, v12, v13}, Lwe/b;->g(ZLte/a;Lte/a;Lte/a;)Lte/a;

    .line 133
    move-result-object v8

    .line 134
    .line 135
    .line 136
    invoke-static {v8, v4, v11, v4}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 137
    move-result-object v8

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Lte/a;->d()Ljava/math/BigDecimal;

    .line 141
    move-result-object v8

    .line 142
    .line 143
    sget-object v12, Lwe/c;->a:Lwe/c;

    .line 144
    .line 145
    .line 146
    invoke-static {v8}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 147
    move-result-object v9

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getPosMargin()Ljava/math/BigDecimal;

    .line 151
    move-result-object v10

    .line 152
    .line 153
    if-eqz v10, :cond_6

    .line 154
    .line 155
    .line 156
    invoke-static {v10}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 157
    move-result-object v10

    .line 158
    goto :goto_4

    .line 159
    :cond_6
    move-object v10, v4

    .line 160
    .line 161
    .line 162
    :goto_4
    invoke-static {v10, v4, v11, v4}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 163
    move-result-object v10

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getPosCost()Ljava/math/BigDecimal;

    .line 167
    move-result-object v13

    .line 168
    .line 169
    if-eqz v13, :cond_7

    .line 170
    .line 171
    .line 172
    invoke-static {v13}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 173
    move-result-object v13

    .line 174
    goto :goto_5

    .line 175
    :cond_7
    move-object v13, v4

    .line 176
    .line 177
    .line 178
    :goto_5
    invoke-static {v13, v4, v11, v4}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 179
    move-result-object v13

    .line 180
    .line 181
    .line 182
    invoke-static/range {p1 .. p1}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 183
    move-result-object v14

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v9, v10, v13, v14}, Lwe/c;->e(Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;

    .line 187
    move-result-object v9

    .line 188
    .line 189
    .line 190
    invoke-static {v9, v4, v11, v4}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 191
    move-result-object v9

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9}, Lte/a;->d()Ljava/math/BigDecimal;

    .line 195
    move-result-object v9

    .line 196
    .line 197
    .line 198
    invoke-static {v8}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 199
    move-result-object v8

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getPosMargin()Ljava/math/BigDecimal;

    .line 203
    move-result-object v10

    .line 204
    .line 205
    if-eqz v10, :cond_8

    .line 206
    .line 207
    .line 208
    invoke-static {v10}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 209
    move-result-object v10

    .line 210
    goto :goto_6

    .line 211
    :cond_8
    move-object v10, v4

    .line 212
    .line 213
    .line 214
    :goto_6
    invoke-static {v10, v4, v11, v4}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 215
    move-result-object v10

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getPosCost()Ljava/math/BigDecimal;

    .line 219
    move-result-object v13

    .line 220
    .line 221
    if-eqz v13, :cond_9

    .line 222
    .line 223
    .line 224
    invoke-static {v13}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 225
    move-result-object v13

    .line 226
    goto :goto_7

    .line 227
    :cond_9
    move-object v13, v4

    .line 228
    .line 229
    .line 230
    :goto_7
    invoke-static {v13, v4, v11, v4}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 231
    move-result-object v13

    .line 232
    .line 233
    .line 234
    invoke-static/range {p1 .. p1}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 235
    move-result-object v14

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v8, v10, v13, v14}, Lwe/c;->b(Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;

    .line 239
    move-result-object v8

    .line 240
    .line 241
    if-eqz v8, :cond_a

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8}, Lte/a;->d()Ljava/math/BigDecimal;

    .line 245
    move-result-object v8

    .line 246
    .line 247
    if-eqz v8, :cond_a

    .line 248
    .line 249
    .line 250
    invoke-static {v8, v6, v11, v4}, Lcom/kubi/kumex/utils/p;->d(Ljava/math/BigDecimal;ZILjava/lang/Object;)Ljava/lang/String;

    .line 251
    move-result-object v6

    .line 252
    goto :goto_8

    .line 253
    :cond_a
    move-object v6, v4

    .line 254
    .line 255
    .line 256
    :goto_8
    invoke-static {v6, v5}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object v5

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->isInverse()Z

    .line 261
    move-result v6

    .line 262
    .line 263
    .line 264
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    move-result-object v6

    .line 266
    .line 267
    .line 268
    invoke-static {v6}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 269
    move-result v13

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getMultiplier()Ljava/math/BigDecimal;

    .line 273
    move-result-object v6

    .line 274
    .line 275
    if-eqz v6, :cond_b

    .line 276
    .line 277
    .line 278
    invoke-static {v6}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 279
    move-result-object v6

    .line 280
    goto :goto_9

    .line 281
    :cond_b
    move-object v6, v4

    .line 282
    .line 283
    .line 284
    :goto_9
    invoke-static {v6, v4, v11, v4}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 285
    move-result-object v14

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 289
    move-result-object v6

    .line 290
    .line 291
    if-eqz v6, :cond_c

    .line 292
    .line 293
    .line 294
    invoke-static {v6}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 295
    move-result-object v6

    .line 296
    goto :goto_a

    .line 297
    :cond_c
    move-object v6, v4

    .line 298
    .line 299
    .line 300
    :goto_a
    invoke-static {v6, v4, v11, v4}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 301
    move-result-object v15

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getPosCost()Ljava/math/BigDecimal;

    .line 305
    move-result-object v6

    .line 306
    .line 307
    if-eqz v6, :cond_d

    .line 308
    .line 309
    .line 310
    invoke-static {v6}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 311
    move-result-object v6

    .line 312
    goto :goto_b

    .line 313
    :cond_d
    move-object v6, v4

    .line 314
    .line 315
    .line 316
    :goto_b
    invoke-static {v6, v4, v11, v4}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 317
    move-result-object v16

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getPosMargin()Ljava/math/BigDecimal;

    .line 321
    move-result-object v6

    .line 322
    .line 323
    if-eqz v6, :cond_e

    .line 324
    .line 325
    .line 326
    invoke-static {v6}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 327
    move-result-object v6

    .line 328
    goto :goto_c

    .line 329
    :cond_e
    move-object v6, v4

    .line 330
    .line 331
    .line 332
    :goto_c
    invoke-static {v6, v4, v11, v4}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 333
    move-result-object v17

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v2}, Lcom/kubi/futures/trade/position/vm/ModifyMarginViewModel;->i0(Lcom/kubi/kumex/data/trade/model/PositionEntity;)Ljava/math/BigDecimal;

    .line 337
    move-result-object v6

    .line 338
    .line 339
    .line 340
    invoke-static {v6}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 341
    move-result-object v18

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getTakerFeeRate()Ljava/math/BigDecimal;

    .line 345
    move-result-object v6

    .line 346
    .line 347
    if-eqz v6, :cond_f

    .line 348
    .line 349
    .line 350
    invoke-static {v6}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 351
    move-result-object v6

    .line 352
    goto :goto_d

    .line 353
    :cond_f
    move-object v6, v4

    .line 354
    .line 355
    .line 356
    :goto_d
    invoke-static {v6, v4, v11, v4}, Lte/b;->b(Lte/a;Ljava/lang/String;ILjava/lang/Object;)Lte/a;

    .line 357
    move-result-object v19

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->isTrialFunds()Z

    .line 361
    move-result v6

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v6}, Lcom/kubi/futures/trade/position/vm/ModifyMarginViewModel;->h0(Z)Ljava/math/BigDecimal;

    .line 365
    move-result-object v6

    .line 366
    .line 367
    .line 368
    invoke-static {v6}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 369
    move-result-object v20

    .line 370
    .line 371
    .line 372
    invoke-static/range {p1 .. p1}, Lte/b;->c(Ljava/math/BigDecimal;)Lte/a;

    .line 373
    move-result-object v21

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v12 .. v21}, Lwe/c;->c(ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;

    .line 377
    move-result-object v1

    .line 378
    .line 379
    if-eqz v1, :cond_10

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1}, Lte/a;->d()Ljava/math/BigDecimal;

    .line 383
    move-result-object v1

    .line 384
    move-object v8, v1

    .line 385
    goto :goto_e

    .line 386
    :cond_10
    move-object v8, v4

    .line 387
    .line 388
    :goto_e
    iget-object v1, v0, Lcom/kubi/futures/trade/position/vm/AddMarginViewModel;->v0:Landroidx/lifecycle/MutableLiveData;

    .line 389
    .line 390
    new-instance v6, Lcom/kubi/futures/trade/position/q;

    .line 391
    .line 392
    .line 393
    invoke-static {v3}, Lsf/b;->l(Lcom/kubi/kumex/data/platform/model/ContractEntity;)I

    .line 394
    move-result v15

    .line 395
    .line 396
    sget-object v14, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 397
    .line 398
    const/16 v21, 0x60

    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    const/16 v16, 0x1

    .line 403
    .line 404
    const/16 v17, 0x1

    .line 405
    .line 406
    const/16 v18, 0x1

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    const/16 v20, 0x0

    .line 411
    move-object v13, v9

    .line 412
    .line 413
    .line 414
    invoke-static/range {v13 .. v22}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 415
    move-result-object v15

    .line 416
    .line 417
    if-eqz v8, :cond_11

    .line 418
    .line 419
    .line 420
    invoke-static/range {p2 .. p2}, Lsf/d;->r(Lcom/kubi/kumex/data/trade/model/PositionEntity;)Ljava/lang/String;

    .line 421
    move-result-object v10

    .line 422
    .line 423
    const/16 v13, 0xc

    .line 424
    const/4 v14, 0x0

    .line 425
    const/4 v11, 0x0

    .line 426
    const/4 v12, 0x0

    .line 427
    move-object v9, v3

    .line 428
    .line 429
    .line 430
    invoke-static/range {v8 .. v14}, Lcom/kubi/kumex/utils/p;->k(Ljava/math/BigDecimal;Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/lang/String;

    .line 431
    move-result-object v4

    .line 432
    .line 433
    .line 434
    :cond_11
    invoke-static {v4}, Lqb/b;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    move-result-object v4

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getAvgEntryPrice()Ljava/math/BigDecimal;

    .line 439
    move-result-object v2

    .line 440
    .line 441
    .line 442
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 443
    move-result-object v16

    .line 444
    .line 445
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 446
    .line 447
    .line 448
    invoke-static {v3}, Lsf/b;->q(Lcom/kubi/kumex/data/platform/model/ContractEntity;)I

    .line 449
    move-result v2

    .line 450
    .line 451
    .line 452
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    move-result-object v2

    .line 454
    .line 455
    .line 456
    invoke-static {v2, v7}, Lcom/kubi/utils/extensions/d;->k(Ljava/lang/Integer;I)I

    .line 457
    move-result v18

    .line 458
    .line 459
    const/16 v24, 0x60

    .line 460
    .line 461
    const/16 v25, 0x0

    .line 462
    .line 463
    const/16 v19, 0x1

    .line 464
    .line 465
    const/16 v20, 0x1

    .line 466
    .line 467
    const/16 v21, 0x1

    .line 468
    .line 469
    const/16 v22, 0x0

    .line 470
    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    .line 474
    invoke-static/range {v16 .. v25}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 475
    move-result-object v2

    .line 476
    .line 477
    .line 478
    invoke-direct {v6, v15, v5, v4, v2}, Lcom/kubi/futures/trade/position/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 482
    return-void

    .line 483
    .line 484
    :cond_12
    :goto_f
    iget-object v1, v0, Lcom/kubi/futures/trade/position/vm/AddMarginViewModel;->v0:Landroidx/lifecycle/MutableLiveData;

    .line 485
    .line 486
    new-instance v2, Lcom/kubi/futures/trade/position/q;

    .line 487
    .line 488
    .line 489
    invoke-direct {v2, v5, v5, v5, v5}, Lcom/kubi/futures/trade/position/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 493
    return-void
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
.end method

.method public final p0(ZLcom/kubi/kumex/data/trade/model/PositionEntity;)V
    .locals 6
    .param p2    # Lcom/kubi/kumex/data/trade/model/PositionEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lxp/a;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    new-instance v3, Lcom/kubi/futures/trade/position/vm/AddMarginViewModel$submitAutoDepositMargin$1;

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v3, p2, p1, p0, v2}, Lcom/kubi/futures/trade/position/vm/AddMarginViewModel$submitAutoDepositMargin$1;-><init>(Lcom/kubi/kumex/data/trade/model/PositionEntity;ZLcom/kubi/futures/trade/position/vm/AddMarginViewModel;Lkotlin/coroutines/Continuation;)V

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 20
    return-void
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

.method public final q0(Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lxp/a;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lrf/a;->d()Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    new-instance v9, Lcom/kubi/futures/trade/position/vm/AddMarginViewModel$submitMargin$1;

    .line 19
    const/4 v8, 0x0

    .line 20
    move-object v2, v9

    .line 21
    move v3, p2

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p3

    .line 24
    move-object v6, p4

    .line 25
    move-object v7, p0

    .line 26
    .line 27
    .line 28
    invoke-direct/range {v2 .. v8}, Lcom/kubi/futures/trade/position/vm/AddMarginViewModel$submitMargin$1;-><init>(ZLjava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lcom/kubi/futures/trade/position/vm/AddMarginViewModel;Lkotlin/coroutines/Continuation;)V

    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    move-object v3, v9

    .line 33
    .line 34
    .line 35
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 36
    return-void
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
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
.end method
