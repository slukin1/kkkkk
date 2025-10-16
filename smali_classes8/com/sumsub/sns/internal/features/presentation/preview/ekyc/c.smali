.class public final Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;
.super Lcom/sumsub/sns/internal/features/presentation/preview/b;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/core/presentation/form/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$d;,
        Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$c;,
        Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f;,
        Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$e;,
        Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$b;,
        Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/internal/features/presentation/preview/b<",
        "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f;",
        ">;",
        "Lcom/sumsub/sns/internal/core/presentation/form/b;"
    }
.end annotation


# static fields
.field public static final o:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic p:[Lkotlin/reflect/KProperty;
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
.field public final I:Lcom/sumsub/sns/internal/features/data/repository/extensions/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final J:Lcom/sumsub/sns/internal/features/data/repository/applicant/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final K:Lcom/sumsub/sns/internal/core/common/c1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public L:Lcom/sumsub/sns/internal/features/data/model/common/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public M:Z

.field public N:Lkotlinx/coroutines/o1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final O:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public P:Lcom/sumsub/sns/internal/features/domain/appdata/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final Q:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final R:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final S:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final T:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final U:Lcom/sumsub/sns/internal/core/presentation/form/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final V:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/sumsub/sns/internal/core/presentation/form/b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final W:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 3
    .line 4
    const-class v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;

    .line 5
    .line 6
    const-string v2, "currentSourceId"

    .line 7
    .line 8
    const-string v3, "getCurrentSourceId()Ljava/lang/String;"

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
    const-string v3, "currentConfirmationId"

    .line 21
    .line 22
    const-string v5, "getCurrentConfirmationId()Ljava/lang/String;"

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
    const-string v5, "lastOAuthConfirmModel"

    .line 34
    .line 35
    const-string v6, "getLastOAuthConfirmModel()Lcom/sumsub/sns/internal/features/data/model/common/remote/ApplicantDataConfirmModel;"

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
    const-string v6, "submitResponse"

    .line 47
    .line 48
    const-string v7, "getSubmitResponse()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/SubmitApplicantDataResponse;"

    .line 49
    .line 50
    .line 51
    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 55
    move-result-object v5

    .line 56
    .line 57
    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 58
    .line 59
    const-string v7, "fieldValueCache"

    .line 60
    .line 61
    const-string v8, "getFieldValueCache()Ljava/util/Map;"

    .line 62
    .line 63
    .line 64
    invoke-direct {v6, v1, v7, v8, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 68
    move-result-object v1

    .line 69
    const/4 v6, 0x5

    .line 70
    .line 71
    new-array v6, v6, [Lkotlin/reflect/KProperty;

    .line 72
    .line 73
    aput-object v0, v6, v4

    .line 74
    const/4 v0, 0x1

    .line 75
    .line 76
    aput-object v2, v6, v0

    .line 77
    const/4 v0, 0x2

    .line 78
    .line 79
    aput-object v3, v6, v0

    .line 80
    const/4 v0, 0x3

    .line 81
    .line 82
    aput-object v5, v6, v0

    .line 83
    const/4 v0, 0x4

    .line 84
    .line 85
    aput-object v1, v6, v0

    .line 86
    .line 87
    sput-object v6, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->p:[Lkotlin/reflect/KProperty;

    .line 88
    .line 89
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$b;

    .line 90
    const/4 v1, 0x0

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->o:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$b;

    .line 96
    return-void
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

.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;Lcom/sumsub/sns/internal/features/data/repository/extensions/a;Lcom/sumsub/sns/internal/features/data/repository/applicant/g;Landroidx/lifecycle/SavedStateHandle;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/domain/b;)V
    .locals 6
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/Document;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/data/repository/extensions/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/sumsub/sns/internal/features/data/repository/applicant/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/SavedStateHandle;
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
    .param p7    # Lcom/sumsub/sns/internal/features/domain/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p4

    .line 4
    move-object v3, p5

    .line 5
    move-object v4, p6

    .line 6
    move-object v5, p7

    .line 7
    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/preview/b;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;Landroidx/lifecycle/SavedStateHandle;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/domain/b;)V

    .line 10
    .line 11
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->I:Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->J:Lcom/sumsub/sns/internal/features/data/repository/applicant/g;

    .line 14
    .line 15
    new-instance p1, Lcom/sumsub/sns/internal/core/common/c1;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1}, Lcom/sumsub/sns/internal/core/common/c1;-><init>()V

    .line 19
    .line 20
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->K:Lcom/sumsub/sns/internal/core/common/c1;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlinx/coroutines/g1;->c(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlinx/coroutines/g0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/f0;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->O:Lkotlinx/coroutines/f0;

    .line 35
    .line 36
    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 37
    .line 38
    const-string p2, "currentSourceId"

    .line 39
    const/4 p3, 0x0

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p4, p2, p3}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->Q:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 45
    .line 46
    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 47
    .line 48
    const-string p2, "currentConfirmationId"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p4, p2, p3}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->R:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 54
    .line 55
    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 56
    .line 57
    const-string p2, "lastOAuthConfirmModel"

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p4, p2, p3}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->S:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 63
    .line 64
    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 65
    .line 66
    const-string p2, "submitResponse"

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p4, p2, p3}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->T:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 72
    .line 73
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$r;

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$r;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;)V

    .line 77
    .line 78
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->U:Lcom/sumsub/sns/internal/core/presentation/form/d;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    new-instance p2, Lcom/sumsub/sns/internal/core/presentation/form/b$c;

    .line 85
    const/4 p5, 0x3

    .line 86
    .line 87
    .line 88
    invoke-direct {p2, p3, p3, p5, p3}, Lcom/sumsub/sns/internal/core/presentation/form/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    new-instance p5, Lcom/sumsub/sns/internal/core/presentation/form/b$a;

    .line 91
    const/4 p6, 0x0

    .line 92
    .line 93
    .line 94
    invoke-direct {p5, p6, p1, p3, p2}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;-><init>(ILjava/util/List;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/form/b$c;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p5}, Lkotlinx/coroutines/flow/s;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->V:Lkotlinx/coroutines/flow/i;

    .line 101
    .line 102
    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 106
    move-result-object p2

    .line 107
    .line 108
    const-string p5, "KEY_FIELD_CACHE"

    .line 109
    .line 110
    .line 111
    invoke-direct {p1, p4, p5, p2}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    .line 113
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->W:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->getViewState()Lkotlinx/coroutines/flow/m;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 121
    move-result-object p2

    .line 122
    .line 123
    new-instance p4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$a;

    .line 124
    .line 125
    .line 126
    invoke-direct {p4, p0, p3}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$a;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lkotlin/coroutines/Continuation;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p2, p4}, Lcom/sumsub/sns/internal/core/common/g0;->b(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 130
    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Ljava/util/Map;)Lcom/sumsub/sns/internal/features/data/model/common/remote/e;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->d(Ljava/util/Map;)Lcom/sumsub/sns/internal/features/data/model/common/remote/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;)Lcom/sumsub/sns/internal/features/data/repository/applicant/g;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->J:Lcom/sumsub/sns/internal/features/data/repository/applicant/g;

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/FieldName;)Lcom/sumsub/sns/internal/features/domain/appdata/b;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/FieldName;)Lcom/sumsub/sns/internal/features/domain/appdata/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lcom/sumsub/sns/core/data/model/SNSException$Api;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Lcom/sumsub/sns/core/data/model/SNSException$Api;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Ljava/lang/String;Ljava/util/List;)Lkotlinx/coroutines/o1;
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Ljava/lang/String;Ljava/util/List;)Lkotlinx/coroutines/o1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lkotlinx/coroutines/o1;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 49
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 50
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Ljava/lang/String;Ljava/util/List;)Lkotlinx/coroutines/o1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lcom/sumsub/sns/core/presentation/base/c$i;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lcom/sumsub/sns/internal/features/data/model/common/remote/d;)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/d;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;)V
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;)Lcom/sumsub/sns/internal/features/data/model/common/c;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->getConfig()Lcom/sumsub/sns/internal/features/data/model/common/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->b(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Ljava/lang/String;Ljava/util/List;)Lkotlinx/coroutines/o1;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->b(Ljava/lang/String;Ljava/util/List;)Lkotlinx/coroutines/o1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lkotlinx/coroutines/o1;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->b(Ljava/lang/String;Ljava/util/List;)Lkotlinx/coroutines/o1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->d(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V

    return-void
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Ljava/util/Map;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->e(Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;)Lkotlinx/coroutines/o1;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->N:Lkotlinx/coroutines/o1;

    return-object p0
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->s()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->u()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;)Lcom/sumsub/sns/internal/features/domain/appdata/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->P:Lcom/sumsub/sns/internal/features/domain/appdata/c;

    return-object p0
.end method

.method public static final synthetic h(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->w()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;)Lcom/sumsub/sns/internal/core/common/c1;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->K:Lcom/sumsub/sns/internal/core/common/c1;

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

.method public static final synthetic j(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;)Lkotlinx/coroutines/flow/i;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->V:Lkotlinx/coroutines/flow/i;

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
.method public final A()V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    .line 6
    const-string v1, "EKyc"

    .line 7
    .line 8
    const-string v2, "onTryAgainClick"

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/sumsub/log/logger/Logger;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->B()Lkotlinx/coroutines/o1;

    .line 16
    return-void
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

.method public final B()Lkotlinx/coroutines/o1;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->i()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, v1, v2, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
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

.method public final C()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$y;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$y;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->a(Lkotlin/jvm/functions/Function1;)V

    .line 10
    return-void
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

.method public final D()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->N:Lkotlinx/coroutines/o1;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o1$a;->a(Lkotlinx/coroutines/o1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 10
    .line 11
    :cond_0
    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->O:Lkotlinx/coroutines/f0;

    .line 12
    .line 13
    new-instance v6, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$z;

    .line 14
    .line 15
    .line 16
    invoke-direct {v6, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$z;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lkotlin/coroutines/Continuation;)V

    .line 17
    const/4 v7, 0x3

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->N:Lkotlinx/coroutines/o1;

    .line 27
    return-void
    .line 28
    .line 29
.end method

.method public final a(Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/FieldName;)Lcom/sumsub/sns/internal/features/domain/appdata/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/domain/appdata/b;",
            ">;",
            "Lcom/sumsub/sns/internal/features/data/model/common/FieldName;",
            ")",
            "Lcom/sumsub/sns/internal/features/domain/appdata/b;"
        }
    .end annotation

    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sumsub/sns/internal/features/domain/appdata/b;

    .line 45
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/domain/appdata/b;->c()Lcom/sumsub/sns/internal/features/data/model/common/f;

    move-result-object v1

    .line 46
    instance-of v2, v1, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v1

    if-ne v1, p2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    check-cast v0, Lcom/sumsub/sns/internal/features/domain/appdata/b;

    return-object v0
.end method

.method public final a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$o;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$o;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$o;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$o;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$o;

    invoke-direct {v0, p0, p3}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$o;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$o;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 98
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$o;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$o;->a:J

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$o;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    .line 99
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 100
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v4

    .line 102
    sget-object p3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 103
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v6

    sub-long/2addr p1, v6

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 104
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 105
    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$o;->b:Ljava/lang/Object;

    iput-wide v4, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$o;->a:J

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$o;->e:I

    const-string p2, "sns_confirmation_code_resendCountdown"

    invoke-virtual {p0, p2, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-wide p1, v4

    .line 106
    :goto_1
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 107
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "{time}"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/sumsub/sns/core/data/model/SNSException$Api;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/data/model/SNSException$Api;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 108
    invoke-virtual {p1}, Lcom/sumsub/sns/core/data/model/SNSException$Api;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/sumsub/sns/core/data/model/SNSException$Api;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {p1}, Lcom/sumsub/sns/core/data/model/SNSException$Api;->getDescription()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 110
    :cond_1
    :goto_0
    const-string p1, "sns_ekyc_error_common"

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/data/model/common/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$s;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$s;

    iget v5, v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$s;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$s;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$s;

    invoke-direct {v4, v0, v3}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$s;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$s;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 20
    iget v6, v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$s;->f:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$s;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/c;

    iget-object v2, v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$s;->b:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v4, v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$s;->a:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v1

    move-object v10, v2

    goto :goto_1

    .line 21
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 22
    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v2, :cond_3

    if-nez v1, :cond_3

    .line 23
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    if-eqz v2, :cond_4

    .line 24
    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/common/c;->F()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->K:Lcom/sumsub/sns/internal/core/common/c1;

    invoke-virtual {v6, v3}, Lcom/sumsub/sns/internal/core/common/c1;->a(Ljava/util/Map;)V

    .line 25
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->j()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v3

    iput-object v0, v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$s;->a:Ljava/lang/Object;

    iput-object v1, v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$s;->b:Ljava/lang/Object;

    iput-object v2, v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$s;->c:Ljava/lang/Object;

    iput v8, v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$s;->f:I

    invoke-interface {v3, v7, v4}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    return-object v5

    :cond_5
    move-object v4, v0

    move-object v10, v1

    move-object v11, v2

    .line 26
    :goto_1
    check-cast v3, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    .line 27
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/b0;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/b0;->f()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/t;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/t;->e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_6
    move v1, v7

    :goto_2
    iput-boolean v1, v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->M:Z

    .line 28
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->h()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 29
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 31
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v11, :cond_8

    .line 32
    invoke-virtual {v11}, Lcom/sumsub/sns/internal/features/data/model/common/c;->x()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v8, :cond_8

    move v6, v8

    goto :goto_4

    :cond_8
    move v6, v7

    :goto_4
    if-eqz v11, :cond_9

    .line 33
    invoke-virtual {v11}, Lcom/sumsub/sns/internal/features/data/model/common/c;->x()Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v8

    if-ne v9, v8, :cond_9

    move v9, v8

    goto :goto_5

    :cond_9
    move v9, v7

    :goto_5
    if-eqz v6, :cond_a

    if-nez v9, :cond_a

    .line 34
    sget-object v12, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    sget-object v13, Lcom/sumsub/sns/internal/log/LoggerType;->KIBANA:Lcom/sumsub/sns/internal/log/LoggerType;

    filled-new-array {v13}, [Lcom/sumsub/sns/internal/log/LoggerType;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/sumsub/sns/internal/log/a;->a([Lcom/sumsub/sns/internal/log/LoggerType;)Lcom/sumsub/log/logger/Logger;

    move-result-object v14

    sget-object v12, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/a;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/a;

    invoke-static {v12}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Sources for "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " are empty"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/sumsub/log/logger/Logger;->e$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_a
    if-eqz v6, :cond_7

    if-eqz v9, :cond_7

    .line 35
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_b
    move-object v13, v2

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    move-object v13, v1

    :goto_6
    if-eqz v13, :cond_10

    .line 36
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_a

    .line 37
    :cond_d
    iput-object v10, v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->L:Lcom/sumsub/sns/internal/features/data/model/common/e;

    if-eqz v11, :cond_f

    .line 38
    invoke-static {v11}, Lcom/sumsub/sns/internal/features/data/model/common/d;->k(Lcom/sumsub/sns/internal/features/data/model/common/c;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    :goto_7
    move-object v12, v1

    goto :goto_9

    :cond_f
    :goto_8
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_7

    .line 39
    :goto_9
    new-instance v1, Lcom/sumsub/sns/internal/features/domain/appdata/c;

    const/16 v16, 0x30

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v17}, Lcom/sumsub/sns/internal/features/domain/appdata/c;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/c;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->P:Lcom/sumsub/sns/internal/features/domain/appdata/c;

    .line 40
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->B()Lkotlinx/coroutines/o1;

    .line 41
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 42
    :cond_10
    :goto_a
    new-instance v12, Ljava/lang/IllegalStateException;

    const-string v1, "E-KYC init failed: no sources configured"

    invoke-direct {v12, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->k()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v11, v4

    invoke-static/range {v11 .. v16}, Lcom/sumsub/sns/core/presentation/base/c;->throwError$default(Lcom/sumsub/sns/core/presentation/base/c;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 43
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 85
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    instance-of v1, p3, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$m;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$m;

    iget v2, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$m;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$m;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$m;

    invoke-direct {v1, p0, p3}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$m;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$m;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 111
    iget v3, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$m;->f:I

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v0, :cond_1

    iget-object p1, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$m;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$m;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    .line 112
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 113
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    if-nez p2, :cond_3

    goto/16 :goto_4

    .line 114
    :cond_3
    new-array v6, v0, [C

    const/16 p3, 0x2e

    const/4 v3, 0x0

    aput-char p3, v6, v3

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p2

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/sumsub/sns/internal/core/common/b1;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    .line 115
    sget-object p3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p3

    const/4 v3, 0x2

    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    const-string v3, "sns_ekyc_source_%s::%s"

    invoke-static {v3, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 116
    iput-object p0, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$m;->a:Ljava/lang/Object;

    iput-object p1, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$m;->b:Ljava/lang/Object;

    iput-object p2, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$m;->c:Ljava/lang/Object;

    iput v0, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$m;->f:I

    invoke-virtual {p0, p3, v1}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    return-object v2

    :cond_4
    move-object v0, p0

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :goto_1
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object p3, v4

    :goto_2
    if-nez p3, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, p3

    goto :goto_4

    .line 117
    :cond_7
    :goto_3
    iget-object p3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->P:Lcom/sumsub/sns/internal/features/domain/appdata/c;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/sumsub/sns/internal/features/domain/appdata/c;->h()Lcom/sumsub/sns/internal/features/data/model/common/c;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/sumsub/sns/internal/features/data/model/common/c;->y()Ljava/util/Map;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/d0;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/d0;->e()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    :cond_8
    :goto_4
    return-object v4
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;

    iget v3, v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;

    invoke-direct {v2, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 86
    iget v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->g:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    .line 87
    iget-object v3, v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->d:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/domain/appdata/c;

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 88
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 89
    :cond_2
    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->a:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v20, v6

    move-object v6, v4

    move-object/from16 v4, v20

    goto :goto_2

    :cond_3
    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->a:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->i()Ljava/lang/String;

    move-result-object v4

    .line 91
    iput-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->a:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->b:Ljava/lang/Object;

    iput v7, v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->g:I

    const-string v1, "sns_ekyc_form_title"

    invoke-virtual {v0, v1, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    move-object v7, v0

    .line 92
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 93
    iput-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->a:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->b:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->c:Ljava/lang/Object;

    iput v6, v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->g:I

    const-string v6, "sns_ekyc_form_subtitle"

    invoke-virtual {v7, v6, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    return-object v3

    :cond_6
    move-object/from16 v20, v6

    move-object v6, v1

    move-object/from16 v1, v20

    .line 94
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 95
    iget-object v8, v7, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->P:Lcom/sumsub/sns/internal/features/domain/appdata/c;

    if-nez v8, :cond_7

    new-instance v8, Lcom/sumsub/sns/internal/features/domain/appdata/c;

    const/16 v16, 0x3f

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v8

    invoke-direct/range {v9 .. v17}, Lcom/sumsub/sns/internal/features/domain/appdata/c;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/c;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    :cond_7
    iget-boolean v9, v7, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->M:Z

    if-eqz v9, :cond_9

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->a:Ljava/lang/Object;

    iput-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->b:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->c:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->d:Ljava/lang/Object;

    iput v5, v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$k;->g:I

    const-string v5, "sns_ekyc_action_skip"

    invoke-virtual {v7, v5, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    return-object v3

    :cond_8
    move-object v5, v6

    move-object v3, v8

    move-object/from16 v20, v4

    move-object v4, v1

    move-object v1, v2

    move-object/from16 v2, v20

    :goto_3
    check-cast v1, Ljava/lang/String;

    move-object v13, v1

    move-object v15, v2

    move-object v14, v3

    move-object v11, v4

    move-object v10, v5

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    move-object v11, v1

    move-object v13, v2

    move-object v15, v4

    move-object v10, v6

    move-object v14, v8

    .line 97
    :goto_4
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$a;

    const/16 v18, 0xc4

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v19}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$a;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/domain/appdata/c;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 48
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$w;

    invoke-direct {v0, p3, p0, p2, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$w;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;)Lkotlinx/coroutines/o1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/domain/appdata/b;",
            ">;)",
            "Lkotlinx/coroutines/o1;"
        }
    .end annotation

    .line 51
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v0

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$a0;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$a0;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/remote/d;)V
    .locals 3

    .line 16
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->S:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->p:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    .line 17
    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;)V
    .locals 17

    if-nez p1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 80
    :cond_0
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$g;->b:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    .line 81
    new-instance v4, Lcom/sumsub/sns/internal/core/common/t$b;

    invoke-direct {v4, v2}, Lcom/sumsub/sns/internal/core/common/t$b;-><init>(Z)V

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v9}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    goto :goto_1

    .line 82
    :cond_1
    new-instance v11, Lcom/sumsub/sns/internal/core/common/t$b;

    invoke-direct {v11, v2}, Lcom/sumsub/sns/internal/core/common/t$b;-><init>(Z)V

    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v16}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    goto :goto_1

    .line 83
    :cond_2
    new-instance v3, Lcom/sumsub/sns/internal/core/common/t$b;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/sumsub/sns/internal/core/common/t$b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object v1, v3

    move-object v3, v4

    move-object v4, v7

    invoke-static/range {v0 .. v6}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 74
    :cond_0
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->t()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    move-result-object v0

    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;->CONFIRMATION_REQUIRED:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    if-ne v0, v1, :cond_4

    .line 75
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->l()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$g;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    .line 76
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->t()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;)V

    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->b(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V

    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->c(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V

    goto :goto_1

    .line 79
    :cond_4
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->t()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;)V

    :goto_1
    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/features/domain/c;)V
    .locals 1
    .param p1    # Lcom/sumsub/sns/internal/features/domain/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 18
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/domain/c;->h()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->a(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/domain/c;->f()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->b(Ljava/util/Map;)V

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 4
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->currentState()Lcom/sumsub/sns/core/presentation/base/c$j;

    move-result-object v0

    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$e;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$e;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    return-void

    .line 54
    :cond_2
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$e;->j()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->r()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/j;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/j;->b()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v3, v1, :cond_5

    .line 55
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->N:Lkotlinx/coroutines/o1;

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/o1$a;->a(Lkotlinx/coroutines/o1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 56
    :cond_4
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$e;->j()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V
    .locals 2

    .line 52
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$j;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/d;)V
    .locals 8

    const/4 v0, 0x1

    .line 71
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/core/presentation/base/c;->showProgress(Z)V

    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Z)V

    .line 73
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v1

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$i;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$i;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/d;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public a(Z)V
    .locals 3

    if-nez p1, :cond_0

    .line 84
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$x;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$x;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, p1, v2, v0}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 9
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 57
    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCallbackUrl: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "EKyc"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/log/logger/Logger;->d$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    .line 58
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, p2, v0, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    .line 60
    invoke-virtual {p0, p2}, Lcom/sumsub/sns/core/presentation/base/c;->showProgress(Z)V

    .line 61
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Z)V

    .line 62
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->L:Lcom/sumsub/sns/internal/features/data/model/common/e;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->B()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->r()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    return p2

    .line 64
    :cond_3
    new-instance v8, Lcom/sumsub/sns/internal/features/data/model/common/remote/d;

    .line 65
    new-instance v4, Lcom/sumsub/sns/internal/features/data/model/common/remote/s;

    .line 66
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 67
    invoke-direct {v4, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/s;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, v8

    .line 68
    invoke-direct/range {v2 .. v7}, Lcom/sumsub/sns/internal/features/data/model/common/remote/d;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/t;Lcom/sumsub/sns/internal/features/data/model/common/remote/s;Lcom/sumsub/sns/internal/features/data/model/common/remote/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    invoke-virtual {p0, v8}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/d;)V

    .line 70
    invoke-virtual {p0, v0, v1, v8}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/d;)V

    :cond_4
    :goto_0
    return p2

    :cond_5
    :goto_1
    return v0
.end method

.method public b()Lcom/sumsub/sns/internal/core/presentation/form/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->U:Lcom/sumsub/sns/internal/core/presentation/form/d;

    return-object v0
.end method

.method public final b(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$e;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$e;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$l;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$l;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$l;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$l;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$l;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$l;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 19
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$l;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    .line 20
    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$l;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$l;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v0

    goto :goto_3

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_2
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$l;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$l;->a:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$l;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$l;->a:Ljava/lang/Object;

    iput v5, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$l;->e:I

    const-wide/16 v5, 0x3c

    invoke-virtual {p0, v5, v6, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    .line 24
    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    .line 25
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$l;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$l;->b:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$l;->e:I

    const-string v4, "sns_confirmation_code_ekyc_title"

    invoke-virtual {v2, v4, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    :cond_6
    move-object v10, v2

    move-object v2, p1

    move-object p1, v4

    move-object v4, v10

    .line 26
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 27
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$l;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$l;->b:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$l;->e:I

    const-string v3, "sns_confirmation_code_ekyc_subtitle"

    invoke-virtual {v4, v3, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v1, p1

    move-object p1, v0

    move-object v3, v2

    .line 28
    :goto_3
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$e;

    const/16 v8, 0x28

    const/4 v9, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x3c

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$e;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JLcom/sumsub/sns/internal/features/data/model/common/remote/response/q;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;)Lkotlinx/coroutines/o1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/domain/appdata/b;",
            ">;)",
            "Lkotlinx/coroutines/o1;"
        }
    .end annotation

    .line 11
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v0

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$b0;

    const/4 v1, 0x0

    invoke-direct {v3, p1, p0, p2, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$b0;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V
    .locals 3

    .line 12
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->t()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    move-result-object v0

    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;->CONFIRMATION_REQUIRED:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    if-ne v0, v1, :cond_0

    .line 13
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->j()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;

    move-result-object v0

    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;->RETRY:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->showProgress(Z)V

    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Z)V

    .line 16
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$p;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1, v1, v0, v2}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->t()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;)V

    return-void
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$n;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$n;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$n;->c:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$n;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$n;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p1, v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$n;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 11
    iget v1, v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$n;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->L:Lcom/sumsub/sns/internal/features/data/model/common/e;

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->j()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v1

    iput v2, v4, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$n;->c:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->c(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/e;

    :cond_4
    return-object p1
.end method

.method public c()Lkotlinx/coroutines/flow/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/r<",
            "Lcom/sumsub/sns/internal/core/presentation/form/b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->V:Lkotlinx/coroutines/flow/i;

    return-object v0
.end method

.method public c(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 5
    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFieldValueChanged: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "EKyc"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/log/logger/Logger;->d$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->u()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->p()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v0, v1, p2}, Lcom/sumsub/sns/internal/core/common/i;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->e(Ljava/util/Map;)V

    .line 7
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$c;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {p0, p2, v2, v1, v2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->p()Ljava/lang/String;

    move-result-object p1

    const-string v0, "source_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    invoke-static {p0, p2, v2, v1, v2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->b(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V
    .locals 3

    .line 15
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->j()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;

    move-result-object v0

    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;->RETRY:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;

    if-ne v0, v1, :cond_0

    .line 16
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$q;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, p1, v0, v2, v1}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->g(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V

    return-void
.end method

.method public final d(Ljava/util/Map;)Lcom/sumsub/sns/internal/features/data/model/common/remote/e;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/e;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->getConfig()Lcom/sumsub/sns/internal/features/data/model/common/c;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/c;->x()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 4
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/h;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/h;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->s()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/h;

    if-eqz v1, :cond_4

    .line 6
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/h;->f()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TAX_PAYER_NUMBER_DOC"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/e;

    const/4 v1, 0x1

    invoke-direct {v0, v2, p1, v1, v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/e;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 9
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/h;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "idDocType"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_3
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/e;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v2, v1, v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/e;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    return-object v0

    .line 11
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ApplicantDataSource is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "country is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "eKycConfig is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->h(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V

    .line 15
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->t()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    move-result-object v0

    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;->CONFIRMATION_REQUIRED:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    if-ne v0, v1, :cond_5

    .line 16
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->e(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->l()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$g;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    .line 18
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->t()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;)V

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->e(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V

    goto :goto_1

    .line 20
    :cond_3
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->f(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V

    goto :goto_1

    .line 21
    :cond_4
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->g(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V

    goto :goto_1

    .line 22
    :cond_5
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->t()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;)V

    :goto_1
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 23
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$h;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V
    .locals 7

    .line 5
    invoke-static {}, Lcom/sumsub/sns/internal/core/common/w0;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->n()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/c;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->n()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/c;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->n()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/c;->h()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v2}, Lcom/sumsub/sns/core/presentation/base/c;->showProgress(Z)V

    .line 10
    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$c;

    invoke-direct {v2, v0, p1, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No url"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No hash"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No mobile token"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_3
    new-instance v2, Ljava/lang/Exception;

    const-string p1, "Eid not available"

    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "E_KYC"

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/core/presentation/base/c;->throwError$default(Lcom/sumsub/sns/core/presentation/base/c;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->R:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->p:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    .line 3
    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->W:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->p:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V
    .locals 3

    .line 4
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->p()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/h;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 5
    :goto_0
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->p()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/h;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/h;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_4

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_4

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$u;

    invoke-direct {v2, p1, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$u;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v2, v0, v1}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void

    .line 9
    :cond_4
    :goto_2
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "url or redirect url is empty"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->a(Lcom/sumsub/sns/internal/features/presentation/preview/b;Ljava/lang/Throwable;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->Q:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->p:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 3
    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V
    .locals 3

    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$v;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, p1, v0, v2, v1}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->D()V

    return-void
.end method

.method public bridge synthetic getDefaultState()Lcom/sumsub/sns/core/presentation/base/c$j;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->t()Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$b;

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

.method public final h(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->T:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->p:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    .line 3
    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public onCleared()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/sumsub/sns/core/presentation/base/g;->onCleared()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->O:Lkotlinx/coroutines/f0;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/g0;->f(Lkotlinx/coroutines/f0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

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
    .locals 0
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
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->onLoad()V

    .line 4
    .line 5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    return-object p1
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

.method public final q()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->N:Lkotlinx/coroutines/o1;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o1$a;->a(Lkotlinx/coroutines/o1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->currentState()Lcom/sumsub/sns/core/presentation/base/c$j;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f;

    .line 16
    .line 17
    instance-of v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$d;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_1
    instance-of v0, v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$e;

    .line 24
    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->B()Lkotlinx/coroutines/o1;

    .line 29
    const/4 v1, 0x0

    .line 30
    :cond_2
    return v1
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

.method public final r()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->R:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->p:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Ljava/lang/String;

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

.method public final s()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->Q:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->p:[Lkotlin/reflect/KProperty;

    .line 5
    const/4 v2, 0x0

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
    check-cast v0, Ljava/lang/String;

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

.method public t()Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$b;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$b;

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

.method public final u()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->W:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->p:[Lkotlin/reflect/KProperty;

    .line 5
    const/4 v2, 0x4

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
    check-cast v0, Ljava/util/Map;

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

.method public final w()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->T:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->p:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;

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

.method public final x()V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    .line 6
    const-string v1, "EKyc"

    .line 7
    .line 8
    const-string v2, "onCloseOAuthClick"

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/sumsub/log/logger/Logger;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->B()Lkotlinx/coroutines/o1;

    .line 16
    return-void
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

.method public final y()V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    .line 6
    const-string v1, "EKyc"

    .line 7
    .line 8
    const-string v2, "E-ID confirm cancelled"

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/sumsub/log/logger/Logger;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->B()Lkotlinx/coroutines/o1;

    .line 16
    return-void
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

.method public final z()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$t;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$t;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->a(Lkotlin/jvm/functions/Function1;)V

    .line 10
    return-void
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
