.class final Lcom/iproov/sdk/IProovFlowLauncher$currentSession$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/IProovFlowLauncher;->currentSession(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/iproov/sdk/IProovFlowLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public constructor <init>(Lcom/iproov/sdk/IProovFlowLauncher;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/IProovFlowLauncher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/iproov/sdk/IProovFlowLauncher$currentSession$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/IProovFlowLauncher$currentSession$1;->this$0:Lcom/iproov/sdk/IProovFlowLauncher;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 6
    return-void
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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProovFlowLauncher$currentSession$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x2d

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x2d

    .line 7
    or-int/2addr v0, v1

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x1

    .line 10
    neg-int v1, v1

    .line 11
    .line 12
    or-int v2, v0, v1

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x1

    .line 15
    xor-int/2addr v0, v1

    .line 16
    sub-int/2addr v2, v0

    .line 17
    .line 18
    rem-int/lit16 v0, v2, 0x80

    .line 19
    .line 20
    sput v0, Lcom/iproov/sdk/IProovFlowLauncher$currentSession$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    rem-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    .line 25
    const v0, 0x7fffffff

    .line 26
    .line 27
    const/high16 v1, -0x80000000

    .line 28
    .line 29
    iput-object p1, p0, Lcom/iproov/sdk/IProovFlowLauncher$currentSession$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    iget p1, p0, Lcom/iproov/sdk/IProovFlowLauncher$currentSession$1;->label:I

    .line 32
    and-int/2addr v0, p1

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    not-int v2, p1

    .line 36
    and-int/2addr v2, v1

    .line 37
    or-int/2addr v0, v2

    .line 38
    and-int/2addr p1, v1

    .line 39
    .line 40
    xor-int v1, v0, p1

    .line 41
    and-int/2addr p1, v0

    .line 42
    or-int/2addr p1, v1

    .line 43
    .line 44
    iput p1, p0, Lcom/iproov/sdk/IProovFlowLauncher$currentSession$1;->label:I

    .line 45
    .line 46
    iget-object p1, p0, Lcom/iproov/sdk/IProovFlowLauncher$currentSession$1;->this$0:Lcom/iproov/sdk/IProovFlowLauncher;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lcom/iproov/sdk/IProovFlowLauncher;->currentSession(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    sget v0, Lcom/iproov/sdk/IProovFlowLauncher$currentSession$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 53
    .line 54
    and-int/lit8 v1, v0, 0x45

    .line 55
    .line 56
    or-int/lit8 v0, v0, 0x45

    .line 57
    .line 58
    and-int v2, v1, v0

    .line 59
    or-int/2addr v0, v1

    .line 60
    add-int/2addr v2, v0

    .line 61
    .line 62
    rem-int/lit16 v2, v2, 0x80

    .line 63
    .line 64
    sput v2, Lcom/iproov/sdk/IProovFlowLauncher$currentSession$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 65
    return-object p1

    .line 66
    :cond_0
    not-int v2, p1

    .line 67
    and-int/2addr v2, v1

    .line 68
    or-int/2addr v0, v2

    .line 69
    and-int/2addr p1, v1

    .line 70
    or-int/2addr p1, v0

    .line 71
    .line 72
    iput p1, p0, Lcom/iproov/sdk/IProovFlowLauncher$currentSession$1;->label:I

    .line 73
    .line 74
    iget-object p1, p0, Lcom/iproov/sdk/IProovFlowLauncher$currentSession$1;->this$0:Lcom/iproov/sdk/IProovFlowLauncher;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lcom/iproov/sdk/IProovFlowLauncher;->currentSession(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    const/4 p1, 0x0

    .line 79
    throw p1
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
.end method
