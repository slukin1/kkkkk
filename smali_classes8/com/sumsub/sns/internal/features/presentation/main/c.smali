.class public final Lcom/sumsub/sns/internal/features/presentation/main/c;
.super Lcom/sumsub/sns/core/presentation/base/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/main/c$c;,
        Lcom/sumsub/sns/internal/features/presentation/main/c$d;,
        Lcom/sumsub/sns/internal/features/presentation/main/c$b;,
        Lcom/sumsub/sns/internal/features/presentation/main/c$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/core/presentation/base/g<",
        "Lcom/sumsub/sns/internal/features/presentation/main/c$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Lcom/sumsub/sns/internal/features/presentation/main/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic v:[Lkotlin/reflect/KProperty;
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
.field public final a:Lcom/sumsub/sns/internal/features/domain/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/sumsub/sns/internal/features/domain/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/sumsub/sns/internal/features/domain/appdata/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/sumsub/sns/internal/features/data/repository/common/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/sumsub/sns/internal/features/data/repository/settings/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:J

.field public i:Lkotlinx/coroutines/o1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lkotlinx/coroutines/o1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lcom/sumsub/sns/internal/features/data/model/common/Document;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Z

.field public final p:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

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
    const-class v1, Lcom/sumsub/sns/internal/features/presentation/main/c;

    .line 5
    .line 6
    const-string v2, "currentLevelName"

    .line 7
    .line 8
    const-string v3, "getCurrentLevelName()Ljava/lang/String;"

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
    const-string v3, "isSDKPrepared"

    .line 21
    .line 22
    const-string v5, "isSDKPrepared()Z"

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
    const-string v5, "verificationStarted"

    .line 34
    .line 35
    const-string v6, "getVerificationStarted()Z"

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
    const-string v6, "pendingInstructionsData"

    .line 47
    .line 48
    const-string v7, "getPendingInstructionsData()Lcom/sumsub/sns/internal/features/presentation/main/SNSAppViewModel$PendingInstructionsData;"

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
    sput-object v5, Lcom/sumsub/sns/internal/features/presentation/main/c;->v:[Lkotlin/reflect/KProperty;

    .line 72
    .line 73
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/c$b;

    .line 74
    const/4 v1, 0x0

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/main/c;->u:Lcom/sumsub/sns/internal/features/presentation/main/c$b;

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

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sumsub/sns/internal/features/domain/h;Lcom/sumsub/sns/internal/features/domain/i;Lcom/sumsub/sns/internal/features/domain/appdata/d;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/settings/b;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/data/repository/applicant/c;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/domain/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/sumsub/sns/internal/features/domain/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/sumsub/sns/internal/features/domain/appdata/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/sumsub/sns/internal/features/data/repository/common/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/sumsub/sns/internal/features/data/repository/settings/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/sumsub/sns/internal/features/data/repository/applicant/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p5, p7}, Lcom/sumsub/sns/core/presentation/base/g;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V

    .line 4
    .line 5
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->a:Lcom/sumsub/sns/internal/features/domain/h;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->b:Lcom/sumsub/sns/internal/features/domain/i;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->c:Lcom/sumsub/sns/internal/features/domain/appdata/d;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->d:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->e:Lcom/sumsub/sns/internal/features/data/repository/settings/b;

    .line 14
    .line 15
    iput-object p7, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->f:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    .line 16
    .line 17
    iput-object p8, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->g:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    .line 18
    .line 19
    const-wide/16 p2, 0x1388

    .line 20
    .line 21
    iput-wide p2, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->h:J

    .line 22
    .line 23
    new-instance p2, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 24
    .line 25
    const-string p3, "KEY_CURRENT_LEVEL"

    .line 26
    const/4 p4, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p1, p3, p4}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->j:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 32
    .line 33
    new-instance p2, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 34
    .line 35
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    const-string p5, "KEY_SDK_PREPARED"

    .line 38
    .line 39
    .line 40
    invoke-direct {p2, p1, p5, p3}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->k:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 43
    .line 44
    new-instance p2, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 45
    .line 46
    const-string p5, "VERIFICATION_STARTED"

    .line 47
    .line 48
    .line 49
    invoke-direct {p2, p1, p5, p3}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->m:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 52
    .line 53
    .line 54
    invoke-static {p3}, Lkotlinx/coroutines/flow/s;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->p:Lkotlinx/coroutines/flow/i;

    .line 58
    const/4 p3, 0x0

    .line 59
    .line 60
    .line 61
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object p3

    .line 63
    .line 64
    .line 65
    invoke-static {p3}, Lkotlinx/coroutines/flow/s;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 66
    move-result-object p3

    .line 67
    .line 68
    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->q:Lkotlinx/coroutines/flow/i;

    .line 69
    .line 70
    new-instance p5, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 71
    .line 72
    const-string p6, "KEY_AFTER_INSTRUCTIONS_DATA"

    .line 73
    .line 74
    .line 75
    invoke-direct {p5, p1, p6, p4}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    iput-object p5, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->r:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 78
    .line 79
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 80
    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 83
    .line 84
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->s:Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->getViewModelInternalState()Lkotlinx/coroutines/flow/r;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    new-instance p5, Lcom/sumsub/sns/internal/features/presentation/main/c$a0;

    .line 91
    .line 92
    .line 93
    invoke-direct {p5, p0, p4}, Lcom/sumsub/sns/internal/features/presentation/main/c$a0;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p2, p3, p5}, Lkotlinx/coroutines/flow/f;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/Flow;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    sget-object p2, Lcom/sumsub/sns/internal/features/presentation/main/c$b0;->a:Lcom/sumsub/sns/internal/features/presentation/main/c$b0;

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/f;->t(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    new-instance p2, Lcom/sumsub/sns/internal/features/presentation/main/c$m0;

    .line 106
    .line 107
    .line 108
    invoke-direct {p2, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c$m0;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p2}, Lkotlinx/coroutines/flow/f;->u(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->t:Lkotlinx/coroutines/flow/Flow;

    .line 115
    .line 116
    .line 117
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 118
    move-result-object p2

    .line 119
    .line 120
    new-instance p3, Lcom/sumsub/sns/internal/features/presentation/main/c$a;

    .line 121
    .line 122
    .line 123
    invoke-direct {p3, p0, p4}, Lcom/sumsub/sns/internal/features/presentation/main/c$a;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lkotlin/coroutines/Continuation;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p2, p3}, Lcom/sumsub/sns/internal/core/common/g0;->a(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->onLoad()V

    .line 130
    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/internal/features/data/model/common/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/c;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual/range {p0 .. p5}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/c;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/internal/features/data/model/common/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/main/c;ZLcom/sumsub/sns/internal/features/data/model/common/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(ZLcom/sumsub/sns/internal/features/data/model/common/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/main/c;ZLcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(ZLcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/main/c;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/main/c;Z)Lkotlinx/coroutines/o1;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->b(Z)Lkotlinx/coroutines/o1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/main/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->e()V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/core/data/listener/SNSEvent;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/core/data/listener/SNSEvent;)V

    return-void
.end method

.method public static synthetic a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/core/data/model/SNSCompletionResult;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 41
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/core/data/model/SNSCompletionResult;Z)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/internal/features/data/model/common/Document;)V
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->c(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/internal/features/data/model/common/r;)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/r;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->handleDataUpdated(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/main/c;Ljava/lang/Throwable;)V
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic a(Lcom/sumsub/sns/internal/features/presentation/main/c;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->c(Z)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/main/c;ZLkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/base/g;->updateState(ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic a(Lcom/sumsub/sns/internal/features/presentation/main/c;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 39
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(ZZ)V

    return-void
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/internal/features/presentation/main/c;->b(Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/main/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/internal/features/data/model/common/r;)Ljava/lang/String;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->b(Lcom/sumsub/sns/internal/features/data/model/common/r;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/main/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->f()V

    return-void
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/main/c;Z)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->d(Z)V

    return-void
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/presentation/main/c;)Lcom/sumsub/sns/internal/features/data/repository/applicant/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->g:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    return-object p0
.end method

.method public static final synthetic d(Lcom/sumsub/sns/internal/features/presentation/main/c;)Lcom/sumsub/sns/internal/features/data/repository/common/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->d:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    return-object p0
.end method

.method public static final synthetic e(Lcom/sumsub/sns/internal/features/presentation/main/c;)Lcom/sumsub/sns/internal/features/data/model/common/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->getConfig()Lcom/sumsub/sns/internal/features/data/model/common/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/sumsub/sns/internal/features/presentation/main/c;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->f:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    return-object p0
.end method

.method public static final synthetic g(Lcom/sumsub/sns/internal/features/presentation/main/c;)Lcom/sumsub/sns/internal/features/data/model/common/Document;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->n:Lcom/sumsub/sns/internal/features/data/model/common/Document;

    return-object p0
.end method

.method public static final synthetic h(Lcom/sumsub/sns/internal/features/presentation/main/c;)Lcom/sumsub/sns/internal/features/domain/appdata/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->c:Lcom/sumsub/sns/internal/features/domain/appdata/d;

    return-object p0
.end method

.method public static final synthetic i(Lcom/sumsub/sns/internal/features/presentation/main/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->h:J

    return-wide v0
.end method

.method public static final synthetic j(Lcom/sumsub/sns/internal/features/presentation/main/c;)Lcom/sumsub/sns/internal/features/domain/i;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->b:Lcom/sumsub/sns/internal/features/domain/i;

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

.method public static final synthetic k(Lcom/sumsub/sns/internal/features/presentation/main/c;)Lcom/sumsub/sns/internal/features/data/repository/settings/b;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->e:Lcom/sumsub/sns/internal/features/data/repository/settings/b;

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

.method public static final synthetic l(Lcom/sumsub/sns/internal/features/presentation/main/c;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->s:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic m(Lcom/sumsub/sns/internal/features/presentation/main/c;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->m()Z

    move-result p0

    return p0
.end method

.method public static final synthetic n(Lcom/sumsub/sns/internal/features/presentation/main/c;)Lkotlinx/coroutines/o1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->i:Lkotlinx/coroutines/o1;

    return-object p0
.end method

.method public static final synthetic o(Lcom/sumsub/sns/internal/features/presentation/main/c;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->n()Z

    move-result p0

    return p0
.end method

.method public static final synthetic p(Lcom/sumsub/sns/internal/features/presentation/main/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->p()V

    return-void
.end method

.method public static final synthetic q(Lcom/sumsub/sns/internal/features/presentation/main/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->q()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/sumsub/sns/internal/features/presentation/main/c$k;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;

    iget v3, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;

    invoke-direct {v2, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c$k;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 90
    iget v3, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->f:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v4, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v13, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    .line 91
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 92
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 93
    :cond_2
    iget-object v3, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->c:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/core/data/model/FlowType;

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->b:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v2, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v3, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->c:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->b:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/c;

    iget-object v5, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v5

    goto/16 :goto_3

    :cond_4
    iget-object v3, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->b:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/c;

    iget-object v5, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v5

    :goto_1
    move-object/from16 v18, v3

    move-object v3, v1

    move-object/from16 v1, v18

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c;->f:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->a:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->b:Ljava/lang/Object;

    iput v13, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->f:I

    invoke-static {v1, v12, v2, v13, v14}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->c(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    return-object v9

    :cond_6
    move-object v15, v0

    goto :goto_1

    .line 95
    :goto_2
    check-cast v3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    .line 96
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/sumsub/sns/internal/features/data/model/common/e;

    if-nez v8, :cond_7

    .line 97
    new-instance v1, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$AbnormalTermination;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->a()Ljava/lang/Throwable;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$AbnormalTermination;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v15, v1, v12, v4, v14}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/core/data/model/SNSCompletionResult;ZILjava/lang/Object;)V

    .line 98
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_7
    if-eqz v1, :cond_10

    .line 99
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/c;->s()Lcom/sumsub/sns/internal/features/data/model/common/c$a;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/c$a;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    .line 100
    iget-object v3, v15, Lcom/sumsub/sns/internal/features/presentation/main/c;->d:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    iput-object v15, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->a:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->b:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->c:Ljava/lang/Object;

    iput v4, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->f:I

    const/4 v7, 0x2

    const/16 v16, 0x0

    const/4 v6, 0x0

    move-object v4, v5

    move v5, v6

    move-object v6, v2

    move-object/from16 v17, v8

    move-object/from16 v8, v16

    invoke-static/range {v3 .. v8}, Lcom/sumsub/sns/internal/features/data/repository/common/a;->a(Lcom/sumsub/sns/internal/features/data/repository/common/a;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_8

    return-object v9

    :cond_8
    move-object v4, v1

    move-object v1, v3

    move-object/from16 v3, v17

    .line 101
    :goto_3
    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/e;

    .line 102
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->I()Lcom/sumsub/sns/internal/features/data/model/common/e$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/e$c;->g()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;

    if-eqz v1, :cond_e

    .line 103
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/c;->s()Lcom/sumsub/sns/internal/features/data/model/common/c$a;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/c$a;->d()Lcom/sumsub/sns/core/data/model/FlowActionType;

    move-result-object v1

    goto :goto_4

    :cond_9
    move-object v1, v14

    :goto_4
    sget-object v5, Lcom/sumsub/sns/core/data/model/FlowActionType$FaceEnrollment;->INSTANCE:Lcom/sumsub/sns/core/data/model/FlowActionType$FaceEnrollment;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 104
    sget-object v1, Lcom/sumsub/sns/core/data/model/FlowType;->Actions:Lcom/sumsub/sns/core/data/model/FlowType;

    iput-object v15, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->a:Ljava/lang/Object;

    iput-object v3, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->b:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->c:Ljava/lang/Object;

    iput v11, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->f:I

    invoke-virtual {v15, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getStrings(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_a

    return-object v9

    :cond_a
    move-object v4, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v15

    :goto_5
    check-cast v1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->c()Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v3, v1}, Lcom/sumsub/sns/internal/features/presentation/utils/a;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/core/data/model/FlowType;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 105
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/main/a$d$a;->c:Lcom/sumsub/sns/internal/features/presentation/main/a$d$a;

    invoke-virtual {v2, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    .line 106
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 107
    :cond_b
    invoke-static {v2, v12, v13, v14}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/presentation/main/c;ZILjava/lang/Object;)V

    .line 108
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 109
    :cond_c
    iput-object v14, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->a:Ljava/lang/Object;

    iput-object v14, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->b:Ljava/lang/Object;

    iput-object v14, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->c:Ljava/lang/Object;

    iput v10, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$k;->f:I

    invoke-virtual {v15, v12, v4, v2}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(ZLcom/sumsub/sns/internal/features/data/model/common/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_d

    return-object v9

    .line 110
    :cond_d
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 111
    :cond_e
    new-instance v1, Ljava/security/InvalidParameterException;

    const-string v2, "No doc set item found"

    invoke-direct {v1, v2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 112
    :cond_f
    new-instance v1, Ljava/security/InvalidParameterException;

    const-string v2, "ActionId is not found"

    invoke-direct {v1, v2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 113
    :cond_10
    new-instance v1, Ljava/security/InvalidParameterException;

    const-string v2, "Config for action is null"

    invoke-direct {v1, v2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/e;",
            "Lcom/sumsub/sns/internal/features/data/model/common/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 77
    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/c;->z()Lcom/sumsub/sns/core/data/model/FlowType;

    move-result-object v0

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/main/c$e;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 p2, 0x3

    if-eq v0, p2, :cond_0

    .line 78
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 79
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 80
    :cond_2
    invoke-virtual {p0, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    const/4 p1, 0x0

    .line 81
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(ZLcom/sumsub/sns/internal/features/data/model/common/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/c;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/e;",
            "Lcom/sumsub/sns/internal/features/data/model/common/c;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/sumsub/sns/internal/features/presentation/main/c$f0;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/c$f0;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$f0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$f0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/c$f0;

    invoke-direct {v0, p0, p5}, Lcom/sumsub/sns/internal/features/presentation/main/c$f0;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$f0;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 210
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$f0;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p4, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$f0;->e:Z

    iget-boolean p3, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$f0;->d:Z

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$f0;->c:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/c;

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$f0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$f0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    .line 211
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 212
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 213
    sget-object v4, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    .line 214
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resolveNextScreenByApplicantStatus: status="

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->K()Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    move-result-object v2

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isCancelled="

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 215
    const-string v5, "SNSAppViewModel"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 216
    iput-boolean v3, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->o:Z

    .line 217
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$f0;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$f0;->b:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$f0;->c:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$f0;->d:Z

    iput-boolean p4, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$f0;->e:Z

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$f0;->h:I

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    .line 218
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->K()Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    move-result-object v1

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Init:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ne v1, v2, :cond_5

    .line 219
    invoke-static {p2}, Lcom/sumsub/sns/internal/features/data/model/common/d;->f(Lcom/sumsub/sns/internal/features/data/model/common/c;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p3, :cond_5

    .line 220
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->A()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz p4, :cond_4

    .line 221
    new-instance p1, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;

    invoke-direct {p1, v6, v3, v6}, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;-><init>(Lcom/sumsub/sns/core/data/model/SNSLivenessReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p1, v5, v4, v6}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/core/data/model/SNSCompletionResult;ZILjava/lang/Object;)V

    goto/16 :goto_2

    .line 222
    :cond_4
    invoke-static {v0, v5, v3, v6}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/presentation/main/c;ZILjava/lang/Object;)V

    goto/16 :goto_2

    .line 223
    :cond_5
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->K()Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    move-result-object v1

    if-ne v1, v2, :cond_6

    .line 224
    invoke-static {p2}, Lcom/sumsub/sns/internal/features/data/model/common/d;->d(Lcom/sumsub/sns/internal/features/data/model/common/c;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-nez p3, :cond_6

    .line 225
    new-instance p1, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;

    invoke-direct {p1, v6, v3, v6}, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;-><init>(Lcom/sumsub/sns/core/data/model/SNSLivenessReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p1, v5, v4, v6}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/core/data/model/SNSCompletionResult;ZILjava/lang/Object;)V

    goto/16 :goto_2

    .line 226
    :cond_6
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->K()Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    move-result-object v1

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Pending:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    if-ne v1, v2, :cond_7

    invoke-static {p2}, Lcom/sumsub/sns/internal/features/data/model/common/d;->d(Lcom/sumsub/sns/internal/features/data/model/common/c;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez p5, :cond_7

    .line 227
    new-instance p1, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;

    invoke-direct {p1, v6, v3, v6}, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;-><init>(Lcom/sumsub/sns/core/data/model/SNSLivenessReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p1, v5, v4, v6}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/core/data/model/SNSCompletionResult;ZILjava/lang/Object;)V

    goto/16 :goto_2

    .line 228
    :cond_7
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->K()Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    move-result-object v1

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Prechecked:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    if-ne v1, v2, :cond_8

    .line 229
    invoke-static {p2}, Lcom/sumsub/sns/internal/features/data/model/common/d;->d(Lcom/sumsub/sns/internal/features/data/model/common/c;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez p5, :cond_8

    .line 230
    new-instance p1, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;

    invoke-direct {p1, v6, v3, v6}, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;-><init>(Lcom/sumsub/sns/core/data/model/SNSLivenessReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p1, v5, v4, v6}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/core/data/model/SNSCompletionResult;ZILjava/lang/Object;)V

    goto :goto_2

    .line 231
    :cond_8
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->K()Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    move-result-object v1

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->OnHold:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    if-ne v1, v2, :cond_9

    invoke-static {p2}, Lcom/sumsub/sns/internal/features/data/model/common/d;->d(Lcom/sumsub/sns/internal/features/data/model/common/c;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-nez p5, :cond_9

    .line 232
    new-instance p1, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;

    invoke-direct {p1, v6, v3, v6}, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;-><init>(Lcom/sumsub/sns/core/data/model/SNSLivenessReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p1, v5, v4, v6}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/core/data/model/SNSCompletionResult;ZILjava/lang/Object;)V

    goto :goto_2

    .line 233
    :cond_9
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->O()Z

    move-result p5

    if-eqz p5, :cond_a

    invoke-static {p2}, Lcom/sumsub/sns/internal/features/data/model/common/d;->b(Lcom/sumsub/sns/internal/features/data/model/common/c;)Z

    move-result p5

    if-eqz p5, :cond_a

    .line 234
    new-instance p1, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;

    invoke-direct {p1, v6, v3, v6}, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;-><init>(Lcom/sumsub/sns/core/data/model/SNSLivenessReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 235
    invoke-static {v0, p1, v5, v4, v6}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/core/data/model/SNSCompletionResult;ZILjava/lang/Object;)V

    goto :goto_2

    .line 236
    :cond_a
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->P()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {p2}, Lcom/sumsub/sns/internal/features/data/model/common/d;->h(Lcom/sumsub/sns/internal/features/data/model/common/c;)Z

    move-result p1

    if-eqz p1, :cond_c

    if-eqz p3, :cond_b

    if-nez p4, :cond_b

    .line 237
    invoke-virtual {v0, v3}, Lcom/sumsub/sns/internal/features/presentation/main/c;->c(Z)V

    goto :goto_2

    .line 238
    :cond_b
    new-instance p1, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;

    invoke-direct {p1, v6, v3, v6}, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;-><init>(Lcom/sumsub/sns/core/data/model/SNSLivenessReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p1, v5, v4, v6}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/core/data/model/SNSCompletionResult;ZILjava/lang/Object;)V

    goto :goto_2

    .line 239
    :cond_c
    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/main/a$d$c;->c:Lcom/sumsub/sns/internal/features/presentation/main/a$d$c;

    invoke-virtual {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    .line 240
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/e;",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 31
    invoke-static {p2, p1}, Lcom/sumsub/sns/internal/features/presentation/main/e;->b(Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/e;)Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 32
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->n:Lcom/sumsub/sns/internal/features/data/model/common/Document;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 33
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->b(Z)Lkotlinx/coroutines/o1;

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c;->b(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/Document;)V

    .line 35
    invoke-virtual {p0, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)Lkotlinx/coroutines/o1;

    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 37
    :cond_0
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->b(Z)Lkotlinx/coroutines/o1;

    .line 38
    invoke-virtual {p0, v0, p3}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/e;",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 118
    invoke-static {p2, p1}, Lcom/sumsub/sns/internal/features/presentation/main/e;->b(Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/e;)Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 119
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->n:Lcom/sumsub/sns/internal/features/data/model/common/Document;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 120
    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->b(Z)Lkotlinx/coroutines/o1;

    .line 121
    invoke-virtual {p0, p1, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/Document;)V

    .line 122
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)Lkotlinx/coroutines/o1;

    .line 123
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 124
    :cond_0
    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->b(Z)Lkotlinx/coroutines/o1;

    .line 125
    invoke-static {p2, p1}, Lcom/sumsub/sns/internal/features/presentation/main/e;->a(Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/e;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 126
    sget-object v2, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    .line 127
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "moveToNextStep: applicantStatus="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->J()Lcom/sumsub/sns/internal/features/data/model/common/e$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/e$d;->p()Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 128
    const-string v3, "SNSAppViewModel"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz p3, :cond_1

    .line 129
    invoke-static {p2, p1}, Lcom/sumsub/sns/internal/core/common/i;->a(Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/e;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Ljava/util/List;)V

    goto :goto_0

    .line 130
    :cond_1
    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/main/a$d$c;->c:Lcom/sumsub/sns/internal/features/presentation/main/a$d$c;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    .line 131
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 132
    :cond_2
    invoke-virtual {p0, v1, p4}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/e;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/presentation/main/c$n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/c$n;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$n;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$n;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/c$n;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c$n;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$n;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 82
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$n;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$n;->c:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/core/data/model/FlowType;

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$n;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, p2

    move-object p2, p1

    move-object p1, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_1

    .line 83
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 84
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    sget-object p2, Lcom/sumsub/sns/core/data/model/FlowType;->Module:Lcom/sumsub/sns/core/data/model/FlowType;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$n;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$n;->b:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$n;->c:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$n;->f:I

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getStrings(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p0

    :goto_1
    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/sumsub/sns/internal/features/presentation/utils/a;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/core/data/model/FlowType;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 86
    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/main/a$d$a;->c:Lcom/sumsub/sns/internal/features/presentation/main/a$d$a;

    invoke-virtual {v1, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    .line 87
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 88
    invoke-static {v1, p1, v3, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/presentation/main/c;ZILjava/lang/Object;)V

    .line 89
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/main/c$g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/c$g;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$g;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$g;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/c$g;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c$g;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$g;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 20
    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$g;->e:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v8, :cond_1

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$g;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_2
    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$g;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->f:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$g;->a:Ljava/lang/Object;

    iput v10, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$g;->e:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->c(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    return-object v7

    :cond_4
    move-object v1, p0

    :goto_1
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/e;

    .line 24
    iget-object v2, v1, Lcom/sumsub/sns/internal/features/presentation/main/c;->f:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$g;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$g;->b:Ljava/lang/Object;

    iput v8, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$g;->e:I

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v10, v9}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    move-object v11, v1

    move-object v1, p1

    move-object p1, v0

    move-object v0, v11

    :goto_2
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/c;

    if-eqz p1, :cond_8

    .line 25
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/c;->s()Lcom/sumsub/sns/internal/features/data/model/common/c$a;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/c$a;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v9

    :goto_3
    if-nez p1, :cond_8

    if-eqz v1, :cond_7

    .line 26
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->K()Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    move-result-object v9

    :cond_7
    sget-object p1, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Completed:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    if-ne v9, p1, :cond_8

    .line 27
    sget-object v1, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "SNSAppViewModel"

    const-string v3, "Check init applicant status: completed and approved, closing sdk"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 28
    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/main/a$d$d;->c:Lcom/sumsub/sns/internal/features/presentation/main/a$d$d;

    invoke-virtual {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    .line 29
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(ZLcom/sumsub/sns/internal/features/data/model/common/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/sumsub/sns/internal/features/data/model/common/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;

    iget v4, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;

    invoke-direct {v3, v0, v2}, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->i:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 158
    iget v4, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->k:I

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v13, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v11, :cond_1

    .line 159
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    .line 160
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 161
    :cond_2
    iget v1, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->h:I

    iget-boolean v4, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->g:Z

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->c:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v6, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->b:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/common/c;

    iget-object v7, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->a:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v8, v4

    move-object v4, v7

    move/from16 v17, v9

    goto/16 :goto_5

    :cond_3
    iget-boolean v1, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->g:Z

    iget-object v4, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->f:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/core/data/model/FlowType;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->e:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v6, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->c:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v8, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->b:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/features/data/model/common/c;

    iget-object v13, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->a:Ljava/lang/Object;

    check-cast v13, Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v17, v9

    goto/16 :goto_2

    :cond_4
    iget-boolean v1, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->g:Z

    iget-object v4, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->b:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/c;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Result;

    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    move/from16 v17, v9

    move-object/from16 v24, v4

    move-object v4, v2

    move-object/from16 v2, v24

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    sget-object v16, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "resolveApplicantStatus: isCancelled="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x4

    const/16 v21, 0x0

    const-string v17, "SNSAppViewModel"

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 163
    iget-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/main/c;->c:Lcom/sumsub/sns/internal/features/domain/appdata/d;

    .line 164
    iget-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/main/c;->g:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    .line 165
    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->a:Ljava/lang/Object;

    move-object/from16 v2, p2

    iput-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->b:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->g:Z

    iput v9, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->k:I

    const/4 v8, 0x1

    const/16 v16, 0x0

    const/4 v5, 0x0

    move-object v7, v3

    move/from16 v17, v9

    move-object/from16 v9, v16

    invoke-static/range {v4 .. v9}, Lcom/sumsub/sns/internal/features/domain/appdata/d;->a(Lcom/sumsub/sns/internal/features/domain/appdata/d;ZLcom/sumsub/sns/internal/features/data/repository/applicant/c;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_6

    return-object v10

    :cond_6
    move-object v5, v0

    :goto_1
    if-eqz v2, :cond_18

    .line 166
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto/16 :goto_c

    .line 167
    :cond_7
    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/presentation/main/c;->o()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 168
    sget-object v18, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const/16 v22, 0x4

    const/16 v23, 0x0

    const-string v19, "SNSAppViewModel"

    const-string v20, "resolveApplicantStatus: waiting for level change, do nothing"

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 169
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 170
    :cond_8
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Lcom/sumsub/sns/internal/features/domain/appdata/d$a;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/domain/appdata/d$a;->a()Lcom/sumsub/sns/internal/features/data/model/common/e;

    move-result-object v6

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/domain/appdata/d$a;->b()Ljava/util/List;

    move-result-object v4

    .line 171
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/c;->z()Lcom/sumsub/sns/core/data/model/FlowType;

    move-result-object v7

    iput-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->a:Ljava/lang/Object;

    iput-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->b:Ljava/lang/Object;

    iput-object v6, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->c:Ljava/lang/Object;

    iput-object v4, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->d:Ljava/lang/Object;

    iput-object v6, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->e:Ljava/lang/Object;

    iput-object v7, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->f:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->g:Z

    iput v13, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->k:I

    invoke-virtual {v5, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getStrings(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_9

    return-object v10

    :cond_9
    move-object v13, v5

    move-object v5, v6

    move-object v6, v4

    move-object v4, v7

    move-object v7, v5

    move-object/from16 v24, v8

    move-object v8, v2

    move-object/from16 v2, v24

    :goto_2
    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->c()Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v4, v2}, Lcom/sumsub/sns/internal/features/presentation/utils/a;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/core/data/model/FlowType;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 172
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/main/a$d$a;->c:Lcom/sumsub/sns/internal/features/presentation/main/a$d$a;

    invoke-virtual {v13, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    .line 173
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 174
    :cond_a
    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_3

    .line 175
    :cond_b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 176
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->isSubmitted()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->isRejected()Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_d
    move/from16 v9, v17

    goto :goto_4

    :cond_e
    :goto_3
    move v9, v15

    .line 177
    :goto_4
    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/common/e;->I()Lcom/sumsub/sns/internal/features/data/model/common/e$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/e$c;->k()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 178
    invoke-virtual {v13, v7, v6, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/util/List;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 179
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 180
    :cond_f
    iget-object v2, v13, Lcom/sumsub/sns/internal/features/presentation/main/c;->f:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object v13, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->a:Ljava/lang/Object;

    iput-object v8, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->b:Ljava/lang/Object;

    iput-object v7, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->c:Ljava/lang/Object;

    iput-object v14, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->d:Ljava/lang/Object;

    iput-object v14, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->e:Ljava/lang/Object;

    iput-object v14, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->f:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->g:Z

    iput v9, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->h:I

    iput v12, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->k:I

    invoke-interface {v2, v15, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_10

    return-object v10

    :cond_10
    move-object v5, v7

    move-object v6, v8

    move-object v4, v13

    move v8, v1

    move v1, v9

    .line 181
    :goto_5
    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    .line 182
    instance-of v7, v2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$d;

    if-eqz v7, :cond_12

    .line 183
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/b0;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/b0;->f()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/t;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/t;->e()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_6

    :cond_11
    move v2, v15

    :goto_6
    if-eqz v2, :cond_12

    move/from16 v9, v17

    goto :goto_7

    :cond_12
    move v9, v15

    .line 184
    :goto_7
    iget-boolean v2, v4, Lcom/sumsub/sns/internal/features/presentation/main/c;->o:Z

    if-nez v2, :cond_14

    invoke-static {v6}, Lcom/sumsub/sns/internal/features/data/model/common/d;->d(Lcom/sumsub/sns/internal/features/data/model/common/c;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_8

    :cond_13
    move v2, v15

    goto :goto_9

    :cond_14
    :goto_8
    move/from16 v2, v17

    :goto_9
    if-eqz v9, :cond_15

    if-nez v1, :cond_15

    if-eqz v2, :cond_15

    .line 185
    invoke-virtual {v4, v5, v6, v8}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/c;Z)V

    .line 186
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_15
    if-eqz v1, :cond_16

    move/from16 v7, v17

    goto :goto_a

    :cond_16
    move v7, v15

    .line 187
    :goto_a
    iput-object v14, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->a:Ljava/lang/Object;

    iput-object v14, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->b:Ljava/lang/Object;

    iput-object v14, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->c:Ljava/lang/Object;

    iput v11, v3, Lcom/sumsub/sns/internal/features/presentation/main/c$e0;->k:I

    move-object v9, v3

    invoke-virtual/range {v4 .. v9}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/c;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_17

    return-object v10

    .line 188
    :cond_17
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 189
    :cond_18
    :goto_c
    sget-object v6, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Config is null ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_19

    move/from16 v15, v17

    :cond_19
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ") or applicant update result ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "), going to status screen"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    .line 191
    const-string v7, "SNSAppViewModel"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 192
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/main/a$d$c;->c:Lcom/sumsub/sns/internal/features/presentation/main/a$d$c;

    invoke-virtual {v5, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    .line 193
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final a(ZLcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/sumsub/sns/internal/features/data/model/common/e;",
            "Lcom/sumsub/sns/internal/features/data/model/common/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 70
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SDK is prepared. Applicant - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/sumsub/sns/internal/features/data/model/common/c;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/sumsub/sns/internal/features/data/model/common/c;->z()Lcom/sumsub/sns/core/data/model/FlowType;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SNSAppViewModel"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 71
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/c$c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c$c0;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v2, v0, v3, v1}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 72
    invoke-virtual {p0, v3}, Lcom/sumsub/sns/internal/features/presentation/main/c;->f(Z)V

    .line 73
    new-instance v0, Lcom/sumsub/sns/core/data/listener/SNSEvent$VerificationStarted;

    invoke-virtual {p3}, Lcom/sumsub/sns/internal/features/data/model/common/c;->t()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sumsub/sns/core/data/listener/SNSEvent$VerificationStarted;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/core/data/listener/SNSEvent;)V

    if-eqz p1, :cond_0

    .line 74
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->r()V

    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 76
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/presentation/main/c$d0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/c$d0;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$d0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$d0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/c$d0;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c$d0;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$d0;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 138
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$d0;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 139
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 140
    :cond_2
    iget-boolean p1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$d0;->b:Z

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$d0;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    sget-object v7, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    .line 142
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStepComplete, isCancelled="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    .line 143
    const-string v8, "SNSAppViewModel"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 144
    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->f:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$d0;->a:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$d0;->b:Z

    iput v5, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$d0;->e:I

    invoke-static {p2, v3, v0, v5, v6}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    .line 145
    :goto_1
    check-cast p2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    .line 146
    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->a()Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 147
    invoke-virtual {v2, v7}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Ljava/lang/Throwable;)V

    .line 148
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 149
    :cond_5
    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/c;

    if-eqz p2, :cond_6

    .line 150
    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/c;->z()Lcom/sumsub/sns/core/data/model/FlowType;

    move-result-object v7

    goto :goto_2

    :cond_6
    move-object v7, v6

    :goto_2
    if-nez v7, :cond_7

    const/4 v7, -0x1

    goto :goto_3

    :cond_7
    sget-object v8, Lcom/sumsub/sns/internal/features/presentation/main/c$e;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    :goto_3
    const/4 v8, 0x3

    if-ne v7, v8, :cond_8

    .line 151
    new-instance p1, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;

    invoke-direct {p1, v6, v5, v6}, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;-><init>(Lcom/sumsub/sns/core/data/model/SNSLivenessReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, p1, v3, v4, v6}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/core/data/model/SNSCompletionResult;ZILjava/lang/Object;)V

    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 153
    :cond_8
    iput-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$d0;->a:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$d0;->e:I

    invoke-virtual {v2, p1, p2, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(ZLcom/sumsub/sns/internal/features/data/model/common/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 154
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)Lkotlinx/coroutines/o1;
    .locals 6

    .line 155
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v0

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/main/c$i;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c$i;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/internal/features/data/model/common/Document;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/sumsub/sns/core/data/listener/SNSEvent;)V
    .locals 4

    .line 156
    :try_start_0
    sget-object v0, Lcom/sumsub/sns/core/SNSMobileSDK;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK;

    invoke-virtual {v0}, Lcom/sumsub/sns/core/SNSMobileSDK;->getEventHandler()Lcom/sumsub/sns/core/data/listener/SNSEventHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/sumsub/sns/core/data/listener/SNSEventHandler;->onEvent(Lcom/sumsub/sns/core/data/listener/SNSEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 157
    sget-object v1, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Can\'t fire sns event "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "SNSAppViewModel"

    invoke-virtual {v1, v2, p1, v0}, Lcom/sumsub/sns/core/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final a(Lcom/sumsub/sns/core/data/model/SNSCompletionResult;Z)V
    .locals 7
    .param p1    # Lcom/sumsub/sns/core/data/model/SNSCompletionResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 42
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cancel verification with reason - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SNSAppViewModel"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 43
    invoke-static {}, Lcom/sumsub/sns/internal/core/analytics/d;->a()Lcom/sumsub/sns/internal/core/analytics/i;

    move-result-object v0

    .line 44
    sget-object v1, Lcom/sumsub/sns/internal/core/analytics/SdkEvent;->Dismiss:Lcom/sumsub/sns/internal/core/analytics/SdkEvent;

    invoke-interface {v0, v1}, Lcom/sumsub/sns/internal/core/analytics/i;->a(Lcom/sumsub/sns/internal/core/analytics/SdkEvent;)Lcom/sumsub/sns/internal/core/analytics/l;

    move-result-object v0

    .line 45
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v1, "isDismissMethodCalled"

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    filled-new-array {p2}, [Lkotlin/Pair;

    move-result-object p2

    .line 46
    invoke-interface {v0, p2}, Lcom/sumsub/sns/internal/core/analytics/l;->a([Lkotlin/Pair;)Lcom/sumsub/sns/internal/core/analytics/o;

    move-result-object p2

    const/4 v0, 0x1

    .line 47
    invoke-interface {p2, v0}, Lcom/sumsub/sns/internal/core/analytics/o;->a(Z)V

    .line 48
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->f()V

    .line 49
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v1

    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/main/c$u;

    const/4 p2, 0x0

    invoke-direct {v4, p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c$u;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/core/data/model/SNSCompletionResult;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/core/common/t;J)V
    .locals 10
    .param p1    # Lcom/sumsub/sns/internal/core/common/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 252
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v0

    new-instance v9, Lcom/sumsub/sns/internal/features/presentation/main/c$h;

    const-string v3, "TYPE_UNKNOWN"

    const/4 v4, 0x0

    move-object v1, v9

    move-object v2, p0

    move-wide v5, p2

    move-object v7, p1

    move-object v8, p0

    invoke-direct/range {v1 .. v8}, Lcom/sumsub/sns/internal/features/presentation/main/c$h;-><init>(Lcom/sumsub/sns/core/presentation/base/g;Ljava/lang/String;Lkotlin/coroutines/Continuation;JLcom/sumsub/sns/internal/core/common/t;Lcom/sumsub/sns/internal/features/presentation/main/c;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v9

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)V
    .locals 6
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 40
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "A user has uploaded document: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SNSAppViewModel"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/Document;)V
    .locals 7

    .line 50
    sget-object v6, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Show preview for document: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SNSAppViewModel"

    const/4 v3, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->e(Z)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 52
    invoke-static {p2, p1, v0, v1, v2}, Lcom/sumsub/sns/internal/features/presentation/utils/i;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;Lcom/sumsub/sns/internal/features/data/model/common/e;ZILjava/lang/Object;)Lcom/sumsub/sns/internal/features/presentation/main/a$d;

    move-result-object p1

    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "navigation event: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "SNSAppViewModel"

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 54
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/c;Z)V
    .locals 8

    const/4 v0, 0x1

    .line 194
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->d(Z)V

    .line 195
    sget-object v1, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "SNSAppViewModel"

    const-string v3, "waiting for possible level change ..."

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 196
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/main/a$f;->a:Lcom/sumsub/sns/internal/features/presentation/main/a$f;

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    .line 197
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v1

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/c$g0;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/sumsub/sns/internal/features/presentation/main/c$g0;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/c;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->i:Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/r;)V
    .locals 8

    .line 67
    new-instance v6, Lcom/sumsub/sns/internal/features/data/model/common/o$c;

    new-instance v7, Lcom/sumsub/sns/core/data/model/SNSGeneralException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Resolve instructions error. Params - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/core/data/model/SNSGeneralException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v6

    move-object v1, v7

    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/data/model/common/o$c;-><init>(Ljava/lang/Throwable;Ljava/lang/Object;Lcom/sumsub/sns/internal/features/data/model/common/o$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/r;->e()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "TYPE_UNKNOWN"

    .line 69
    :cond_0
    invoke-virtual {p0, v6, p1}, Lcom/sumsub/sns/core/presentation/base/c;->throwError(Lcom/sumsub/sns/internal/features/data/model/common/o;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/r;Landroid/os/Parcelable;)V
    .locals 7
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 64
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resolveInstructions, introParams="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", payload="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SNSAppViewModel"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 65
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/c$c;

    invoke-direct {v0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c$c;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/r;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/presentation/main/c$c;)V

    .line 66
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v1

    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/main/c$h0;

    const/4 p2, 0x0

    invoke-direct {v4, p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c$h0;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/internal/features/data/model/common/r;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/main/c$c;)V
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->r:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/main/c;->v:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->j:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/main/c;->v:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 114
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    return-void

    .line 115
    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/o$c;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/sumsub/sns/internal/features/data/model/common/o$c;-><init>(Ljava/lang/Throwable;Ljava/lang/Object;Lcom/sumsub/sns/internal/features/data/model/common/o$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "TYPE_UNKNOWN"

    invoke-virtual {p0, v0, v1}, Lcom/sumsub/sns/core/presentation/base/c;->throwError(Lcom/sumsub/sns/internal/features/data/model/common/o;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 116
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->e(Z)V

    .line 117
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const-string v1, "SNSAppViewModel"

    const-string v2, "An error while preparing the sdk..."

    invoke-virtual {v0, v1, v2, p1}, Lcom/sumsub/sns/core/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
            ">;)V"
        }
    .end annotation

    .line 133
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startVideoIdentification: docs "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SNSAppViewModel"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 134
    invoke-static {}, Lcom/sumsub/sns/internal/core/common/w0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 135
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$q;

    invoke-direct {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$q;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 136
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->e(Z)V

    .line 137
    new-instance v1, Ljava/lang/Exception;

    const-string p1, "VideoIdent not available"

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "VIDEO_IDENT"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/presentation/base/c;->throwError$default(Lcom/sumsub/sns/core/presentation/base/c;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlinx/coroutines/f0;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 241
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->d(Z)V

    .line 242
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v1

    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/main/c$p;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c$p;-><init>(Lkotlin/jvm/functions/Function2;Lcom/sumsub/sns/internal/features/presentation/main/c;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 55
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->l()Lcom/sumsub/sns/internal/features/presentation/main/c$c;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/presentation/main/c$c;)V

    if-eqz p1, :cond_3

    .line 57
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/c$c;->d()Landroid/os/Parcelable;

    move-result-object p1

    instance-of p1, p1, Lcom/sumsub/sns/internal/features/presentation/main/a$d;

    if-eqz p1, :cond_1

    .line 58
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/c$c;->d()Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/main/a$d;

    invoke-virtual {p1, v1}, Lcom/sumsub/sns/internal/features/presentation/main/a$d;->a(Lcom/sumsub/sns/internal/features/data/model/common/r;)V

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->s:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/c$c;->c()Lcom/sumsub/sns/internal/features/data/model/common/r;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->b(Lcom/sumsub/sns/internal/features/data/model/common/r;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 60
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/c$c;->d()Landroid/os/Parcelable;

    move-result-object p1

    instance-of p1, p1, Lcom/sumsub/sns/internal/features/presentation/main/a;

    if-eqz p1, :cond_2

    .line 61
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/c$c;->d()Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/core/presentation/base/c$i;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    goto :goto_0

    .line 62
    :cond_2
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/main/a$a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/c$c;->d()Landroid/os/Parcelable;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$a;-><init>(ZLandroid/os/Parcelable;)V

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    goto :goto_0

    .line 63
    :cond_3
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/main/a$a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/c$c;->d()Landroid/os/Parcelable;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$a;-><init>(ZLandroid/os/Parcelable;)V

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    :goto_0
    return-void
.end method

.method public final a(ZZ)V
    .locals 9

    .line 243
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v0

    new-instance v8, Lcom/sumsub/sns/internal/features/presentation/main/c$x;

    const-string v3, "TYPE_UNKNOWN"

    const/4 v4, 0x0

    move-object v1, v8

    move-object v2, p0

    move v5, p1

    move-object v6, p0

    move v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/sumsub/sns/internal/features/presentation/main/c$x;-><init>(Lcom/sumsub/sns/core/presentation/base/g;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZLcom/sumsub/sns/internal/features/presentation/main/c;Z)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v8

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/e;",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 244
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 245
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 246
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->I()Lcom/sumsub/sns/internal/features/data/model/common/e$c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/e$c;->k()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 247
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->I()Lcom/sumsub/sns/internal/features/data/model/common/e$c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/e$c;->j()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v3, :cond_2

    goto :goto_0

    .line 248
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 249
    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    .line 250
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 251
    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->isRejected()Z

    move-result p2

    if-eqz p2, :cond_5

    move v0, v3

    :cond_6
    :goto_1
    return v0
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/util/List;Z)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/e;",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
            ">;Z)Z"
        }
    .end annotation

    .line 198
    invoke-static {p2, p1}, Lcom/sumsub/sns/internal/features/presentation/main/e;->a(Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/e;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 199
    sget-object v2, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    .line 200
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "resolveApplicantStatusWithVideoIdent: applicantStatus="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->J()Lcom/sumsub/sns/internal/features/data/model/common/e$d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/e$d;->p()Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", unsubmitted docs="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 202
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 203
    const-string v3, "SNSAppViewModel"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 204
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->J()Lcom/sumsub/sns/internal/features/data/model/common/e$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/e$d;->p()Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    move-result-object v0

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Pending:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    if-eq v0, v2, :cond_0

    .line 205
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->J()Lcom/sumsub/sns/internal/features/data/model/common/e$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/e$d;->p()Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    move-result-object v0

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Queued:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    if-ne v0, v2, :cond_3

    :cond_0
    const/4 v0, 0x1

    if-eqz p3, :cond_1

    .line 206
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->A()Z

    move-result p3

    if-nez p3, :cond_1

    .line 207
    new-instance p1, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;

    const/4 p2, 0x0

    invoke-direct {p1, p2, v0, p2}, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;-><init>(Lcom/sumsub/sns/core/data/model/SNSLivenessReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p3, 0x2

    invoke-static {p0, p1, v1, p3, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/core/data/model/SNSCompletionResult;ZILjava/lang/Object;)V

    return v0

    .line 208
    :cond_1
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->A()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 209
    :cond_2
    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/main/a$d$c;->c:Lcom/sumsub/sns/internal/features/presentation/main/a$d$c;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    return v0

    :cond_3
    return v1
.end method

.method public final b(Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/e;",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sumsub/sns/internal/features/presentation/main/c$r;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;

    invoke-direct {v0, p0, p4}, Lcom/sumsub/sns/internal/features/presentation/main/c$r;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 16
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->g:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    .line 17
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p3, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->d:Z

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->c:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    iget-object p4, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->f:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->b:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->c:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->d:Z

    iput v6, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->g:I

    invoke-static {p4, v5, v0, v6, v7}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p4, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {p4}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/sumsub/sns/internal/features/data/model/common/c;

    if-nez p4, :cond_6

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 21
    :cond_6
    invoke-virtual {v2, v5}, Lcom/sumsub/sns/internal/features/presentation/main/c;->b(Z)Lkotlinx/coroutines/o1;

    .line 22
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->O()Z

    move-result v8

    if-eqz v8, :cond_8

    .line 23
    iput-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->a:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->b:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->c:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->g:I

    invoke-virtual {v2, v5, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 24
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 25
    :cond_8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 26
    invoke-virtual {v8}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p4}, Lcom/sumsub/sns/internal/features/data/model/common/c;->A()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->isSubmitted()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->isRejected()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_3

    :cond_a
    move-object v4, v7

    .line 27
    :cond_b
    :goto_3
    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    if-eqz v4, :cond_f

    .line 28
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->I()Lcom/sumsub/sns/internal/features/data/model/common/e$c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/e$c;->k()Z

    move-result p2

    if-eqz p2, :cond_e

    .line 29
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->I()Lcom/sumsub/sns/internal/features/data/model/common/e$c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/e$c;->j()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object p4

    invoke-virtual {p4}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-ne p2, v6, :cond_c

    goto :goto_4

    :cond_c
    if-eqz p3, :cond_d

    .line 30
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Ljava/util/List;)V

    goto :goto_5

    .line 31
    :cond_d
    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/main/a$d$c;->c:Lcom/sumsub/sns/internal/features/presentation/main/a$d$c;

    invoke-virtual {v2, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    goto :goto_5

    .line 32
    :cond_e
    :goto_4
    invoke-virtual {v2, p1, v4}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/Document;)V

    .line 33
    invoke-virtual {v2, v4}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)Lkotlinx/coroutines/o1;

    .line 34
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 35
    :cond_f
    iput-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->a:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->b:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->c:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$r;->g:I

    invoke-virtual {v2, v5, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    return-object v1

    .line 36
    :cond_10
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/main/c$o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/c$o;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$o;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$o;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/c$o;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c$o;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$o;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 40
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$o;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->f:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$o;->c:I

    invoke-interface {p1, v3, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 44
    :cond_3
    :goto_1
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    .line 45
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/b0;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/b0;->f()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/t;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/t;->e()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_4
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/sumsub/sns/internal/features/data/model/common/r;)Ljava/lang/String;
    .locals 3

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/r;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/r;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/r;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(Z)Lkotlinx/coroutines/o1;
    .locals 6

    .line 39
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v0

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/main/c$j;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c$j;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V
    .locals 2
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/Document;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 37
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/c$v;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c$v;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;Lcom/sumsub/sns/internal/features/presentation/main/c;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final b(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/Document;)V
    .locals 7

    .line 6
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startActionStep: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 8
    const-string v1, "SNSAppViewModel"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 9
    invoke-static {p1, p2}, Lcom/sumsub/sns/internal/features/presentation/utils/i;->b(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/Document;)Lcom/sumsub/sns/internal/features/presentation/main/a$d;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 10
    invoke-static {p2, p1, v0}, Lcom/sumsub/sns/internal/features/presentation/utils/i;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;Lcom/sumsub/sns/internal/features/data/model/common/e;Z)Lcom/sumsub/sns/internal/features/presentation/main/a$d;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d;->a()Z

    move-result p1

    if-nez p1, :cond_0

    .line 12
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Step "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is NOT supported in actions"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/core/presentation/base/c;->throwError$default(Lcom/sumsub/sns/core/presentation/base/c;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 46
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v0

    new-instance v7, Lcom/sumsub/sns/internal/features/presentation/main/c$l0;

    const-string v3, "TYPE_UNKNOWN"

    const/4 v4, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/sumsub/sns/internal/features/presentation/main/c$l0;-><init>(Lcom/sumsub/sns/core/presentation/base/g;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/sumsub/sns/internal/features/presentation/main/c;Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final c(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->n:Lcom/sumsub/sns/internal/features/data/model/common/Document;

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->g(Z)V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 4
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/c$q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c$q;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;ZLkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->q:Lkotlinx/coroutines/flow/i;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    add-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/i;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->l:Lkotlinx/coroutines/o1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o1$a;->a(Lkotlinx/coroutines/o1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 3
    :cond_0
    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->l:Lkotlinx/coroutines/o1;

    .line 4
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/c$f;

    invoke-direct {v0, v2}, Lcom/sumsub/sns/internal/features/presentation/main/c$f;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1, v2}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->p:Lkotlinx/coroutines/flow/i;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/i;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 7

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->d(Z)V

    .line 4
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->i:Lkotlinx/coroutines/o1;

    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "SNSAppViewModel"

    const-string v3, "cancelWaitForLevelChange"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->i:Lkotlinx/coroutines/o1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o1$a;->a(Lkotlinx/coroutines/o1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 7
    :cond_1
    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->i:Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final f(Z)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->k:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/main/c;->v:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V
    .locals 5
    .param p1    # Lcom/sumsub/sns/core/presentation/base/c$i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/main/a$d;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d;->b()Lcom/sumsub/sns/internal/features/data/model/common/r;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d;->b()Lcom/sumsub/sns/internal/features/data/model/common/r;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcom/sumsub/sns/internal/features/data/model/common/r;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/r;->g()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/r;->f()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/r;->e()Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/r;->h()Z

    .line 37
    move-result v0

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/sumsub/sns/internal/features/data/model/common/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 41
    .line 42
    check-cast p1, Landroid/os/Parcelable;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/r;Landroid/os/Parcelable;)V

    .line 46
    :cond_0
    return-void

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    .line 50
    return-void
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public final g()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->s:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final g(Z)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->m:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/main/c;->v:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic getDefaultState()Lcom/sumsub/sns/core/presentation/base/c$j;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->i()Lcom/sumsub/sns/internal/features/presentation/main/c$d;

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

.method public final h()Ljava/lang/String;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->j:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/main/c;->v:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final handleDataUpdated(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/main/c$m;

    .line 10
    .line 11
    .line 12
    invoke-direct {v4, p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c$m;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lkotlin/coroutines/Continuation;)V

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 20
    return-void

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->h()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;->k()Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/b0;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/b0;->e()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;->b()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v1, v0

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;->k()Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/b0;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/b0;->e()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;->b()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v1, v0

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->h()Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v2

    .line 86
    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    const/4 v2, 0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const/4 v2, 0x0

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    sget-object v3, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    const-string v4, "Data updated: levelChanged="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v4, ", level="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->h()Ljava/lang/String;

    .line 119
    move-result-object v4

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v4, ", isWaitingForLevelChange="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->o()Z

    .line 131
    move-result v4

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v5

    .line 139
    const/4 v7, 0x4

    .line 140
    const/4 v8, 0x0

    .line 141
    .line 142
    const-string v4, "SNSAppViewModel"

    .line 143
    const/4 v6, 0x0

    .line 144
    .line 145
    .line 146
    invoke-static/range {v3 .. v8}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->o()Z

    .line 150
    move-result v1

    .line 151
    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->f()V

    .line 158
    .line 159
    .line 160
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 161
    move-result-object v3

    .line 162
    .line 163
    new-instance v6, Lcom/sumsub/sns/internal/features/presentation/main/c$l;

    .line 164
    .line 165
    .line 166
    invoke-direct {v6, p0, p1, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c$l;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;Lkotlin/coroutines/Continuation;)V

    .line 167
    const/4 v7, 0x3

    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v4, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    .line 172
    .line 173
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 174
    :cond_5
    return-void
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
.end method

.method public i()Lcom/sumsub/sns/internal/features/presentation/main/c$d;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v8, Lcom/sumsub/sns/internal/features/presentation/main/c$d;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/sumsub/sns/internal/features/presentation/main/c$d;-><init>(ZLjava/lang/Boolean;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public final l()Lcom/sumsub/sns/internal/features/presentation/main/c$c;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->r:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/main/c;->v:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/c$c;

    return-object v0
.end method

.method public final m()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->m:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/main/c;->v:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final n()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->k:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/main/c;->v:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final o()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->i:Lkotlinx/coroutines/o1;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onCleared()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/a;->a:Lcom/sumsub/sns/internal/core/analytics/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/core/analytics/a;->a(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->f()V

    .line 10
    .line 11
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->f:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Lcom/sumsub/sns/core/presentation/base/g;->onCleared()V

    .line 18
    return-void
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

.method public onHandleError(Lcom/sumsub/sns/internal/features/data/model/common/o;)V
    .locals 6
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string v2, "On handle error - "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x0

    .line 22
    .line 23
    const-string v1, "SNSAppViewModel"

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 28
    .line 29
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/model/common/o$c;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$AbnormalTermination;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/o;->b()Ljava/lang/Throwable;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p1}, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$AbnormalTermination;-><init>(Ljava/lang/Throwable;)V

    .line 41
    const/4 p1, 0x2

    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0, v2, p1, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/presentation/main/c;Lcom/sumsub/sns/core/data/model/SNSCompletionResult;ZILjava/lang/Object;)V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/a$c;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/a$c;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/o;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    .line 56
    :goto_0
    return-void
.end method

.method public onLoad()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->a:Lcom/sumsub/sns/internal/features/domain/h;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/domain/h;->a()V

    .line 6
    .line 7
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/c$w;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c$w;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lkotlin/jvm/functions/Function2;)V

    .line 15
    return-void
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

.method public onPrepare(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/main/c$y;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/c$y;

    .line 8
    .line 9
    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$y;->d:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$y;->d:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/c$y;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c$y;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$y;->b:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$y;->d:I

    .line 33
    const/4 v3, 0x1

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$y;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/c;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$y;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$y;->d:I

    .line 61
    .line 62
    .line 63
    invoke-super {p0, v0}, Lcom/sumsub/sns/core/presentation/base/g;->onPrepare(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    return-object v1

    .line 68
    :cond_3
    move-object v0, p0

    .line 69
    .line 70
    :goto_1
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/main/c$z;

    .line 71
    const/4 v1, 0x0

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c$z;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lkotlin/coroutines/Continuation;)V

    .line 75
    const/4 v2, 0x0

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2, p1, v3, v1}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    return-object p1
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
.end method

.method public final p()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->f:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    invoke-interface {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/main/c$s;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sumsub/sns/internal/features/presentation/main/c$s;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/f;->h(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sumsub/sns/internal/core/common/g0;->a(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 5
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->f:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    invoke-interface {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->c()Lkotlinx/coroutines/flow/r;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v1

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/main/c$t;

    invoke-direct {v3, p0, v2}, Lcom/sumsub/sns/internal/features/presentation/main/c$t;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v3}, Lcom/sumsub/sns/internal/core/common/g0;->a(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final q()V
    .locals 6

    .line 2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->e()V

    .line 3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v0

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/main/c$i0;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c$i0;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c;->l:Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/main/c$j0;

    .line 7
    .line 8
    const-string v1, "TYPE_UNKNOWN"

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v3, p0, v1, v2, p0}, Lcom/sumsub/sns/internal/features/presentation/main/c$j0;-><init>(Lcom/sumsub/sns/core/presentation/base/g;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/sumsub/sns/internal/features/presentation/main/c;)V

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 19
    return-void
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
