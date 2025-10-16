.class public final Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;
.super Lcom/sumsub/sns/core/presentation/base/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$a;,
        Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$c;,
        Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e;,
        Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;,
        Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;,
        Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$d;,
        Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/core/presentation/base/g<",
        "Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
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
.field public final A:Lcom/sumsub/sns/internal/features/domain/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lcom/sumsub/sns/internal/features/domain/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lcom/sumsub/sns/internal/features/domain/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Landroidx/lifecycle/SavedStateHandle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public F:Lkotlinx/coroutines/o1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final G:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final H:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final I:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final J:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final K:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public L:Z

.field public final M:Lkotlinx/coroutines/flow/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/r<",
            "Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 3
    .line 4
    const-class v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    .line 5
    .line 6
    const-string v2, "step"

    .line 7
    .line 8
    const-string v3, "getStep()Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;"

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 19
    .line 20
    const-string v3, "currentError"

    .line 21
    .line 22
    const-string v5, "getCurrentError()Ljava/lang/CharSequence;"

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 32
    .line 33
    const-string v5, "countdown"

    .line 34
    .line 35
    const-string v6, "getCountdown()Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$CountdownData;"

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 45
    .line 46
    const-string v6, "codeResponse"

    .line 47
    .line 48
    const-string v7, "getCodeResponse()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/RequestCodeResponse;"

    .line 49
    .line 50
    .line 51
    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 55
    move-result-object v1

    .line 56
    const/4 v5, 0x4

    .line 57
    .line 58
    new-array v5, v5, [Lkotlin/reflect/KProperty;

    .line 59
    .line 60
    aput-object v0, v5, v4

    .line 61
    const/4 v0, 0x1

    .line 62
    .line 63
    aput-object v2, v5, v0

    .line 64
    const/4 v0, 0x2

    .line 65
    .line 66
    aput-object v3, v5, v0

    .line 67
    const/4 v0, 0x3

    .line 68
    .line 69
    aput-object v1, v5, v0

    .line 70
    .line 71
    sput-object v5, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->b:[Lkotlin/reflect/KProperty;

    .line 72
    .line 73
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$a;

    .line 74
    const/4 v1, 0x0

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$a;

    .line 80
    return-void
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
.end method

.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;Lcom/sumsub/sns/internal/features/domain/b;Lcom/sumsub/sns/internal/features/domain/k;Lcom/sumsub/sns/internal/features/domain/a;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 7
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/domain/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/sumsub/sns/internal/features/domain/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/sumsub/sns/internal/features/domain/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/sumsub/sns/internal/features/data/repository/common/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p5, p6}, Lcom/sumsub/sns/core/presentation/base/g;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->z:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->A:Lcom/sumsub/sns/internal/features/domain/b;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->B:Lcom/sumsub/sns/internal/features/domain/k;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->C:Lcom/sumsub/sns/internal/features/domain/a;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->D:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    .line 14
    .line 15
    iput-object p7, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->E:Landroidx/lifecycle/SavedStateHandle;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlinx/coroutines/g1;->c(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlinx/coroutines/g0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/f0;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->G:Lkotlinx/coroutines/f0;

    .line 30
    .line 31
    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 32
    .line 33
    sget-object p2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;->INIT:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;

    .line 34
    .line 35
    const-string p3, "sns_verification_step"

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p7, p3, p2}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->H:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 41
    .line 42
    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 43
    .line 44
    const-string p4, "sns_verification_error"

    .line 45
    const/4 p5, 0x0

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p7, p4, p5}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->I:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 51
    .line 52
    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 53
    .line 54
    const-string p6, "sns_verification_countdown"

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p7, p6, p5}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->J:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 60
    .line 61
    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 62
    .line 63
    const-string v0, "sns_verification_response"

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, p7, v0, p5}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->K:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p7, p3, p2}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/r;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-virtual {p7, p4, p5}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/r;

    .line 76
    move-result-object p2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p7, p6, p5}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/r;

    .line 80
    move-result-object p3

    .line 81
    .line 82
    .line 83
    invoke-virtual {p7, v0, p5}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/r;

    .line 84
    move-result-object p4

    .line 85
    .line 86
    new-instance p6, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$q;

    .line 87
    .line 88
    .line 89
    invoke-direct {p6, p0, p5}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$q;-><init>(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p2, p3, p4, p6}, Lkotlinx/coroutines/flow/f;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/Flow;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    new-instance p2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$r;

    .line 96
    .line 97
    .line 98
    invoke-direct {p2, p0, p5}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$r;-><init>(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lkotlin/coroutines/Continuation;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/f;->h(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 106
    move-result-object p2

    .line 107
    .line 108
    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 109
    const/4 v5, 0x3

    .line 110
    const/4 v6, 0x0

    .line 111
    .line 112
    const-wide/16 v1, 0x0

    .line 113
    .line 114
    const-wide/16 v3, 0x0

    .line 115
    .line 116
    .line 117
    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    .line 118
    move-result-object p3

    .line 119
    .line 120
    sget-object p4, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$a;->d:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$a;

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/f;->a0(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/r;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->M:Lkotlinx/coroutines/flow/r;

    .line 127
    return-void
    .line 128
    .line 129
    .line 130
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;)Lcom/sumsub/sns/internal/features/domain/a;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->C:Lcom/sumsub/sns/internal/features/domain/a;

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lcom/sumsub/sns/core/presentation/base/c$i;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;)V
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;)V
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Ljava/lang/CharSequence;)V
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->finishAbnormal(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Ljava/lang/Throwable;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->checkThrowableIsCritical(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Z)V
    .locals 0

    .line 8
    iput-boolean p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->L:Z

    return-void
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;)Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->g()Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->b(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->b(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;)V

    return-void
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;)Lcom/sumsub/sns/internal/features/domain/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->B:Lcom/sumsub/sns/internal/features/domain/k;

    return-object p0
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->c(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;)Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->z:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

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
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;

    iget v4, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;

    invoke-direct {v3, v0, v2}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;-><init>(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 81
    iget v5, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->e:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const-string v10, ""

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    .line 82
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    .line 83
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 84
    :cond_2
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;->p()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;->EMAIL:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 86
    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->b:Ljava/lang/Object;

    iput v9, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->e:I

    const-string v2, "sns_confirmation_code_email_title"

    invoke-virtual {v0, v2, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :cond_6
    move-object v5, v0

    :goto_1
    check-cast v2, Ljava/lang/String;

    :goto_2
    move-object/from16 v22, v2

    move-object v2, v1

    move-object/from16 v1, v22

    goto :goto_4

    .line 87
    :cond_7
    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->b:Ljava/lang/Object;

    iput v8, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->e:I

    const-string v2, "sns_confirmation_code_phone_title"

    invoke-virtual {v0, v2, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_8
    move-object v5, v0

    .line 88
    :goto_3
    check-cast v2, Ljava/lang/String;

    goto :goto_2

    .line 89
    :goto_4
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;->p()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;->EMAIL:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 90
    iput-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->b:Ljava/lang/Object;

    iput v7, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->e:I

    const-string v6, "sns_confirmation_code_email_subtitle"

    invoke-virtual {v5, v6, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_9

    return-object v4

    :cond_9
    move-object/from16 v22, v3

    move-object v3, v2

    move-object/from16 v2, v22

    .line 91
    :goto_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 92
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;->n()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object v6, v10

    goto :goto_6

    :cond_a
    move-object v6, v2

    :goto_6
    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "{email}"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    move-object v12, v1

    move-object v13, v2

    goto :goto_a

    .line 93
    :cond_b
    iput-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->b:Ljava/lang/Object;

    iput v6, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->e:I

    const-string v6, "sns_confirmation_code_phone_subtitle"

    invoke-virtual {v5, v6, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_c

    return-object v4

    :cond_c
    move-object/from16 v22, v3

    move-object v3, v2

    move-object/from16 v2, v22

    .line 94
    :goto_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 95
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;->n()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v6, v10

    goto :goto_9

    :cond_d
    move-object v6, v2

    :goto_9
    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "{phone}"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    .line 96
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 97
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;->x()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_b

    :cond_e
    const-wide/16 v5, 0x3c

    :goto_b
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    add-long/2addr v1, v4

    .line 98
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;->z()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_c

    :cond_f
    const/4 v4, 0x6

    .line 99
    :goto_c
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;->n()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    move-object v15, v10

    goto :goto_d

    :cond_10
    move-object v15, v5

    .line 100
    :goto_d
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;->l()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    move-object/from16 v16, v10

    goto :goto_e

    :cond_11
    move-object/from16 v16, v3

    .line 101
    :goto_e
    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    .line 102
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    .line 103
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v20, 0x40

    const/16 v21, 0x0

    const-wide/16 v18, 0x0

    move-object v11, v3

    .line 104
    invoke-direct/range {v11 .. v21}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;

    iget v4, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->i:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;

    invoke-direct {v3, v0, v2}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;-><init>(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->g:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 59
    iget v5, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->i:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v4, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v6, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->b:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    iget-object v3, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 60
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 61
    :cond_2
    iget-wide v7, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->f:J

    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->b:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    iget-object v9, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->a:Ljava/lang/Object;

    check-cast v9, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, v16

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    sget-object v10, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static/range {p0 .. p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "buildVerifyCodeState "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/sumsub/log/logger/Logger;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-nez v1, :cond_4

    .line 63
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$a;->d:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$a;

    return-object v1

    .line 64
    :cond_4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->k()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v8

    .line 65
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->k()J

    move-result-wide v10

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v12

    sub-long/2addr v10, v12

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v5, "%02d"

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 66
    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->b:Ljava/lang/Object;

    iput-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->c:Ljava/lang/Object;

    iput-wide v8, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->f:J

    iput v7, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->i:I

    const-string v5, "sns_confirmation_code_resendCountdown"

    invoke-virtual {v0, v5, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_5
    move-wide v7, v8

    move-object v9, v0

    .line 67
    :goto_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v7, 0x3a

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v11, "{time}"

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 69
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->m()Ljava/lang/CharSequence;

    move-result-object v5

    .line 70
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->l()Ljava/lang/CharSequence;

    move-result-object v7

    .line 71
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->h()Ljava/lang/Long;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v10

    .line 72
    :goto_2
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->h()Ljava/lang/Long;

    move-result-object v8

    if-nez v8, :cond_8

    .line 73
    iput-object v9, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->b:Ljava/lang/Object;

    iput-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->c:Ljava/lang/Object;

    iput-object v7, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->d:Ljava/lang/Object;

    iput-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->e:Ljava/lang/Object;

    iput v6, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->i:I

    const-string v6, "sns_confirmation_code_action_resend"

    invoke-virtual {v9, v6, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    return-object v4

    :cond_7
    move-object v6, v1

    move-object v1, v2

    move-object v2, v3

    move-object v4, v7

    move-object v3, v9

    :goto_3
    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    move-object v9, v3

    move-object v3, v5

    move-object v5, v1

    move-object v1, v6

    move-object v6, v10

    goto :goto_4

    :cond_8
    move-object v3, v5

    move-object v4, v7

    move-object v6, v10

    move-object v5, v2

    .line 74
    :goto_4
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->n()Ljava/lang/Integer;

    move-result-object v7

    .line 75
    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->h()Ljava/lang/CharSequence;

    move-result-object v8

    .line 76
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->j()Ljava/lang/String;

    move-result-object v9

    .line 77
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->i()Ljava/lang/String;

    move-result-object v10

    .line 78
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$c;

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$c;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final a(Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;

    iget v3, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;

    invoke-direct {v2, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;-><init>(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 16
    iget v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    const-string v5, "sns_confirmation_contact_action_send"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v4, :pswitch_data_0

    .line 17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 18
    :pswitch_0
    iget-object v2, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v3, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v2, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v3

    move-object v3, v2

    goto/16 :goto_8

    :pswitch_2
    iget-object v3, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    iget-object v2, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v2

    move-object/from16 v16, v5

    move-object v5, v3

    move-object/from16 v3, v16

    goto/16 :goto_6

    :pswitch_3
    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->d:Ljava/lang/Object;

    iget-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    iget-object v10, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    check-cast v10, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    move-object v9, v7

    move-object/from16 v7, v16

    goto/16 :goto_4

    :pswitch_4
    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->d:Ljava/lang/Object;

    iget-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    iget-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    check-cast v9, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v9

    goto/16 :goto_3

    :pswitch_5
    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    check-cast v9, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v6

    move-object v6, v4

    move-object/from16 v4, v16

    goto/16 :goto_2

    :pswitch_6
    iget-object v3, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v5, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v2, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v3

    move-object v3, v2

    move-object/from16 v16, v6

    move-object v6, v4

    move-object/from16 v4, v16

    goto/16 :goto_e

    :pswitch_7
    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    iget-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    iget-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    check-cast v9, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move-object v8, v4

    move-object v4, v7

    move-object/from16 v7, v16

    goto/16 :goto_d

    :pswitch_8
    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    iget-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    check-cast v9, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_9
    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    move-object v6, v4

    move-object/from16 v4, v16

    goto/16 :goto_a

    :pswitch_a
    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    check-cast v9, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    sget-object v10, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static/range {p0 .. p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v12, "buildInitState"

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/sumsub/log/logger/Logger;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20
    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->D:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    iput v7, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    invoke-static {v1, v6, v2, v7, v8}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->b(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    :cond_1
    move-object v9, v0

    .line 21
    :goto_1
    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/e;

    .line 22
    iget-object v10, v9, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->z:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    sget-object v11, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$f;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    const/4 v11, 0x2

    if-eq v10, v7, :cond_10

    if-ne v10, v11, :cond_f

    .line 23
    sget-object v10, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$a;

    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->getIdDocSetType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$a;->a(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v10

    .line 24
    invoke-virtual {v1, v10}, Lcom/sumsub/sns/internal/features/data/model/common/e;->a(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;

    move-result-object v10

    if-eqz v10, :cond_2

    .line 25
    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;->w()Z

    move-result v6

    .line 26
    :cond_2
    iget-object v10, v9, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->A:Lcom/sumsub/sns/internal/features/domain/b;

    iput-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    const/4 v11, 0x6

    iput v11, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    invoke-virtual {v10, v6, v2}, Lcom/sumsub/sns/internal/features/domain/b;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v16, v6

    move-object v6, v1

    move-object/from16 v1, v16

    .line 27
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    .line 28
    iput-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    iput-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->d:Ljava/lang/Object;

    const/4 v7, 0x7

    iput v7, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    const-string v7, "sns_confirmation_contact_phone_title"

    invoke-virtual {v9, v7, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    return-object v3

    :cond_4
    move-object v10, v9

    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v7

    move-object/from16 v7, v16

    .line 29
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 30
    iput-object v10, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    iput-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    iput-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->d:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->e:Ljava/lang/Object;

    const/16 v9, 0x8

    iput v9, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    const-string v9, "sns_confirmation_contact_phone_subtitle"

    invoke-virtual {v10, v9, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    return-object v3

    :cond_5
    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v9

    move-object v9, v6

    move-object/from16 v6, v16

    .line 31
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 32
    iget-boolean v11, v10, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->L:Z

    if-eqz v11, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/data/model/common/e;->G()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    const-string v8, "+"

    invoke-static {v9, v8}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    .line 33
    :cond_7
    :goto_5
    iput-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    iput-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->d:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->e:Ljava/lang/Object;

    const/16 v9, 0x9

    iput v9, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    invoke-virtual {v10, v5, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    return-object v3

    :cond_8
    move-object v3, v4

    move-object v5, v8

    move-object v4, v1

    move-object v1, v2

    .line 34
    :goto_6
    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    .line 35
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v6, Lcom/sumsub/sns/internal/features/domain/c;

    .line 36
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$e;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$e;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/domain/c;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    :cond_9
    if-eqz v4, :cond_d

    .line 37
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v5, v1, Ljava/lang/Exception;

    if-eqz v5, :cond_a

    check-cast v1, Ljava/lang/Exception;

    goto :goto_7

    :cond_a
    move-object v1, v8

    :goto_7
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    .line 38
    :cond_b
    sget-object v1, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;->FAILURE:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;

    invoke-virtual {v1}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;->getImageName()Ljava/lang/String;

    move-result-object v1

    .line 39
    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    const/16 v5, 0xa

    iput v5, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    const-string v5, "sns_confirmation_result_action_tryAgain"

    invoke-virtual {v9, v5, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    return-object v3

    :cond_c
    move-object v5, v1

    move-object v1, v2

    move-object v3, v4

    move-object v4, v8

    .line 40
    :goto_8
    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    .line 41
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$b;

    const/4 v7, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$b;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    goto/16 :goto_f

    .line 42
    :cond_d
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 43
    const-string v1, "phone"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 44
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "sns_confirmation_result_%s_failure_title"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 45
    iput-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    const/16 v4, 0xb

    iput v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    invoke-virtual {v9, v1, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    return-object v3

    :cond_e
    move-object v2, v9

    :goto_9
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Ljava/lang/CharSequence;)V

    .line 46
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$a;->d:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$a;

    goto/16 :goto_f

    .line 47
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid type"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 48
    :cond_10
    invoke-virtual {v9, v6}, Lcom/sumsub/sns/core/presentation/base/c;->showProgress(Z)V

    .line 49
    iput-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    iput v11, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    const-string v6, "sns_confirmation_contact_email_title"

    invoke-virtual {v9, v6, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_11

    return-object v3

    :cond_11
    move-object v7, v9

    move-object/from16 v16, v6

    move-object v6, v1

    move-object/from16 v1, v16

    .line 50
    :goto_a
    check-cast v1, Ljava/lang/CharSequence;

    .line 51
    iput-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    iput-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->d:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    const-string v9, "sns_confirmation_contact_email_subtitle"

    invoke-virtual {v7, v9, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_12

    return-object v3

    :cond_12
    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v9

    move-object v9, v7

    move-object/from16 v7, v16

    .line 52
    :goto_b
    check-cast v1, Ljava/lang/CharSequence;

    .line 53
    iget-boolean v10, v9, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->L:Z

    if-eqz v10, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/data/model/common/e;->x()Ljava/lang/String;

    move-result-object v8

    .line 54
    :goto_c
    iput-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    iput-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->d:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->e:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    const-string v6, "sns_confirmation_contact_email_placeholder"

    invoke-virtual {v9, v6, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_14

    return-object v3

    :cond_14
    move-object/from16 v16, v6

    move-object v6, v1

    move-object/from16 v1, v16

    .line 55
    :goto_d
    check-cast v1, Ljava/lang/CharSequence;

    .line 56
    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    iput-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->d:Ljava/lang/Object;

    iput-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->e:Ljava/lang/Object;

    const/4 v10, 0x5

    iput v10, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    invoke-virtual {v9, v5, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_15

    return-object v3

    :cond_15
    move-object v3, v4

    move-object v4, v6

    move-object v5, v8

    move-object v6, v1

    move-object v1, v2

    .line 57
    :goto_e
    move-object v8, v1

    check-cast v8, Ljava/lang/CharSequence;

    .line 58
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$d;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$d;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :goto_f
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;)V
    .locals 3

    .line 15
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->K:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;)V
    .locals 3

    .line 12
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->H:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;)V
    .locals 3

    .line 14
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->J:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 3

    .line 13
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->I:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 79
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->getIdDocSetType()Ljava/lang/String;

    move-result-object v2

    .line 80
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v6

    new-instance v7, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$m;

    const/4 v3, 0x0

    move-object v0, v7

    move-object v1, p0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$m;-><init>(Lcom/sumsub/sns/core/presentation/base/g;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Ljava/lang/String;)V

    const/4 p1, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v6

    move-object v6, v7

    move v7, p1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 105
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->getIdDocSetType()Ljava/lang/String;

    move-result-object v2

    .line 106
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v7

    new-instance v8, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$k;

    const/4 v3, 0x0

    move-object v0, v8

    move-object v1, p0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$k;-><init>(Lcom/sumsub/sns/core/presentation/base/g;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v7

    move-object v6, v8

    move v7, p1

    move-object v8, p2

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final b(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;

    iget v4, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;

    invoke-direct {v3, v0, v2}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;-><init>(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 4
    iget v5, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->e:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v10, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    .line 5
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v7, v3

    goto/16 :goto_8

    .line 6
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 7
    :cond_2
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 8
    sget-object v11, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static/range {p0 .. p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "buildStatusState "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/sumsub/log/logger/Logger;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-nez v1, :cond_7

    .line 9
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$a;->d:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$a;

    return-object v1

    .line 10
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;->r()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/Status;->VERIFIED:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/Status;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/Status;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "phone"

    const-string v5, "email"

    if-eqz v1, :cond_b

    .line 11
    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->z:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    sget-object v6, Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;->EMAIL:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    const-string v7, "sns_confirmation_result_%s_success_title"

    if-ne v1, v6, :cond_9

    .line 12
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 13
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    .line 14
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 15
    iput v10, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->e:I

    invoke-virtual {v0, v1, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_8
    :goto_1
    check-cast v2, Ljava/lang/String;

    :goto_2
    move-object v4, v2

    goto :goto_4

    .line 16
    :cond_9
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 17
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 18
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 19
    iput v9, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->e:I

    invoke-virtual {v0, v1, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    return-object v4

    .line 20
    :cond_a
    :goto_3
    check-cast v2, Ljava/lang/String;

    goto :goto_2

    .line 21
    :goto_4
    sget-object v1, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;->SUCCESS:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;

    invoke-virtual {v1}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;->getImageName()Ljava/lang/String;

    move-result-object v6

    .line 22
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$b;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$b;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    goto :goto_9

    .line 23
    :cond_b
    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->z:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    sget-object v9, Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;->EMAIL:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    const-string v11, "sns_confirmation_result_%s_failure_title"

    if-ne v1, v9, :cond_d

    .line 24
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 25
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    .line 26
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 27
    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->a:Ljava/lang/Object;

    iput v8, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->e:I

    invoke-virtual {v0, v1, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    return-object v4

    :cond_c
    move-object v1, v0

    :goto_5
    check-cast v2, Ljava/lang/String;

    goto :goto_7

    .line 28
    :cond_d
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 29
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 30
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 31
    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->a:Ljava/lang/Object;

    iput v7, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->e:I

    invoke-virtual {v0, v1, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e

    return-object v4

    :cond_e
    move-object v1, v0

    .line 32
    :goto_6
    check-cast v2, Ljava/lang/String;

    .line 33
    :goto_7
    sget-object v5, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;->FAILURE:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;

    invoke-virtual {v5}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;->getImageName()Ljava/lang/String;

    move-result-object v5

    .line 34
    iput-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->a:Ljava/lang/Object;

    iput-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->b:Ljava/lang/Object;

    iput v6, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->e:I

    const-string v6, "sns_confirmation_result_action_tryAgain"

    invoke-virtual {v1, v6, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_f

    return-object v4

    :cond_f
    move-object v7, v2

    move-object v9, v5

    move-object v2, v1

    .line 35
    :goto_8
    move-object v10, v2

    check-cast v10, Ljava/lang/CharSequence;

    .line 36
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$b;

    const/4 v8, 0x0

    const/4 v11, 0x1

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$b;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    :goto_9
    return-object v1
.end method

.method public final b(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;)V
    .locals 9

    .line 37
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->F:Lkotlinx/coroutines/o1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o1$a;->a(Lkotlinx/coroutines/o1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 38
    :cond_0
    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->G:Lkotlinx/coroutines/f0;

    new-instance v6, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$n;

    invoke-direct {v6, p0, p1, v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$n;-><init>(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->F:Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final c(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;

    iget v4, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;

    invoke-direct {v3, v0, v2}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;-><init>(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 3
    iget v5, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->f:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    .line 4
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    iget-object v3, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 5
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 6
    :cond_2
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v5

    goto/16 :goto_3

    :cond_3
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->b:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;

    iget-object v8, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->a:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, v21

    goto/16 :goto_2

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    sget-object v10, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static/range {p0 .. p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkCodeResponse "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/sumsub/log/logger/Logger;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;->r()Ljava/lang/String;

    move-result-object v2

    .line 9
    sget-object v5, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/Status;->VERIFIED:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/Status;

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/Status;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 10
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->F:Lkotlinx/coroutines/o1;

    if-eqz v2, :cond_5

    invoke-static {v2, v9, v8, v9}, Lkotlinx/coroutines/o1$a;->a(Lkotlinx/coroutines/o1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    :cond_5
    iput-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->F:Lkotlinx/coroutines/o1;

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->g()Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    move-result-object v10

    if-eqz v10, :cond_6

    const/16 v19, 0x5f

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v10 .. v20}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JILjava/lang/Object;)Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v2, v9

    :goto_1
    invoke-virtual {v0, v2}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;)V

    .line 13
    invoke-virtual/range {p0 .. p1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;)V

    .line 14
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;->STATUS:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;)V

    .line 15
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v2

    new-instance v5, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$p;

    invoke-direct {v5, v0, v9}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$p;-><init>(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    goto/16 :goto_5

    .line 16
    :cond_7
    sget-object v5, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/Status;->REJECTED:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/Status;

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/Status;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 17
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->F:Lkotlinx/coroutines/o1;

    if-eqz v2, :cond_8

    invoke-static {v2, v9, v8, v9}, Lkotlinx/coroutines/o1$a;->a(Lkotlinx/coroutines/o1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 18
    :cond_8
    iput-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->F:Lkotlinx/coroutines/o1;

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->g()Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    move-result-object v10

    if-eqz v10, :cond_9

    const/16 v19, 0x5f

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v10 .. v20}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JILjava/lang/Object;)Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    move-result-object v9

    :cond_9
    invoke-virtual {v0, v9}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;)V

    .line 20
    invoke-virtual/range {p0 .. p1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;)V

    .line 21
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;->STATUS:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;)V

    .line 22
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$c$b;->a:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$c$b;

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    goto :goto_5

    .line 23
    :cond_a
    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->b:Ljava/lang/Object;

    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->c:Ljava/lang/Object;

    iput v8, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->f:I

    const-string v2, "sns_confirmation_code_isNotValid"

    invoke-virtual {v0, v2, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    return-object v4

    :cond_b
    move-object v8, v0

    move-object v5, v2

    move-object v2, v8

    :goto_2
    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Ljava/lang/CharSequence;)V

    .line 24
    iput-object v8, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->b:Ljava/lang/Object;

    iput-object v9, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->c:Ljava/lang/Object;

    iput v7, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->f:I

    const-wide/16 v10, 0x3e8

    invoke-static {v10, v11, v3}, Lkotlinx/coroutines/n0;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    return-object v4

    :cond_c
    move-object v2, v1

    move-object v1, v8

    .line 25
    :goto_3
    sget-object v5, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$c$b;->a:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$c$b;

    invoke-virtual {v1, v5}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    .line 26
    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->b:Ljava/lang/Object;

    iput v6, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->f:I

    invoke-virtual {v1, v2, v3}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    return-object v4

    :cond_d
    move-object v3, v1

    :goto_4
    move-object v10, v2

    check-cast v10, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->g()Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->h()Ljava/lang/Long;

    move-result-object v9

    :cond_e
    move-object/from16 v16, v9

    const/16 v19, 0x5f

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v10 .. v20}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JILjava/lang/Object;)Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;)V

    .line 27
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Ljava/lang/CharSequence;)V

    .line 5
    return-void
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

.method public final f()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->K:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->b:[Lkotlin/reflect/KProperty;

    .line 5
    const/4 v2, 0x3

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;

    .line 14
    return-object v0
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

.method public final g()Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->J:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->b:[Lkotlin/reflect/KProperty;

    .line 5
    const/4 v2, 0x2

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    .line 14
    return-object v0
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

.method public getDocumentType()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->z:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$f;->a:[I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    .line 10
    aget v0, v1, v0

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    const/4 v1, 0x3

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const-string v0, "TYPE_UNKNOWN"

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 28
    throw v0

    .line 29
    .line 30
    :cond_1
    const-string v0, "PHONE_VERIFICATION"

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_2
    const-string v0, "EMAIL_VERIFICATION"

    .line 34
    :goto_0
    return-object v0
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
.end method

.method public final getIdDocSetType()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->z:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$f;->a:[I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    .line 10
    aget v0, v1, v0

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    const/4 v1, 0x3

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const-string v0, "TYPE_UNKNOWN"

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 28
    throw v0

    .line 29
    .line 30
    :cond_1
    const-string v0, "PHONE_VERIFICATION"

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_2
    const-string v0, "EMAIL_VERIFICATION"

    .line 34
    :goto_0
    return-object v0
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
.end method

.method public bridge synthetic getViewState()Lkotlinx/coroutines/flow/m;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->j()Lkotlinx/coroutines/flow/r;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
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

.method public final h()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->I:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->b:[Lkotlin/reflect/KProperty;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/CharSequence;

    .line 14
    return-object v0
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

.method public j()Lkotlinx/coroutines/flow/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/r<",
            "Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->M:Lkotlinx/coroutines/flow/r;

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
.end method

.method public final k()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;->INIT:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->F:Lkotlinx/coroutines/o1;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o1$a;->a(Lkotlinx/coroutines/o1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 15
    .line 16
    :cond_0
    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->F:Lkotlinx/coroutines/o1;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Ljava/lang/CharSequence;)V

    .line 26
    return-void
    .line 27
    .line 28
    .line 29
.end method

.method public onPrepare(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->g()Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->b(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->f()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$l;

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, p0, p1, v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$l;-><init>(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;Lkotlin/coroutines/Continuation;)V

    .line 26
    const/4 v4, 0x3

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 32
    .line 33
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    return-object p1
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
.end method
