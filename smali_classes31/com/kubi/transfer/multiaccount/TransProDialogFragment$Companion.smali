.class public final Lcom/kubi/transfer/multiaccount/TransProDialogFragment$Companion;
.super Ljava/lang/Object;
.source "TransProDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/transfer/multiaccount/TransProDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u008a\u0001\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00042\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000420\u0008\u0002\u0010\u0013\u001a*\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u0015\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/kubi/transfer/multiaccount/TransProDialogFragment$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "create",
        "Lcom/kubi/transfer/multiaccount/TransProDialogFragment;",
        "isFrom",
        "",
        "isMultiAccountTransOpen",
        "coin",
        "datas",
        "",
        "Lcom/kubi/transfer/entity/AccountItem;",
        "selectFromType",
        "Lcom/kubi/data/coin/AccountType;",
        "selectToType",
        "fromSymbolBean",
        "toSymbolBean",
        "onCloseCallBack",
        "Lkotlin/Function4;",
        "",
        "",
        "TransferLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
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
    invoke-direct {p0}, Lcom/kubi/transfer/multiaccount/TransProDialogFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lcom/kubi/transfer/multiaccount/TransProDialogFragment$Companion;ZZLjava/lang/String;Ljava/util/List;Lcom/kubi/data/coin/AccountType;Lcom/kubi/data/coin/AccountType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)Lcom/kubi/transfer/multiaccount/TransProDialogFragment;
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p8

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    move-object v12, v2

    goto :goto_2

    :cond_2
    move-object/from16 v12, p9

    :goto_2
    move-object v3, p0

    move v4, p1

    move v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    .line 1
    invoke-virtual/range {v3 .. v12}, Lcom/kubi/transfer/multiaccount/TransProDialogFragment$Companion;->create(ZZLjava/lang/String;Ljava/util/List;Lcom/kubi/data/coin/AccountType;Lcom/kubi/data/coin/AccountType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)Lcom/kubi/transfer/multiaccount/TransProDialogFragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(ZZLjava/lang/String;Ljava/util/List;Lcom/kubi/data/coin/AccountType;Lcom/kubi/data/coin/AccountType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)Lcom/kubi/transfer/multiaccount/TransProDialogFragment;
    .locals 15
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kubi/data/coin/AccountType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kubi/data/coin/AccountType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kubi/transfer/entity/AccountItem;",
            ">;",
            "Lcom/kubi/data/coin/AccountType;",
            "Lcom/kubi/data/coin/AccountType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "Lcom/kubi/transfer/entity/AccountItem;",
            ">;-",
            "Lcom/kubi/transfer/entity/AccountItem;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kubi/transfer/multiaccount/TransProDialogFragment;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/transfer/u;->a:Lcom/kubi/transfer/u;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string v2, "TransProDialogFragment\nisFrom: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    move/from16 v2, p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, ",\nisMultiAccountTransOpen: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    move/from16 v3, p2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v4, ",\ncoin: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    move-object/from16 v4, p3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v5, ", \ndatas: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    if-eqz p4, :cond_0

    .line 45
    .line 46
    move-object/from16 v6, p4

    .line 47
    .line 48
    check-cast v6, Ljava/lang/Iterable;

    .line 49
    .line 50
    sget-object v12, Lcom/kubi/transfer/multiaccount/TransProDialogFragment$Companion$create$1;->INSTANCE:Lcom/kubi/transfer/multiaccount/TransProDialogFragment$Companion$create$1;

    .line 51
    .line 52
    const/16 v13, 0x1e

    .line 53
    const/4 v14, 0x0

    .line 54
    .line 55
    const-string v7, ","

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    .line 61
    .line 62
    invoke-static/range {v6 .. v14}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object v5

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v5, 0x0

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v5, ", \nselectFromType: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    move-object/from16 v5, p5

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v6, " \nselectToType: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    move-object/from16 v6, p6

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v7, " \n"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    .line 101
    .line 102
    new-instance v10, Lcom/kubi/transfer/multiaccount/TransProDialogFragment;

    .line 103
    move-object v0, v10

    .line 104
    .line 105
    move/from16 v1, p1

    .line 106
    .line 107
    move/from16 v2, p2

    .line 108
    .line 109
    move-object/from16 v3, p3

    .line 110
    .line 111
    move-object/from16 v4, p4

    .line 112
    .line 113
    move-object/from16 v7, p7

    .line 114
    .line 115
    move-object/from16 v8, p8

    .line 116
    .line 117
    move-object/from16 v9, p9

    .line 118
    .line 119
    .line 120
    invoke-direct/range {v0 .. v9}, Lcom/kubi/transfer/multiaccount/TransProDialogFragment;-><init>(ZZLjava/lang/String;Ljava/util/List;Lcom/kubi/data/coin/AccountType;Lcom/kubi/data/coin/AccountType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V

    .line 121
    return-object v10
.end method
