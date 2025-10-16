.class final Lcom/iproov/sdk/IProovFlowLauncher$launch$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/IProovFlowLauncher;->launch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/iproov/sdk/IProov$Options;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/iproov/sdk/IProovFlowLauncher$launch$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/IProovFlowLauncher$launch$1;->this$0:Lcom/iproov/sdk/IProovFlowLauncher;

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
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProovFlowLauncher$launch$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x6e

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x6e

    .line 7
    add-int/2addr v1, v0

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    rem-int/lit16 v0, v1, 0x80

    .line 12
    .line 13
    sput v0, Lcom/iproov/sdk/IProovFlowLauncher$launch$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    const/high16 v0, -0x80000000

    .line 18
    .line 19
    iput-object p1, p0, Lcom/iproov/sdk/IProovFlowLauncher$launch$1;->result:Ljava/lang/Object;

    .line 20
    .line 21
    iget p1, p0, Lcom/iproov/sdk/IProovFlowLauncher$launch$1;->label:I

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    or-int/2addr p1, v0

    .line 25
    .line 26
    iput p1, p0, Lcom/iproov/sdk/IProovFlowLauncher$launch$1;->label:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/iproov/sdk/IProovFlowLauncher$launch$1;->this$0:Lcom/iproov/sdk/IProovFlowLauncher;

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    move-object v5, p0

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {v0 .. v5}, Lcom/iproov/sdk/IProovFlowLauncher;->launch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/iproov/sdk/IProov$Options;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    const/16 v0, 0x63

    .line 40
    .line 41
    div-int/lit8 v0, v0, 0x0

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_0
    and-int v1, p1, v0

    .line 45
    not-int v2, v1

    .line 46
    or-int/2addr p1, v0

    .line 47
    and-int/2addr p1, v2

    .line 48
    .line 49
    xor-int v0, p1, v1

    .line 50
    and-int/2addr p1, v1

    .line 51
    or-int/2addr p1, v0

    .line 52
    .line 53
    iput p1, p0, Lcom/iproov/sdk/IProovFlowLauncher$launch$1;->label:I

    .line 54
    .line 55
    iget-object v0, p0, Lcom/iproov/sdk/IProovFlowLauncher$launch$1;->this$0:Lcom/iproov/sdk/IProovFlowLauncher;

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    move-object v5, p0

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {v0 .. v5}, Lcom/iproov/sdk/IProovFlowLauncher;->launch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/iproov/sdk/IProov$Options;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    :goto_0
    sget v0, Lcom/iproov/sdk/IProovFlowLauncher$launch$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 67
    .line 68
    xor-int/lit8 v1, v0, 0x3

    .line 69
    .line 70
    and-int/lit8 v0, v0, 0x3

    .line 71
    .line 72
    shl-int/lit8 v0, v0, 0x1

    .line 73
    neg-int v0, v0

    .line 74
    neg-int v0, v0

    .line 75
    .line 76
    or-int v2, v1, v0

    .line 77
    .line 78
    shl-int/lit8 v2, v2, 0x1

    .line 79
    xor-int/2addr v0, v1

    .line 80
    sub-int/2addr v2, v0

    .line 81
    .line 82
    rem-int/lit16 v2, v2, 0x80

    .line 83
    .line 84
    sput v2, Lcom/iproov/sdk/IProovFlowLauncher$launch$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 85
    return-object p1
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
