.class public final Lcom/kubi/operation/lib/cards/welfare/WelfareCard;
.super Lcom/kubi/kucoin/home/cards/SimpleStateCard;
.source "WelfareCard.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kubi/kucoin/home/cards/SimpleStateCard<",
        "Lcom/kubi/operation/lib/cards/welfare/WelfareContract$UIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0006\u001a\u0004\u0018\u00010\u0005*\u0004\u0018\u00010\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\t\u001a\u00020\u0008*\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0013\u0010\u000b\u001a\u00020\u0008*\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0013\u0010\u000c\u001a\u00020\u0008*\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u000f\u0010\r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u0013\u0010\u000e\u001a\u00020\u0008*\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\u0013\u0010\u000f\u001a\u00020\u0008*\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\nJ\u0013\u0010\u0010\u001a\u00020\u0008*\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\nJ\u0013\u0010\u0011\u001a\u00020\u0008*\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\u0013\u0010\u0012\u001a\u00020\u0008*\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\nJ\u0013\u0010\u0013\u001a\u00020\u0008*\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\u000f\u0010\u0015\u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\u0017\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001cH\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008 \u0010\u0004J\u000f\u0010!\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0004J\u000f\u0010\"\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0004J\u0019\u0010$\u001a\u00020\u00082\u0008\u0010#\u001a\u0004\u0018\u00010\u0005H\u0007\u00a2\u0006\u0004\u0008$\u0010\nR\u001d\u0010*\u001a\u0004\u0018\u00010%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u001b\u00100\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u0018\u00103\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R$\u0010;\u001a\u0004\u0018\u0001048\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u0018\u0010?\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u001a\u0010D\u001a\u0008\u0012\u0004\u0012\u00020A0@8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010C\u00a8\u0006E"
    }
    d2 = {
        "Lcom/kubi/operation/lib/cards/welfare/WelfareCard;",
        "Lcom/kubi/kucoin/home/cards/SimpleStateCard;",
        "Lcom/kubi/operation/lib/cards/welfare/WelfareContract$UIState;",
        "<init>",
        "()V",
        "Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;",
        "J3",
        "(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;",
        "",
        "E3",
        "(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V",
        "A3",
        "z3",
        "y3",
        "x3",
        "M3",
        "C3",
        "D3",
        "B3",
        "L3",
        "",
        "getLayout",
        "()I",
        "initView",
        "Lcom/kubi/kucoin/home/cards/BaseCardData;",
        "data",
        "r2",
        "(Lcom/kubi/kucoin/home/cards/BaseCardData;)V",
        "Lti/a;",
        "singleEvent",
        "dispatchSingleEvent",
        "(Lti/a;)V",
        "bindFlowEvent",
        "onAgainShow",
        "onHide",
        "remoteEntity",
        "F3",
        "Lmk/c;",
        "A0",
        "Lcom/kubi/sdk/viewbindingdelegate/base/a;",
        "G3",
        "()Lmk/c;",
        "binding",
        "Lcom/kubi/operation/lib/utils/CountDownHelper;",
        "B0",
        "Lkotlin/Lazy;",
        "H3",
        "()Lcom/kubi/operation/lib/utils/CountDownHelper;",
        "countDownHelper",
        "C0",
        "Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;",
        "currentEntity",
        "Landroid/view/View;",
        "D0",
        "Landroid/view/View;",
        "I3",
        "()Landroid/view/View;",
        "K3",
        "(Landroid/view/View;)V",
        "shimmerRoot",
        "",
        "E0",
        "Ljava/lang/String;",
        "countDownTextStr",
        "Lkotlin/reflect/KClass;",
        "Lcom/kubi/operation/lib/cards/welfare/WelfareCardVM;",
        "getVmClass",
        "()Lkotlin/reflect/KClass;",
        "vmClass",
        "OperationLib_googleRelease"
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
        "SMAP\nWelfareCard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WelfareCard.kt\ncom/kubi/operation/lib/cards/welfare/WelfareCard\n+ 2 FragmentViewBindings.kt\ncom/kubi/sdk/viewbindingdelegate/FragmentViewBindings\n+ 3 FlowEventBusApi.kt\ncom/kubi/event/api/FlowEventBusApiKt\n*L\n1#1,473:1\n147#2,16:474\n76#3,7:490\n153#3,7:497\n*S KotlinDebug\n*F\n+ 1 WelfareCard.kt\ncom/kubi/operation/lib/cards/welfare/WelfareCard\n*L\n78#1:474,16\n136#1:490,7\n151#1:497,7\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic F0:[Lkotlin/reflect/KProperty;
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
.field public final A0:Lcom/kubi/sdk/viewbindingdelegate/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C0:Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v1, "getBinding()Lcom/kubi/operation/lib/databinding/OperationFragmentHomecardWelfareBinding;"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-class v3, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;

    .line 8
    .line 9
    const-string v4, "binding"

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
    sput-object v1, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->F0:[Lkotlin/reflect/KProperty;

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
    invoke-direct {p0}, Lcom/kubi/kucoin/home/cards/SimpleStateCard;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$special$$inlined$viewBindingFragment$1;->INSTANCE:Lcom/kubi/operation/lib/cards/welfare/WelfareCard$special$$inlined$viewBindingFragment$1;

    .line 6
    .line 7
    new-instance v1, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$special$$inlined$viewBindingFragment$2;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$special$$inlined$viewBindingFragment$2;-><init>(Lcom/kubi/operation/lib/cards/welfare/WelfareCard;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Laq/e;->e(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->A0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 17
    .line 18
    sget-object v0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$countDownHelper$2;->INSTANCE:Lcom/kubi/operation/lib/cards/welfare/WelfareCard$countDownHelper$2;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iput-object v0, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->B0:Lkotlin/Lazy;

    .line 25
    return-void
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

.method private final H3()Lcom/kubi/operation/lib/utils/CountDownHelper;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->B0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/operation/lib/utils/CountDownHelper;

    .line 9
    return-object v0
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

.method private final J3(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_a

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->C0:Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;

    .line 24
    .line 25
    if-nez v0, :cond_5

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;->getTaskType()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v0, v1

    .line 34
    .line 35
    :goto_0
    if-eqz v0, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 39
    move-result v0

    .line 40
    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    const-string v2, "[WelfareCard]currentEntity=null, taskType="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;->getTaskType()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object p1, v1

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string p1, ", remove card"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcom/kubi/operation/lib/utils/OperationExtKt;->e(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/kubi/kucoin/home/cards/BaseCard;->o3()Lcom/kubi/kucoin/home/cards/BaseCardData;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/kubi/kucoin/home/cards/BaseCardData;->getCode()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/kubi/operation/lib/utils/OperationExtKt;->a(Ljava/lang/String;)V

    .line 90
    :cond_4
    return-object v1

    .line 91
    .line 92
    :cond_5
    iget-object v0, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->C0:Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    .line 98
    iget-object v2, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->C0:Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;

    .line 99
    .line 100
    if-eqz v2, :cond_9

    .line 101
    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;->getTaskType()Ljava/lang/String;

    .line 108
    move-result-object v2

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v2, v1

    .line 111
    .line 112
    :goto_2
    if-eqz v2, :cond_7

    .line 113
    .line 114
    .line 115
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 116
    move-result v2

    .line 117
    .line 118
    if-nez v2, :cond_9

    .line 119
    .line 120
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    const-string v3, "[WelfareCard]sameEntity="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v0, ", taskType="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;->getTaskType()Ljava/lang/String;

    .line 142
    move-result-object p1

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    move-object p1, v1

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Lcom/kubi/operation/lib/utils/OperationExtKt;->e(Ljava/lang/String;)V

    .line 155
    return-object v1

    .line 156
    :cond_9
    return-object p1

    .line 157
    :cond_a
    :goto_4
    return-object v1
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
.end method

.method public static final synthetic q3(Lcom/kubi/operation/lib/cards/welfare/WelfareCard;)Lmk/c;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static final synthetic r3(Lcom/kubi/operation/lib/cards/welfare/WelfareCard;)Lcom/kubi/operation/lib/utils/CountDownHelper;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->H3()Lcom/kubi/operation/lib/utils/CountDownHelper;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static final synthetic s3(Lcom/kubi/operation/lib/cards/welfare/WelfareCard;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->E0:Ljava/lang/String;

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
.end method

.method public static final synthetic t3(Lcom/kubi/operation/lib/cards/welfare/WelfareCard;)Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->C0:Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;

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
.end method

.method public static final synthetic u3(Lcom/kubi/operation/lib/cards/welfare/WelfareCard;Lcom/kubi/mvi/state/b;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/home/cards/BaseStateCard;->sendIntent(Lcom/kubi/mvi/state/b;)V

    .line 4
    return-void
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
.end method

.method public static final synthetic v3(Lcom/kubi/operation/lib/cards/welfare/WelfareCard;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->E0:Ljava/lang/String;

    .line 3
    return-void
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
.end method

.method public static final synthetic w3(Lcom/kubi/operation/lib/cards/welfare/WelfareCard;Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->M3(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V

    .line 4
    return-void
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
.end method


# virtual methods
.method public final A3(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;->getTaskSubTitle()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    move-object v0, v1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    move-result v2

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    sget-object v0, Lcom/kubi/operation/lib/cards/welfare/utils/WelfareTaskType;->OLD_KYC:Lcom/kubi/operation/lib/cards/welfare/utils/WelfareTaskType;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;->getTaskType()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/kubi/operation/lib/cards/welfare/utils/WelfareTaskType;->equalString(Ljava/lang/String;)Z

    .line 25
    move-result p1

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget p1, Lcom/kubi/operation/lib/R$string;->home_welfare_kyc_after_content:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    :cond_1
    move-object v0, v1

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 38
    move-result p1

    .line 39
    .line 40
    if-lez p1, :cond_6

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p1, Lmk/c;->l:Lcom/kubi/resources/widget/BaseTextView;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object p1, p1, Lmk/c;->l:Lcom/kubi/resources/widget/BaseTextView;

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const/4 p1, 0x0

    .line 64
    .line 65
    :goto_0
    if-nez p1, :cond_5

    .line 66
    goto :goto_1

    .line 67
    .line 68
    .line 69
    :cond_5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    iget-object p1, p1, Lmk/c;->l:Lcom/kubi/resources/widget/BaseTextView;

    .line 78
    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    sget-object v0, Lcom/kubi/resources/HighlightTextHelper;->a:Lcom/kubi/resources/HighlightTextHelper;

    .line 82
    .line 83
    sget-object v1, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 84
    .line 85
    sget v2, Lcom/kubi/operation/lib/R$font;->medium:I

    .line 86
    .line 87
    sget v3, Lcom/kubi/operation/lib/R$color;->brandGreen:I

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v3}, Lcom/kubi/kucoin/home/cards/BaseCardFragment;->getColorRes(I)I

    .line 91
    move-result v3

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3}, Lcom/kubi/resources/a;->d(II)Landroid/text/style/CharacterStyle;

    .line 95
    move-result-object v2

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1, v1, v2}, Lcom/kubi/resources/HighlightTextHelper;->a(Landroid/widget/TextView;Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;Landroid/text/style/CharacterStyle;)V

    .line 99
    goto :goto_2

    .line 100
    .line 101
    .line 102
    :cond_6
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    iget-object p1, p1, Lmk/c;->l:Lcom/kubi/resources/widget/BaseTextView;

    .line 108
    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 113
    :cond_7
    :goto_2
    return-void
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
.end method

.method public final B3(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$fillCountDownAndTasks$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$fillCountDownAndTasks$1;-><init>(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;Lcom/kubi/operation/lib/cards/welfare/WelfareCard;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/kubi/utils/v0;->e(Lkotlin/jvm/functions/Function0;)V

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

.method public final C3(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lmk/c;->b:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;->getTaskType()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-string p1, ""

    .line 22
    .line 23
    :cond_1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 31
    move-result v0

    .line 32
    .line 33
    .line 34
    sparse-switch v0, :sswitch_data_0

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :sswitch_0
    const-string v0, "TRADE"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    if-eqz p1, :cond_7

    .line 53
    .line 54
    iget-object p1, p1, Lmk/c;->b:Landroid/widget/ImageView;

    .line 55
    .line 56
    if-eqz p1, :cond_7

    .line 57
    .line 58
    sget v0, Lcom/kubi/operation/lib/R$mipmap;->op_welfare_trade:I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :sswitch_1
    const-string v0, "PRO"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result p1

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    goto :goto_0

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    iget-object p1, p1, Lmk/c;->b:Landroid/widget/ImageView;

    .line 81
    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    sget v0, Lcom/kubi/operation/lib/R$mipmap;->op_welfare_trade:I

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    goto :goto_1

    .line 89
    .line 90
    :sswitch_2
    const-string v0, "KYC"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result p1

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :sswitch_3
    const-string v0, "OLD_KYC"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result p1

    .line 104
    .line 105
    if-nez p1, :cond_4

    .line 106
    goto :goto_0

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    iget-object p1, p1, Lmk/c;->b:Landroid/widget/ImageView;

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    sget v0, Lcom/kubi/operation/lib/R$mipmap;->op_welfare_kyc:I

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 122
    goto :goto_1

    .line 123
    .line 124
    :sswitch_4
    const-string v0, "SIGN_UP"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result p1

    .line 129
    .line 130
    if-nez p1, :cond_5

    .line 131
    goto :goto_0

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    iget-object p1, p1, Lmk/c;->b:Landroid/widget/ImageView;

    .line 140
    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    sget v0, Lcom/kubi/operation/lib/R$mipmap;->op_welfare_signup:I

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 147
    goto :goto_1

    .line 148
    .line 149
    :sswitch_5
    const-string v0, "DEPOSIT"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    move-result p1

    .line 154
    .line 155
    if-nez p1, :cond_6

    .line 156
    .line 157
    .line 158
    :goto_0
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 159
    move-result-object p1

    .line 160
    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    iget-object p1, p1, Lmk/c;->b:Landroid/widget/ImageView;

    .line 164
    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->p(Landroid/view/View;)V

    .line 169
    goto :goto_1

    .line 170
    .line 171
    .line 172
    :cond_6
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 173
    move-result-object p1

    .line 174
    .line 175
    if-eqz p1, :cond_7

    .line 176
    .line 177
    iget-object p1, p1, Lmk/c;->b:Landroid/widget/ImageView;

    .line 178
    .line 179
    if-eqz p1, :cond_7

    .line 180
    .line 181
    sget v0, Lcom/kubi/operation/lib/R$mipmap;->op_welfare_deposit:I

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 185
    :cond_7
    :goto_1
    return-void

    .line 186
    nop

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
    :sswitch_data_0
    .sparse-switch
        -0x788d5d82 -> :sswitch_5
        -0x58bb9ba3 -> :sswitch_4
        -0x2758d5a3 -> :sswitch_3
        0x12495 -> :sswitch_2
        0x1368d -> :sswitch_1
        0x4c5f944 -> :sswitch_0
    .end sparse-switch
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
.end method

.method public final D3(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$fillRewardsUnRecieve$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$fillRewardsUnRecieve$1;-><init>(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;Lcom/kubi/operation/lib/cards/welfare/WelfareCard;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/kubi/utils/v0;->e(Lkotlin/jvm/functions/Function0;)V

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

.method public final E3(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;->getTaskTitle()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    move-object v0, v1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    if-lez v2, :cond_3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v3, p1, Lmk/c;->q:Lcom/kubi/resources/widget/BaseTextView;

    .line 25
    .line 26
    :cond_1
    if-nez v3, :cond_2

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    :goto_0
    return-void

    .line 32
    .line 33
    .line 34
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v3, v0, Lmk/c;->q:Lcom/kubi/resources/widget/BaseTextView;

    .line 40
    .line 41
    :cond_4
    if-nez v3, :cond_5

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    .line 46
    :cond_5
    invoke-virtual {p1}, Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;->getTaskType()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    if-nez p1, :cond_6

    .line 50
    move-object p1, v1

    .line 51
    .line 52
    :cond_6
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 60
    move-result v0

    .line 61
    .line 62
    .line 63
    sparse-switch v0, :sswitch_data_0

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :sswitch_0
    const-string v0, "TRADE"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result p1

    .line 71
    .line 72
    if-nez p1, :cond_7

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_7
    sget p1, Lcom/kubi/operation/lib/R$string;->home_welfare_first_trade:I

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :sswitch_1
    const-string v0, "PRO"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result p1

    .line 87
    .line 88
    if-nez p1, :cond_8

    .line 89
    goto :goto_1

    .line 90
    .line 91
    :cond_8
    sget p1, Lcom/kubi/operation/lib/R$string;->home_welfare_more_trade:I

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    goto :goto_1

    .line 97
    .line 98
    :sswitch_2
    const-string v0, "KYC"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result p1

    .line 103
    .line 104
    if-nez p1, :cond_9

    .line 105
    goto :goto_1

    .line 106
    .line 107
    :sswitch_3
    const-string v0, "OLD_KYC"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result p1

    .line 112
    .line 113
    if-nez p1, :cond_9

    .line 114
    goto :goto_1

    .line 115
    .line 116
    :cond_9
    sget p1, Lcom/kubi/operation/lib/R$string;->home_welfare_kyc_auth_title:I

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    goto :goto_1

    .line 122
    .line 123
    :sswitch_4
    const-string v0, "SIGN_UP"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result p1

    .line 128
    .line 129
    if-nez p1, :cond_a

    .line 130
    goto :goto_1

    .line 131
    .line 132
    :cond_a
    sget p1, Lcom/kubi/operation/lib/R$string;->home_welfare_sign_or_login:I

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    goto :goto_1

    .line 138
    .line 139
    :sswitch_5
    const-string v0, "DEPOSIT"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result p1

    .line 144
    .line 145
    if-nez p1, :cond_b

    .line 146
    goto :goto_1

    .line 147
    .line 148
    :cond_b
    sget p1, Lcom/kubi/operation/lib/R$string;->home_welfare_first_deposit:I

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 152
    move-result-object v1

    .line 153
    .line 154
    .line 155
    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    :goto_2
    return-void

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
    :sswitch_data_0
    .sparse-switch
        -0x788d5d82 -> :sswitch_5
        -0x58bb9ba3 -> :sswitch_4
        -0x2758d5a3 -> :sswitch_3
        0x12495 -> :sswitch_2
        0x1368d -> :sswitch_1
        0x4c5f944 -> :sswitch_0
    .end sparse-switch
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
.end method

.method public final F3(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V
    .locals 2
    .param p1    # Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->J3(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->D0:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v1, Lmk/c;->i:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, v0, Lmk/c;->f:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->E3(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->A3(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->z3(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->C3(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->D3(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->B3(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->L3(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V

    .line 62
    .line 63
    iput-object p1, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->C0:Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;

    .line 64
    return-void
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
.end method

.method public final G3()Lmk/c;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->A0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->F0:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lmk/c;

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

.method public final I3()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->D0:Landroid/view/View;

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
.end method

.method public final K3(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->D0:Landroid/view/View;

    .line 3
    return-void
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
.end method

.method public final L3(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;->getTaskType()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    :cond_0
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x6

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    .line 23
    sparse-switch v1, :sswitch_data_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :sswitch_0
    const-string p1, "TRADE"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    .line 38
    :cond_1
    const-string/jumbo p1, "rhfirsttradepageview"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v3, v3, v2, v3}, Lcom/kubi/operation/lib/cards/welfare/utils/b;->f(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 42
    goto :goto_2

    .line 43
    .line 44
    :sswitch_1
    const-string p1, "PRO"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    goto :goto_2

    .line 52
    .line 53
    .line 54
    :cond_2
    const-string/jumbo p1, "rhprotradepageview"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v3, v3, v2, v3}, Lcom/kubi/operation/lib/cards/welfare/utils/b;->f(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 58
    goto :goto_2

    .line 59
    .line 60
    :sswitch_2
    const-string p1, "KYC"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p1

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    goto :goto_2

    .line 68
    .line 69
    .line 70
    :cond_3
    const-string/jumbo p1, "rhnewkycpageview"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v3, v3, v2, v3}, Lcom/kubi/operation/lib/cards/welfare/utils/b;->f(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 74
    goto :goto_2

    .line 75
    .line 76
    :sswitch_3
    const-string v1, "OLD_KYC"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    goto :goto_2

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-virtual {p1}, Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;->getTaskSubTitle()Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 93
    move-result p1

    .line 94
    .line 95
    if-nez p1, :cond_5

    .line 96
    goto :goto_0

    .line 97
    .line 98
    .line 99
    :cond_5
    const-string/jumbo p1, "rholdkycpageview"

    .line 100
    goto :goto_1

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_0
    const-string/jumbo p1, "rhotheroldkycpageview"

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-static {p1, v3, v3, v2, v3}, Lcom/kubi/operation/lib/cards/welfare/utils/b;->f(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 107
    goto :goto_2

    .line 108
    .line 109
    :sswitch_4
    const-string p1, "SIGN_UP"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result p1

    .line 114
    .line 115
    if-nez p1, :cond_7

    .line 116
    goto :goto_2

    .line 117
    .line 118
    .line 119
    :cond_7
    const-string/jumbo p1, "rhloginpageview"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v3, v3, v2, v3}, Lcom/kubi/operation/lib/cards/welfare/utils/b;->f(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 123
    goto :goto_2

    .line 124
    .line 125
    :sswitch_5
    const-string p1, "DEPOSIT"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result p1

    .line 130
    .line 131
    if-nez p1, :cond_8

    .line 132
    goto :goto_2

    .line 133
    .line 134
    .line 135
    :cond_8
    const-string/jumbo p1, "rhdepositpageview"

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v3, v3, v2, v3}, Lcom/kubi/operation/lib/cards/welfare/utils/b;->f(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 139
    :goto_2
    return-void

    .line 140
    nop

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
    :sswitch_data_0
    .sparse-switch
        -0x788d5d82 -> :sswitch_5
        -0x58bb9ba3 -> :sswitch_4
        -0x2758d5a3 -> :sswitch_3
        0x12495 -> :sswitch_2
        0x1368d -> :sswitch_1
        0x4c5f944 -> :sswitch_0
    .end sparse-switch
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
.end method

.method public final M3(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$trackKycClick$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$trackKycClick$1;-><init>(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/kubi/utils/v0;->e(Lkotlin/jvm/functions/Function0;)V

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

.method public bindFlowEvent()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/kucoin/home/cards/BaseStateCard;->bindFlowEvent()V

    .line 4
    .line 5
    new-instance v0, Lkotlin/Pair;

    .line 6
    .line 7
    sget-object v1, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 8
    .line 9
    sget v2, Lcom/kubi/operation/lib/R$font;->semi:I

    .line 10
    .line 11
    sget v3, Lcom/kubi/operation/lib/R$color;->c_text:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lcom/kubi/kucoin/home/cards/BaseCardFragment;->getColorRes(I)I

    .line 15
    move-result v4

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v4}, Lcom/kubi/resources/a;->d(II)Landroid/text/style/CharacterStyle;

    .line 19
    move-result-object v4

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    new-instance v1, Lkotlin/Pair;

    .line 25
    .line 26
    sget-object v4, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN1:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lcom/kubi/kucoin/home/cards/BaseCardFragment;->getColorRes(I)I

    .line 30
    move-result v5

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v5}, Lcom/kubi/resources/a;->d(II)Landroid/text/style/CharacterStyle;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    new-instance v4, Lkotlin/Pair;

    .line 40
    .line 41
    sget-object v5, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN2:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lcom/kubi/kucoin/home/cards/BaseCardFragment;->getColorRes(I)I

    .line 45
    move-result v6

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v6}, Lcom/kubi/resources/a;->d(II)Landroid/text/style/CharacterStyle;

    .line 49
    move-result-object v6

    .line 50
    .line 51
    .line 52
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    new-instance v5, Lkotlin/Pair;

    .line 55
    .line 56
    sget-object v6, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN3:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3}, Lcom/kubi/kucoin/home/cards/BaseCardFragment;->getColorRes(I)I

    .line 60
    move-result v3

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Lcom/kubi/resources/a;->d(II)Landroid/text/style/CharacterStyle;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    .line 67
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    filled-new-array {v0, v1, v4, v5}, [Lkotlin/Pair;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    sget-object v1, Lcom/kubi/event/api/b;->a:Lcom/kubi/event/api/b;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/kubi/event/api/b;->a()Z

    .line 77
    move-result v2

    .line 78
    .line 79
    const-string v3, "OperationEvent:COUNT_DOWN_WELFARE"

    .line 80
    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    .line 84
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 85
    move-result v2

    .line 86
    .line 87
    :cond_0
    new-instance v2, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;

    .line 88
    const/4 v4, 0x0

    .line 89
    .line 90
    .line 91
    invoke-direct {v2, v3, v4, p0, v0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/kubi/operation/lib/cards/welfare/WelfareCard;[Lkotlin/Pair;)V

    .line 92
    const/4 v0, 0x0

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v0, v2}, Lcom/kubi/event/api/a;->a(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/kubi/event/api/b;->a()Z

    .line 99
    move-result v1

    .line 100
    .line 101
    const-string v2, "com.kubi.home.event.HomeEvent:pullRefresh"

    .line 102
    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    .line 106
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 107
    move-result v1

    .line 108
    .line 109
    :cond_1
    new-instance v1, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$2;

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v2, v4, p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$bindFlowEvent$$inlined$bindFlowEvent$default$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/kubi/operation/lib/cards/welfare/WelfareCard;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v0, v1}, Lcom/kubi/event/api/a;->a(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 116
    return-void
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
.end method

.method public dispatchSingleEvent(Lti/a;)V
    .locals 1
    .param p1    # Lti/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/kubi/kucoin/home/cards/BaseStateCard;->dispatchSingleEvent(Lti/a;)V

    .line 4
    .line 5
    instance-of v0, p1, Lcom/kubi/operation/lib/cards/welfare/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/kubi/operation/lib/cards/welfare/b;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/kubi/operation/lib/cards/welfare/b;->a()Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->F3(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V

    .line 17
    goto :goto_1

    .line 18
    .line 19
    :cond_0
    instance-of p1, p1, Lcom/kubi/operation/lib/cards/welfare/c;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/kubi/kucoin/home/cards/BaseCard;->o3()Lcom/kubi/kucoin/home/cards/BaseCardData;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/kubi/kucoin/home/cards/BaseCardData;->getCode()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {p1}, Lcom/kubi/operation/lib/utils/OperationExtKt;->a(Ljava/lang/String;)V

    .line 37
    :cond_2
    :goto_1
    return-void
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
.end method

.method public getLayout()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/kubi/operation/lib/R$layout;->operation_fragment_homecard_welfare:I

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

.method public getVmClass()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "Lcom/kubi/operation/lib/cards/welfare/WelfareCardVM;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    const-class v0, Lcom/kubi/operation/lib/cards/welfare/WelfareCardVM;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public initView()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/kucoin/home/cards/BaseStateCard;->initView()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lmk/c;->i:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$initView$1$1;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v0, p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$initView$1$1;-><init>(Landroid/widget/FrameLayout;Lcom/kubi/operation/lib/cards/welfare/WelfareCard;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/kubi/utils/v0;->e(Lkotlin/jvm/functions/Function0;)V

    .line 22
    :cond_0
    return-void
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
.end method

.method public onAgainShow()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/kucoin/home/cards/BaseCardFragment;->onAgainShow()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/kucoin/home/cards/BaseCardFragment;->getContentView()Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->k(Landroid/view/View;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/kubi/operation/lib/cards/welfare/WelfareContract$UiIntent$LoadData;->INSTANCE:Lcom/kubi/operation/lib/cards/welfare/WelfareContract$UiIntent$LoadData;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/kubi/kucoin/home/cards/BaseStateCard;->sendIntent(Lcom/kubi/mvi/state/b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lmk/c;->e:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->q(Landroid/view/View;)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v0, v1

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->H3()Lcom/kubi/operation/lib/utils/CountDownHelper;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x2

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2, v1, v3, v1}, Lcom/kubi/operation/lib/utils/CountDownHelper;->j(Lcom/kubi/operation/lib/utils/CountDownHelper;Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 58
    :cond_1
    return-void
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

.method public onHide()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/kucoin/home/cards/BaseStateCard;->onHide()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->H3()Lcom/kubi/operation/lib/utils/CountDownHelper;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/kubi/operation/lib/utils/CountDownHelper;->k()V

    .line 11
    return-void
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

.method public r2(Lcom/kubi/kucoin/home/cards/BaseCardData;)V
    .locals 1
    .param p1    # Lcom/kubi/kucoin/home/cards/BaseCardData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/kubi/kucoin/home/cards/BaseStateCard;->r2(Lcom/kubi/kucoin/home/cards/BaseCardData;)V

    .line 4
    .line 5
    instance-of v0, p1, Lcom/kubi/operation/lib/cards/welfare/WelfareCardData;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/kubi/operation/lib/cards/welfare/WelfareCardData;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/kubi/operation/lib/cards/welfare/WelfareCardData;->getData()Ljava/lang/Boolean;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/kucoin/home/cards/BaseCardFragment;->getContentView()Landroid/view/View;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/kubi/operation/lib/utils/CountDownHelperKt;->d()V

    .line 33
    .line 34
    sget-object p1, Lcom/kubi/operation/lib/cards/welfare/WelfareContract$UiIntent$LoadData;->INSTANCE:Lcom/kubi/operation/lib/cards/welfare/WelfareContract$UiIntent$LoadData;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/home/cards/BaseStateCard;->sendIntent(Lcom/kubi/mvi/state/b;)V

    .line 38
    return-void

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kubi/kucoin/home/cards/BaseCardFragment;->getContentView()Landroid/view/View;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 46
    return-void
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
.end method

.method public final x3(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$actionViewKyc$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$actionViewKyc$1;-><init>(Lcom/kubi/operation/lib/cards/welfare/WelfareCard;Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/kubi/utils/v0;->e(Lkotlin/jvm/functions/Function0;)V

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

.method public final y3()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$actionViewSignup$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$actionViewSignup$1;-><init>(Lcom/kubi/operation/lib/cards/welfare/WelfareCard;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/kubi/utils/v0;->e(Lkotlin/jvm/functions/Function0;)V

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
.end method

.method public final z3(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lmk/c;->h:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;->getTaskType()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    :cond_1
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 31
    move-result v1

    .line 32
    .line 33
    .line 34
    sparse-switch v1, :sswitch_data_0

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :sswitch_0
    const-string p1, "TRADE"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p1, Lmk/c;->p:Lcom/kubi/resources/widget/BaseTextView;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, p1, Lmk/c;->k:Lcom/kubi/resources/widget/AutoTextView;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    sget v0, Lcom/kubi/operation/lib/R$string;->home_welfare_trade_go_trade:I

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget-object p1, p1, Lmk/c;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    if-eqz p1, :cond_11

    .line 94
    .line 95
    iget-object v0, p1, Lmk/c;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 96
    .line 97
    if-eqz v0, :cond_11

    .line 98
    .line 99
    sget-object v3, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$fillActionButton$2;->INSTANCE:Lcom/kubi/operation/lib/cards/welfare/WelfareCard$fillActionButton$2;

    .line 100
    const/4 v4, 0x1

    .line 101
    const/4 v5, 0x0

    .line 102
    .line 103
    const-wide/16 v1, 0x0

    .line 104
    .line 105
    .line 106
    invoke-static/range {v0 .. v5}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :sswitch_1
    const-string v1, "PRO"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v0

    .line 115
    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    iget-object v0, v0, Lmk/c;->p:Lcom/kubi/resources/widget/BaseTextView;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    iget-object v0, v0, Lmk/c;->k:Lcom/kubi/resources/widget/AutoTextView;

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    sget v1, Lcom/kubi/operation/lib/R$string;->home_welfare_trade_go_trade:I

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 147
    .line 148
    .line 149
    :cond_8
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    iget-object v0, v0, Lmk/c;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 155
    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    if-eqz v0, :cond_11

    .line 166
    .line 167
    iget-object v1, v0, Lmk/c;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 168
    .line 169
    if-eqz v1, :cond_11

    .line 170
    .line 171
    new-instance v4, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$fillActionButton$3;

    .line 172
    .line 173
    .line 174
    invoke-direct {v4, p0, p1}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$fillActionButton$3;-><init>(Lcom/kubi/operation/lib/cards/welfare/WelfareCard;Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V

    .line 175
    const/4 v5, 0x1

    .line 176
    const/4 v6, 0x0

    .line 177
    .line 178
    const-wide/16 v2, 0x0

    .line 179
    .line 180
    .line 181
    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :sswitch_2
    const-string v1, "KYC"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result v0

    .line 190
    .line 191
    if-nez v0, :cond_a

    .line 192
    goto :goto_0

    .line 193
    .line 194
    :sswitch_3
    const-string v1, "OLD_KYC"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v0

    .line 199
    .line 200
    if-nez v0, :cond_a

    .line 201
    goto :goto_0

    .line 202
    .line 203
    .line 204
    :cond_a
    invoke-virtual {p0, p1}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->x3(Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :sswitch_4
    const-string p1, "SIGN_UP"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result p1

    .line 213
    .line 214
    if-nez p1, :cond_b

    .line 215
    goto :goto_0

    .line 216
    .line 217
    .line 218
    :cond_b
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->y3()V

    .line 219
    goto :goto_1

    .line 220
    .line 221
    :sswitch_5
    const-string p1, "DEPOSIT"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    move-result p1

    .line 226
    .line 227
    if-nez p1, :cond_d

    .line 228
    .line 229
    .line 230
    :goto_0
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 231
    move-result-object p1

    .line 232
    .line 233
    if-eqz p1, :cond_c

    .line 234
    .line 235
    iget-object p1, p1, Lmk/c;->p:Lcom/kubi/resources/widget/BaseTextView;

    .line 236
    .line 237
    if-eqz p1, :cond_c

    .line 238
    .line 239
    .line 240
    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    :cond_c
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 244
    move-result-object p1

    .line 245
    .line 246
    if-eqz p1, :cond_11

    .line 247
    .line 248
    iget-object p1, p1, Lmk/c;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 249
    .line 250
    if-eqz p1, :cond_11

    .line 251
    .line 252
    .line 253
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->p(Landroid/view/View;)V

    .line 254
    goto :goto_1

    .line 255
    .line 256
    .line 257
    :cond_d
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 258
    move-result-object p1

    .line 259
    .line 260
    if-eqz p1, :cond_e

    .line 261
    .line 262
    iget-object p1, p1, Lmk/c;->p:Lcom/kubi/resources/widget/BaseTextView;

    .line 263
    .line 264
    if-eqz p1, :cond_e

    .line 265
    .line 266
    .line 267
    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    :cond_e
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 271
    move-result-object p1

    .line 272
    .line 273
    if-eqz p1, :cond_f

    .line 274
    .line 275
    iget-object p1, p1, Lmk/c;->k:Lcom/kubi/resources/widget/AutoTextView;

    .line 276
    .line 277
    if-eqz p1, :cond_f

    .line 278
    .line 279
    sget v0, Lcom/kubi/operation/lib/R$string;->home_welfare_deposit_go_crypto:I

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 283
    .line 284
    .line 285
    :cond_f
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 286
    move-result-object p1

    .line 287
    .line 288
    if-eqz p1, :cond_10

    .line 289
    .line 290
    iget-object p1, p1, Lmk/c;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 291
    .line 292
    if-eqz p1, :cond_10

    .line 293
    .line 294
    .line 295
    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 296
    .line 297
    .line 298
    :cond_10
    invoke-virtual {p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard;->G3()Lmk/c;

    .line 299
    move-result-object p1

    .line 300
    .line 301
    if-eqz p1, :cond_11

    .line 302
    .line 303
    iget-object v0, p1, Lmk/c;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 304
    .line 305
    if-eqz v0, :cond_11

    .line 306
    .line 307
    new-instance v3, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$fillActionButton$1;

    .line 308
    .line 309
    .line 310
    invoke-direct {v3, p0}, Lcom/kubi/operation/lib/cards/welfare/WelfareCard$fillActionButton$1;-><init>(Lcom/kubi/operation/lib/cards/welfare/WelfareCard;)V

    .line 311
    const/4 v4, 0x1

    .line 312
    const/4 v5, 0x0

    .line 313
    .line 314
    const-wide/16 v1, 0x0

    .line 315
    .line 316
    .line 317
    invoke-static/range {v0 .. v5}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 318
    :cond_11
    :goto_1
    return-void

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
    :sswitch_data_0
    .sparse-switch
        -0x788d5d82 -> :sswitch_5
        -0x58bb9ba3 -> :sswitch_4
        -0x2758d5a3 -> :sswitch_3
        0x12495 -> :sswitch_2
        0x1368d -> :sswitch_1
        0x4c5f944 -> :sswitch_0
    .end sparse-switch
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
.end method
