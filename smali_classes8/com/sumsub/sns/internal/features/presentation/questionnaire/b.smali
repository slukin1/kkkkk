.class public final Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;
.super Lcom/sumsub/sns/core/presentation/base/g;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/core/presentation/form/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;,
        Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/core/presentation/base/g<",
        "Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;",
        ">;",
        "Lcom/sumsub/sns/internal/core/presentation/form/b;"
    }
.end annotation


# static fields
.field public static final r:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic s:[Lkotlin/reflect/KProperty;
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
.field public final a:Lcom/sumsub/sns/internal/features/domain/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/sumsub/sns/internal/features/domain/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/sumsub/sns/internal/features/domain/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/sumsub/sns/internal/features/domain/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/sumsub/sns/internal/features/domain/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public final l:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lkotlinx/coroutines/flow/i;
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

.field public o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lcom/sumsub/sns/internal/core/presentation/form/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/sumsub/sns/internal/core/presentation/form/FieldId;",
            "Lkotlinx/coroutines/o1;",
            ">;"
        }
    .end annotation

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
    const-class v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    .line 5
    .line 6
    const-string v2, "questionnaireResponseDelegate"

    .line 7
    .line 8
    const-string v3, "getQuestionnaireResponseDelegate()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/QuestionnaireResponse;"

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
    const-string v3, "submitModelDelegate"

    .line 21
    .line 22
    const-string v5, "getSubmitModelDelegate()Lcom/sumsub/sns/internal/features/data/model/common/QuestionnaireSubmitModel;"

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
    const-string v5, "countriesDataDelegate"

    .line 34
    .line 35
    const-string v6, "getCountriesDataDelegate()Lcom/sumsub/sns/internal/core/presentation/form/model/CountriesData;"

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
    const-string v6, "currentPageIndex"

    .line 47
    .line 48
    const-string v7, "getCurrentPageIndex()I"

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
    const-string v7, "uploadingFields"

    .line 60
    .line 61
    const-string v8, "getUploadingFields()Ljava/util/List;"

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
    sput-object v6, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->s:[Lkotlin/reflect/KProperty;

    .line 88
    .line 89
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$b;

    .line 90
    const/4 v1, 0x0

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->r:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$b;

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

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sumsub/sns/internal/features/domain/l;Lcom/sumsub/sns/internal/features/domain/o;Lcom/sumsub/sns/internal/features/domain/q;Lcom/sumsub/sns/internal/features/domain/e;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/applicant/c;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/domain/b;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;Lcom/sumsub/sns/internal/features/data/model/common/z;Lcom/sumsub/sns/internal/core/presentation/form/model/d;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/domain/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/sumsub/sns/internal/features/domain/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/sumsub/sns/internal/features/domain/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/sumsub/sns/internal/features/domain/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/sumsub/sns/internal/features/data/repository/common/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/sumsub/sns/internal/features/data/repository/applicant/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/sumsub/sns/internal/features/domain/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/sumsub/sns/internal/features/data/model/common/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/sumsub/sns/internal/core/presentation/form/model/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p6, p8}, Lcom/sumsub/sns/core/presentation/base/g;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V

    .line 2
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a:Lcom/sumsub/sns/internal/features/domain/l;

    .line 3
    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->b:Lcom/sumsub/sns/internal/features/domain/o;

    .line 4
    iput-object p4, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->c:Lcom/sumsub/sns/internal/features/domain/q;

    .line 5
    iput-object p5, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->d:Lcom/sumsub/sns/internal/features/domain/e;

    .line 6
    iput-object p7, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->e:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    .line 7
    iput-object p8, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->f:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    .line 8
    iput-object p9, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g:Lcom/sumsub/sns/internal/features/domain/b;

    .line 9
    const-string p2, "IDDOCSETTYPE"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    .line 10
    const-string p2, "TYPE_UNKNOWN"

    .line 11
    :cond_0
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->h:Ljava/lang/String;

    .line 12
    new-instance p2, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    const-string p3, "KEY_QUESTIONNAIRE_RESPONSE"

    invoke-direct {p2, p1, p3, p10}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->i:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 13
    new-instance p2, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    const-string p3, "KEY_QUESTIONNAIRE_SUBMIT_MODEL"

    invoke-direct {p2, p1, p3, p11}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->j:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 14
    new-instance p2, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    const-string p3, "KEY_COUNTRIES_DATA_MODEL"

    invoke-direct {p2, p1, p3, p12}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->k:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 15
    new-instance p2, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    const/4 p3, 0x0

    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 17
    const-string p5, "KEY_CURRENT_PAGE_NUMBER"

    invoke-direct {p2, p1, p5, p4}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->l:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 18
    new-instance p2, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    .line 20
    const-string p5, "KEY_UPLOADED_FIELDS"

    invoke-direct {p2, p1, p5, p4}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->m:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 22
    new-instance p2, Lcom/sumsub/sns/internal/core/presentation/form/b$c;

    const/4 p4, 0x3

    const/4 p5, 0x0

    invoke-direct {p2, p5, p5, p4, p5}, Lcom/sumsub/sns/internal/core/presentation/form/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    new-instance p4, Lcom/sumsub/sns/internal/core/presentation/form/b$a;

    invoke-direct {p4, p3, p1, p5, p2}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;-><init>(ILjava/util/List;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/form/b$c;)V

    .line 24
    invoke-static {p4}, Lkotlinx/coroutines/flow/s;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->n:Lkotlinx/coroutines/flow/i;

    .line 25
    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$e;->a:Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$e;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->o:Lkotlin/jvm/functions/Function1;

    .line 26
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->getViewState()Lkotlinx/coroutines/flow/m;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object p2

    new-instance p3, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$a;

    invoke-direct {p3, p0, p5}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$a;-><init>(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3}, Lcom/sumsub/sns/internal/core/common/g0;->b(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 27
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$g;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$g;-><init>(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->p:Lcom/sumsub/sns/internal/core/presentation/form/d;

    .line 28
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->q:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Lcom/sumsub/sns/internal/core/presentation/form/b$c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->e()Lcom/sumsub/sns/internal/core/presentation/form/b$c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;I)V
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->b(I)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lcom/sumsub/sns/internal/core/presentation/form/FieldId;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;)V
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/core/presentation/form/FieldId;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lcom/sumsub/sns/internal/core/presentation/form/FieldId;Ljava/util/List;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/core/presentation/form/FieldId;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/util/List;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->b(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lcom/sumsub/sns/internal/core/presentation/form/model/d;)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/d;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;)V
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lcom/sumsub/sns/internal/features/data/model/common/z;)V
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/features/data/model/common/z;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Ljava/util/List;)V
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Z)V

    return-void
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Lcom/sumsub/sns/internal/features/data/repository/applicant/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->e:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->b(Z)V

    return-void
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Lcom/sumsub/sns/internal/features/domain/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g:Lcom/sumsub/sns/internal/features/domain/b;

    return-object p0
.end method

.method public static final synthetic d(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g()I

    .line 4
    move-result p0

    .line 5
    return p0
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

.method public static final synthetic e(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->f:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    return-object p0
.end method

.method public static final synthetic f(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Lcom/sumsub/sns/internal/features/domain/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->d:Lcom/sumsub/sns/internal/features/domain/e;

    return-object p0
.end method

.method public static final synthetic g(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic h(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->q:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic i(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Lcom/sumsub/sns/internal/features/domain/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a:Lcom/sumsub/sns/internal/features/domain/l;

    return-object p0
.end method

.method public static final synthetic j(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Lcom/sumsub/sns/internal/features/data/model/common/z;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->j()Lcom/sumsub/sns/internal/features/data/model/common/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Lcom/sumsub/sns/internal/features/domain/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->b:Lcom/sumsub/sns/internal/features/domain/o;

    return-object p0
.end method

.method public static final synthetic l(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Lcom/sumsub/sns/internal/features/domain/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->c:Lcom/sumsub/sns/internal/features/domain/q;

    return-object p0
.end method

.method public static final synthetic m(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->k()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Lcom/sumsub/sns/internal/features/data/model/common/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->l()Lcom/sumsub/sns/internal/features/data/model/common/w;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)Lkotlinx/coroutines/flow/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->n:Lkotlinx/coroutines/flow/i;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/core/presentation/form/b$b;Ljava/util/List;)Lcom/sumsub/sns/internal/core/presentation/form/b$b;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/presentation/form/b$b;",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/core/presentation/form/FieldId;",
            ">;)",
            "Lcom/sumsub/sns/internal/core/presentation/form/b$b;"
        }
    .end annotation

    move-object/from16 v0, p2

    .line 128
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/core/presentation/form/b$b;->f()Ljava/util/List;

    move-result-object v1

    .line 129
    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 131
    check-cast v2, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    .line 132
    instance-of v3, v2, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 133
    move-object v7, v2

    check-cast v7, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;

    .line 134
    sget-object v3, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;->LOADING:Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;

    .line 135
    invoke-static {v2}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/d;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Lcom/sumsub/sns/internal/core/presentation/form/FieldId;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v4, v3

    :cond_0
    if-nez v4, :cond_1

    .line 136
    sget-object v3, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;->DEFAULT:Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;

    move-object v14, v3

    goto :goto_1

    :cond_1
    move-object v14, v4

    :goto_1
    const/16 v16, 0xbf

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    .line 137
    invoke-static/range {v7 .. v17}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;Ljava/lang/String;ILjava/lang/Object;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;

    move-result-object v3

    .line 138
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->a(Ljava/lang/String;)V

    :goto_2
    move-object v2, v3

    goto :goto_4

    .line 139
    :cond_2
    instance-of v3, v2, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;

    if-eqz v3, :cond_5

    .line 140
    move-object v7, v2

    check-cast v7, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;

    .line 141
    sget-object v3, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;->LOADING:Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;

    .line 142
    invoke-static {v2}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/d;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Lcom/sumsub/sns/internal/core/presentation/form/FieldId;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v4, v3

    :cond_3
    if-nez v4, :cond_4

    .line 143
    sget-object v3, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;->DEFAULT:Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;

    move-object v15, v3

    goto :goto_3

    :cond_4
    move-object v15, v4

    :goto_3
    const/16 v17, 0x17f

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    .line 144
    invoke-static/range {v7 .. v18}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/CharSequence;ZLjava/util/List;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;Ljava/util/Map;ILjava/lang/Object;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;

    move-result-object v3

    .line 145
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 146
    :cond_5
    :goto_4
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p1

    .line 147
    invoke-static/range {v2 .. v8}, Lcom/sumsub/sns/internal/core/presentation/form/b$b;->a(Lcom/sumsub/sns/internal/core/presentation/form/b$b;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/sumsub/sns/internal/core/presentation/form/FieldId;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
    .locals 8

    .line 176
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->currentState()Lcom/sumsub/sns/core/presentation/base/c$j;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;->h()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/d;->a(Ljava/util/List;Lcom/sumsub/sns/internal/core/presentation/form/FieldId;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 177
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->currentState()Lcom/sumsub/sns/core/presentation/base/c$j;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 178
    sget-object v2, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "Questionnaire"

    const-string v4, "loading page list ..."

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/log/logger/Logger;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 179
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->n()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/d;->a(Ljava/util/List;Lcom/sumsub/sns/internal/core/presentation/form/FieldId;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$f;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$f;

    iget v2, v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$f;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$f;->h:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$f;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$f;-><init>(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$f;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 180
    iget v4, v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$f;->h:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v4, v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$f;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v9, v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$f;->d:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$f;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$f;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$f;->a:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 181
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 182
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 183
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 184
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroid/net/Uri;

    .line 185
    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    move v10, v6

    goto :goto_3

    :cond_5
    :goto_2
    move v10, v8

    :goto_3
    if-nez v10, :cond_3

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 186
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v10, v0

    move-object v9, v4

    move-object/from16 v0, p1

    move-object v4, v1

    move-object/from16 v1, p3

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 188
    check-cast v11, Landroid/net/Uri;

    .line 189
    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    const-string v13, "file"

    invoke-static {v12, v13, v6, v5, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v12

    if-ne v12, v8, :cond_7

    .line 190
    invoke-virtual {v11}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v11

    move-object v15, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    goto :goto_6

    .line 191
    :cond_7
    iput-object v0, v4, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$f;->a:Ljava/lang/Object;

    iput-object v1, v4, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$f;->b:Ljava/lang/Object;

    iput-object v9, v4, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$f;->c:Ljava/lang/Object;

    iput-object v10, v4, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$f;->d:Ljava/lang/Object;

    iput-object v9, v4, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$f;->e:Ljava/lang/Object;

    iput v8, v4, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$f;->h:I

    invoke-static {v11, v0, v4}, Lcom/sumsub/sns/internal/core/common/i;->b(Landroid/net/Uri;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_8

    return-object v3

    :cond_8
    move-object v12, v0

    move-object v0, v11

    move-object v11, v1

    move-object v1, v4

    move-object v4, v9

    move-object v9, v10

    move-object v10, v4

    .line 192
    :goto_5
    check-cast v0, Ljava/lang/String;

    move-object v15, v4

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object v4, v1

    move-object v1, v11

    move-object v11, v0

    move-object v0, v12

    :goto_6
    if-eqz v11, :cond_a

    .line 193
    const-string v9, "file://"

    invoke-static {v11, v9, v6, v5, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_9

    move-object/from16 v23, v7

    goto :goto_7

    :cond_9
    move-object/from16 v23, v11

    :goto_7
    if-eqz v23, :cond_a

    .line 194
    new-instance v9, Ljava/io/File;

    const/16 v27, 0x4

    const/16 v28, 0x0

    const-string v24, "file://"

    const-string v25, ""

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v11, v9

    goto :goto_8

    :cond_a
    move-object v11, v7

    .line 195
    :goto_8
    new-instance v14, Lcom/sumsub/sns/internal/features/data/model/common/l;

    const/16 v19, 0x1a0

    const/16 v20, 0x0

    const-string v13, "FILE_ATTACHMENT"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v9, v14

    move-object v10, v11

    move-object v12, v1

    move-object v5, v14

    move-object/from16 v14, v16

    move-object v6, v15

    move/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v23

    move/from16 v18, v24

    invoke-direct/range {v9 .. v20}, Lcom/sumsub/sns/internal/features/data/model/common/l;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;ZLcom/sumsub/sns/internal/ml/badphotos/models/b;Lcom/sumsub/sns/internal/features/data/model/common/l$b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    const/4 v5, 0x2

    const/4 v6, 0x0

    goto/16 :goto_4

    .line 196
    :cond_b
    check-cast v9, Ljava/util/List;

    return-object v9
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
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

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$h;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$h;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$h;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$h;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$h;-><init>(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$h;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 19
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$h;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/domain/c;

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$h;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v0

    goto/16 :goto_2

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_2
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$h;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    move-object v6, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g:Lcom/sumsub/sns/internal/features/domain/b;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$h;->a:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$h;->e:I

    invoke-virtual {p1, v5, v0}, Lcom/sumsub/sns/internal/features/domain/b;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, p0

    .line 23
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 24
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ljava/lang/Exception;

    .line 25
    sget-object p1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {v6}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-virtual {p1, v0, v1, v7}, Lcom/sumsub/sns/internal/log/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    iget-object v8, v6, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->h:Ljava/lang/String;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sumsub/sns/core/presentation/base/c;->throwError$default(Lcom/sumsub/sns/core/presentation/base/c;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 27
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 28
    :cond_6
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    move-object p1, v7

    :cond_7
    check-cast p1, Lcom/sumsub/sns/internal/features/domain/c;

    if-nez p1, :cond_8

    .line 29
    new-instance v7, Lcom/sumsub/sns/core/data/model/SNSGeneralException;

    const/4 v12, 0x6

    const/4 v13, 0x0

    const-string v9, "countries missing"

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v7

    invoke-direct/range {v8 .. v13}, Lcom/sumsub/sns/core/data/model/SNSGeneralException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v8, v6, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->h:Ljava/lang/String;

    const/4 v10, 0x4

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sumsub/sns/core/presentation/base/c;->throwError$default(Lcom/sumsub/sns/core/presentation/base/c;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 30
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 31
    :cond_8
    iget-object v2, v6, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->f:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$h;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$h;->b:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$h;->e:I

    invoke-static {v2, v5, v0, v4, v7}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_9
    move-object v1, p1

    move-object p1, v0

    :goto_2
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/c;

    if-nez p1, :cond_a

    .line 32
    new-instance p1, Lcom/sumsub/sns/core/data/model/SNSGeneralException;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const-string v8, "Config missing"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, Lcom/sumsub/sns/core/data/model/SNSGeneralException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v8, v6, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->h:Ljava/lang/String;

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sumsub/sns/core/presentation/base/c;->throwError$default(Lcom/sumsub/sns/core/presentation/base/c;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 33
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 34
    :cond_a
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/model/d;

    .line 35
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/c;->C()Ljava/util/Map;

    move-result-object p1

    .line 36
    invoke-direct {v0, p1, v1}, Lcom/sumsub/sns/internal/core/presentation/form/model/d;-><init>(Ljava/util/Map;Lcom/sumsub/sns/internal/features/domain/c;)V

    .line 37
    invoke-virtual {v6, v0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/d;)V

    .line 38
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final a(I)V
    .locals 3

    .line 17
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->l:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->s:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/sumsub/sns/internal/core/presentation/form/FieldId;Ljava/util/List;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/core/presentation/form/FieldId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sumsub/sns/internal/core/presentation/form/FieldId;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 103
    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPickedFiles: $"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Questionnaire"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/log/logger/Logger;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 104
    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;->LOADING:Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;

    invoke-virtual {p0, p2, v0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/core/presentation/form/FieldId;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;)V

    .line 105
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v1

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p0

    move-object v4, p2

    move-object v5, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$l;-><init>(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lcom/sumsub/sns/internal/core/presentation/form/FieldId;Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    move-result-object p1

    .line 106
    iget-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->q:Ljava/util/Map;

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    new-instance p3, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$m;

    invoke-direct {p3, p2, p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$m;-><init>(Lcom/sumsub/sns/internal/core/presentation/form/FieldId;Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)V

    invoke-interface {p1, p3}, Lkotlinx/coroutines/o1;->j(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/v0;

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/core/presentation/form/FieldId;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;)V
    .locals 25

    move-object/from16 v0, p0

    .line 108
    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->n:Lkotlinx/coroutines/flow/i;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/core/presentation/form/b$a;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;->i()Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->n:Lkotlinx/coroutines/flow/i;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/internal/core/presentation/form/b$a;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;->g()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    if-nez v1, :cond_0

    return-void

    .line 109
    :cond_0
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->n:Lkotlinx/coroutines/flow/i;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/internal/core/presentation/form/b$a;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;->i()Ljava/util/List;

    move-result-object v2

    .line 110
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 112
    check-cast v2, Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    if-eq v2, v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_7

    .line 113
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/presentation/form/b$b;->f()Ljava/util/List;

    move-result-object v2

    .line 114
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 116
    check-cast v4, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    .line 117
    invoke-static {v4}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/d;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Lcom/sumsub/sns/internal/core/presentation/form/FieldId;

    move-result-object v5

    move-object/from16 v12, p1

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    move-object v5, v4

    goto :goto_3

    :cond_2
    move-object v5, v3

    :goto_3
    if-nez v5, :cond_3

    .line 118
    instance-of v5, v4, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;

    if-eqz v5, :cond_4

    .line 119
    move-object v13, v4

    check-cast v13, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;

    const/16 v22, 0xbf

    const/16 v23, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, p2

    invoke-static/range {v13 .. v23}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;Ljava/lang/String;ILjava/lang/Object;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;

    move-result-object v5

    .line 120
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->a(Ljava/lang/String;)V

    :cond_3
    move-object v4, v5

    goto :goto_4

    .line 121
    :cond_4
    instance-of v5, v4, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;

    if-eqz v5, :cond_5

    .line 122
    move-object v13, v4

    check-cast v13, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;

    const/16 v23, 0x17f

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p2

    invoke-static/range {v13 .. v24}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/CharSequence;ZLjava/util/List;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;Ljava/util/Map;ILjava/lang/Object;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;

    move-result-object v4

    .line 123
    :cond_5
    :goto_4
    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object/from16 v12, p1

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    .line 124
    invoke-static/range {v2 .. v8}, Lcom/sumsub/sns/internal/core/presentation/form/b$b;->a(Lcom/sumsub/sns/internal/core/presentation/form/b$b;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    move-result-object v2

    goto :goto_5

    :cond_7
    move-object/from16 v12, p1

    .line 125
    :goto_5
    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 126
    :cond_8
    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->n:Lkotlinx/coroutines/flow/i;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/core/presentation/form/b$a;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;->g()I

    move-result v1

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/d;->a(Lcom/sumsub/sns/internal/core/presentation/form/b$b;)Z

    move-result v1

    .line 127
    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$t;

    invoke-direct {v2, v9, v1, v3}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$t;-><init>(Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v4, v3}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/core/presentation/form/FieldId;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;)V
    .locals 25

    move-object/from16 v0, p0

    .line 75
    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->n:Lkotlinx/coroutines/flow/i;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/core/presentation/form/b$a;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;->i()Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->n:Lkotlinx/coroutines/flow/i;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/internal/core/presentation/form/b$a;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;->g()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    if-nez v1, :cond_0

    return-void

    .line 76
    :cond_0
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->n:Lkotlinx/coroutines/flow/i;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/internal/core/presentation/form/b$a;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;->i()Ljava/util/List;

    move-result-object v2

    .line 77
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 79
    check-cast v2, Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    if-eq v2, v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_c

    .line 80
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/presentation/form/b$b;->f()Ljava/util/List;

    move-result-object v2

    .line 81
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 83
    check-cast v5, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    .line 84
    invoke-static {v5}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/d;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Lcom/sumsub/sns/internal/core/presentation/form/FieldId;

    move-result-object v7

    move-object/from16 v12, p1

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    move-object v7, v5

    goto :goto_3

    :cond_2
    move-object v7, v4

    :goto_3
    if-nez v7, :cond_3

    .line 85
    instance-of v7, v5, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;

    if-eqz v7, :cond_4

    .line 86
    move-object v13, v5

    check-cast v13, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;

    const/16 v22, 0xdf

    const/16 v23, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, p3

    invoke-static/range {v13 .. v23}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;Ljava/lang/String;ILjava/lang/Object;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;

    move-result-object v7

    .line 87
    invoke-virtual {v5}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->a(Ljava/lang/String;)V

    :cond_3
    :goto_4
    move-object v5, v7

    goto/16 :goto_8

    .line 88
    :cond_4
    instance-of v7, v5, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;

    if-eqz v7, :cond_a

    .line 89
    move-object v13, v5

    check-cast v13, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;

    .line 90
    invoke-virtual {v13}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;->w()Ljava/util/List;

    move-result-object v7

    .line 91
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v14, v3

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_5

    .line 93
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v15, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;

    .line 94
    invoke-virtual {v5}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->h()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {v10, v14}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v14, p2

    goto :goto_6

    :cond_6
    move-object/from16 v14, p2

    move-object v10, v4

    :goto_6
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    goto :goto_7

    :cond_7
    move-object v15, v4

    :goto_7
    if-nez v15, :cond_8

    move-object/from16 v15, p3

    .line 95
    :cond_8
    invoke-interface {v8, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v14, v16

    const/16 v10, 0xa

    goto :goto_5

    :cond_9
    move-object/from16 v14, p2

    const/16 v23, 0x1bf

    const/16 v24, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v14, v7

    move-object/from16 v20, v8

    .line 96
    invoke-static/range {v13 .. v24}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/CharSequence;ZLjava/util/List;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$ItemState;Ljava/util/Map;ILjava/lang/Object;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;

    move-result-object v7

    .line 97
    invoke-virtual {v5}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->a(Ljava/lang/String;)V

    goto :goto_4

    .line 98
    :cond_a
    :goto_8
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v10, 0xa

    goto/16 :goto_2

    :cond_b
    move-object/from16 v12, p1

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    .line 99
    invoke-static/range {v2 .. v8}, Lcom/sumsub/sns/internal/core/presentation/form/b$b;->a(Lcom/sumsub/sns/internal/core/presentation/form/b$b;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    move-result-object v2

    goto :goto_9

    :cond_c
    move-object/from16 v12, p1

    .line 100
    :goto_9
    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v10, 0xa

    goto/16 :goto_0

    .line 101
    :cond_d
    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->n:Lkotlinx/coroutines/flow/i;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/core/presentation/form/b$a;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;->g()I

    move-result v1

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/d;->a(Lcom/sumsub/sns/internal/core/presentation/form/b$b;)Z

    move-result v1

    .line 102
    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$s;

    invoke-direct {v2, v9, v1, v4}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$s;-><init>(Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    invoke-static {v0, v3, v2, v1, v4}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/core/presentation/form/FieldId;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/presentation/form/FieldId;",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/z;",
            ">;)V"
        }
    .end annotation

    .line 148
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 149
    :cond_0
    sget-object v1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleFilesUploaded: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "Questionnaire"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/log/logger/Logger;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 150
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/core/presentation/form/FieldId;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 151
    :cond_1
    instance-of v1, v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;

    if-eqz v1, :cond_4

    .line 152
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/remote/z;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/z;->q()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 153
    :cond_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->l()Lcom/sumsub/sns/internal/features/data/model/common/w;

    move-result-object v0

    .line 154
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/FieldId;->getSectionId()Ljava/lang/String;

    move-result-object v1

    .line 155
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/FieldId;->getItemId()Ljava/lang/String;

    move-result-object p1

    .line 156
    invoke-static {v0, v1, p1, p2}, Lcom/sumsub/sns/internal/features/data/utils/d;->a(Lcom/sumsub/sns/internal/features/data/model/common/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/w;

    move-result-object p1

    goto :goto_3

    :cond_3
    :goto_0
    return-void

    .line 157
    :cond_4
    instance-of v0, v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;

    if-eqz v0, :cond_9

    .line 158
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 160
    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/z;

    if-eqz v1, :cond_6

    .line 161
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/z;->q()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    .line 162
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 163
    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    .line 164
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->l()Lcom/sumsub/sns/internal/features/data/model/common/w;

    move-result-object v0

    .line 165
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/FieldId;->getSectionId()Ljava/lang/String;

    move-result-object v1

    .line 166
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/FieldId;->getItemId()Ljava/lang/String;

    move-result-object v2

    .line 167
    invoke-static {v0, v1, v2}, Lcom/sumsub/sns/internal/features/data/utils/d;->b(Lcom/sumsub/sns/internal/features/data/model/common/w;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 168
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 169
    :cond_8
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->l()Lcom/sumsub/sns/internal/features/data/model/common/w;

    move-result-object v0

    .line 170
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/FieldId;->getSectionId()Ljava/lang/String;

    move-result-object v1

    .line 171
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/FieldId;->getItemId()Ljava/lang/String;

    move-result-object p1

    .line 172
    invoke-static {v0, v1, p1, p2}, Lcom/sumsub/sns/internal/features/data/utils/d;->a(Lcom/sumsub/sns/internal/features/data/model/common/w;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/sumsub/sns/internal/features/data/model/common/w;

    move-result-object p1

    .line 173
    :goto_3
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/features/data/model/common/w;)V

    const/4 p1, 0x0

    .line 174
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->c(Z)V

    .line 175
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->q()V

    :cond_9
    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/core/presentation/form/b$b;)V
    .locals 4

    .line 69
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->l()Lcom/sumsub/sns/internal/features/data/model/common/w;

    move-result-object v0

    .line 70
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/b$b;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    .line 71
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    .line 72
    instance-of v3, v2, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;

    if-eqz v3, :cond_0

    .line 73
    check-cast v2, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sumsub/sns/internal/features/data/utils/d;->a(Lcom/sumsub/sns/internal/features/data/model/common/w;Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/w;

    move-result-object v1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 74
    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/features/data/model/common/w;)V

    :cond_2
    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/util/List;)V
    .locals 2
    .param p1    # Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 198
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->l()Lcom/sumsub/sns/internal/features/data/model/common/w;

    move-result-object v0

    .line 199
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->e()Ljava/lang/String;

    move-result-object v1

    .line 200
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->p()Ljava/lang/String;

    move-result-object p1

    .line 201
    invoke-static {v0, v1, p1, p2}, Lcom/sumsub/sns/internal/features/data/utils/d;->a(Lcom/sumsub/sns/internal/features/data/model/common/w;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/sumsub/sns/internal/features/data/model/common/w;

    move-result-object p1

    .line 202
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/features/data/model/common/w;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/core/presentation/form/model/d;)V
    .locals 3

    .line 16
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->k:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->s:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;)V
    .locals 3

    .line 14
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->i:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->s:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/w;)V
    .locals 3

    .line 203
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->j()Lcom/sumsub/sns/internal/features/data/model/common/z;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 204
    filled-new-array {p1}, [Lcom/sumsub/sns/internal/features/data/model/common/w;

    move-result-object p1

    .line 205
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x1

    .line 206
    invoke-static {v0, v1, p1, v2, v1}, Lcom/sumsub/sns/internal/features/data/model/common/z;->a(Lcom/sumsub/sns/internal/features/data/model/common/z;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/z;

    move-result-object v1

    .line 207
    :cond_0
    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/features/data/model/common/z;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/z;)V
    .locals 3

    .line 15
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->j:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->s:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 6

    .line 197
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/z1;->b:Lkotlinx/coroutines/z1;

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$p;

    const/4 v2, 0x0

    invoke-direct {v3, p1, p2, v2}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$p;-><init>(Ljava/lang/String;Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/core/presentation/form/FieldId;",
            ">;)V"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->m:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->s:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Z)V
    .locals 12

    .line 39
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->getViewState()Lkotlinx/coroutines/flow/m;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/m;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;->h()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 40
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g()I

    move-result v2

    if-gt v1, v2, :cond_1

    .line 41
    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v0, "Empty questionnaire"

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->h:Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/sumsub/sns/core/presentation/base/c;->throwError$default(Lcom/sumsub/sns/core/presentation/base/c;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    .line 43
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 45
    check-cast v5, Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    .line 46
    invoke-virtual {v5}, Lcom/sumsub/sns/internal/core/presentation/form/b$b;->f()Ljava/util/List;

    move-result-object v5

    .line 47
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 48
    :cond_2
    sget-object v4, Lcom/sumsub/sns/internal/core/presentation/form/model/b;->a:Lcom/sumsub/sns/internal/core/presentation/form/model/b;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->b()Lcom/sumsub/sns/internal/core/presentation/form/d;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lcom/sumsub/sns/internal/core/presentation/form/model/b;->a(Ljava/util/List;Lcom/sumsub/sns/internal/core/presentation/form/d;)Lcom/sumsub/sns/internal/core/presentation/form/model/b$a;

    move-result-object v3

    .line 49
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/core/presentation/form/b$b;->f()Ljava/util/List;

    move-result-object v4

    .line 50
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_3

    .line 51
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    .line 52
    instance-of v6, v5, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;

    if-eqz v6, :cond_6

    .line 53
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/form/model/b$a;->d()Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 54
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    .line 55
    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 56
    move-object v8, v5

    check-cast v8, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_1

    .line 57
    :cond_6
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/form/model/b$a;->c()Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 58
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_2

    .line 59
    :cond_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sumsub/sns/internal/core/presentation/form/FieldId;

    .line 60
    invoke-virtual {v7}, Lcom/sumsub/sns/internal/core/presentation/form/FieldId;->getSectionId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->e()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/core/presentation/form/FieldId;->getItemId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->p()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_1

    .line 61
    :cond_9
    :goto_2
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/core/presentation/form/b$b;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    return-void

    .line 62
    :cond_b
    :goto_3
    sget-object v3, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " page is empty"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "Questionnaire"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sumsub/log/logger/Logger;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 63
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g()I

    move-result v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v0, :cond_c

    move v0, v4

    goto :goto_4

    :cond_c
    move v0, v3

    .line 64
    :goto_4
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g()I

    move-result v2

    if-nez v2, :cond_d

    move v3, v4

    :cond_d
    if-nez v0, :cond_e

    if-eqz p1, :cond_e

    .line 65
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->r()V

    goto :goto_5

    :cond_e
    if-eqz v3, :cond_f

    if-nez p1, :cond_f

    .line 66
    sget-object v6, Lcom/sumsub/sns/internal/core/common/t$a;->b:Lcom/sumsub/sns/internal/core/common/t$a;

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    goto :goto_5

    :cond_f
    if-nez p1, :cond_10

    .line 67
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->s()V

    goto :goto_5

    .line 68
    :cond_10
    new-instance v6, Lcom/sumsub/sns/internal/core/common/t$b;

    invoke-direct {v6, v4}, Lcom/sumsub/sns/internal/core/common/t$b;-><init>(Z)V

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    :cond_11
    :goto_5
    return-void
.end method

.method public b()Lcom/sumsub/sns/internal/core/presentation/form/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->p:Lcom/sumsub/sns/internal/core/presentation/form/d;

    return-object v0
.end method

.method public final b(I)V
    .locals 8

    .line 8
    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Show page with index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Questionnaire"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/log/logger/Logger;->i$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(I)V

    .line 10
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->n()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 13
    check-cast v1, Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    .line 14
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/presentation/form/b$b;->e()I

    move-result v2

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g()I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->k()Ljava/util/List;

    move-result-object v2

    .line 16
    invoke-virtual {p0, v1, v2}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/core/presentation/form/b$b;Ljava/util/List;)Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    move-result-object v1

    .line 17
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_1
    sget-object v2, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pages total "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "Questionnaire"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/log/logger/Logger;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g()I

    move-result v1

    if-gt p1, v1, :cond_2

    .line 20
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string p1, "Empty questionnaire"

    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->h:Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/sns/core/presentation/base/c;->throwError$default(Lcom/sumsub/sns/core/presentation/base/c;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    .line 21
    :cond_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g()I

    move-result p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    if-eqz p1, :cond_3

    .line 22
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/core/presentation/form/b$b;)V

    .line 23
    :cond_3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/d;->a(Lcom/sumsub/sns/internal/core/presentation/form/b$b;)Z

    move-result p1

    .line 24
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, p1, v2}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$q;-><init>(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v1, v0, v2}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public b(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 26
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v0

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$k;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$k;-><init>(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final b(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 28
    :cond_0
    sget-object v1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleFilesDeleted: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "Questionnaire"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/log/logger/Logger;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 29
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;

    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->l()Lcom/sumsub/sns/internal/features/data/model/common/w;

    move-result-object p2

    .line 31
    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;->e()Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->p()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 33
    invoke-static {p2, v0, p1, v1}, Lcom/sumsub/sns/internal/features/data/utils/d;->a(Lcom/sumsub/sns/internal/features/data/model/common/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/w;

    move-result-object p1

    goto :goto_0

    .line 34
    :cond_1
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;

    if-eqz v0, :cond_3

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->l()Lcom/sumsub/sns/internal/features/data/model/common/w;

    move-result-object v1

    .line 37
    move-object v2, p1

    check-cast v2, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;->e()Ljava/lang/String;

    move-result-object v3

    .line 38
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->p()Ljava/lang/String;

    move-result-object v4

    .line 39
    invoke-static {v1, v3, v4}, Lcom/sumsub/sns/internal/features/data/utils/d;->b(Lcom/sumsub/sns/internal/features/data/model/common/w;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 41
    :cond_2
    invoke-interface {v0, p2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 42
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->l()Lcom/sumsub/sns/internal/features/data/model/common/w;

    move-result-object p2

    .line 43
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;->e()Ljava/lang/String;

    move-result-object v1

    .line 44
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->p()Ljava/lang/String;

    move-result-object p1

    .line 45
    invoke-static {p2, v1, p1, v0}, Lcom/sumsub/sns/internal/features/data/utils/d;->a(Lcom/sumsub/sns/internal/features/data/model/common/w;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/sumsub/sns/internal/features/data/model/common/w;

    move-result-object p1

    .line 46
    :goto_0
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/features/data/model/common/w;)V

    .line 47
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->q()V

    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->c(Z)V

    :cond_3
    return-void
.end method

.method public final b(Z)V
    .locals 8

    .line 3
    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleSubmitSuccess: andContinue="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Questionnaire"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/log/logger/Logger;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->currentState()Lcom/sumsub/sns/core/presentation/base/c$j;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;

    .line 5
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;->f()I

    move-result v0

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;->h()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p1

    if-ge v0, p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->r()V

    goto :goto_0

    .line 7
    :cond_1
    new-instance v2, Lcom/sumsub/sns/internal/core/common/t$b;

    const/4 p1, 0x1

    invoke-direct {v2, p1}, Lcom/sumsub/sns/internal/core/common/t$b;-><init>(Z)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    :goto_0
    return-void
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

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->n:Lkotlinx/coroutines/flow/i;

    return-object v0
.end method

.method public c(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->l()Lcom/sumsub/sns/internal/features/data/model/common/w;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->e()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->p()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/sumsub/sns/internal/features/data/utils/d;->a(Lcom/sumsub/sns/internal/features/data/model/common/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/w;

    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Lcom/sumsub/sns/internal/features/data/model/common/w;)V

    return-void
.end method

.method public final c(Z)V
    .locals 7

    .line 3
    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "submitForm: andContinue="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Questionnaire"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/log/logger/Logger;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->j()Lcom/sumsub/sns/internal/features/data/model/common/z;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->i()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;->o()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v1

    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$r;

    const/4 v2, 0x0

    invoke-direct {v4, p0, v0, p1, v2}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$r;-><init>(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    :cond_2
    :goto_0
    return-void
.end method

.method public final e()Lcom/sumsub/sns/internal/core/presentation/form/b$c;
    .locals 4

    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/b$c;

    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->getStrings()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;

    move-result-object v1

    const-string v2, "sns_quiestionnaire_field_isRequired"

    invoke-virtual {v1, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->getStrings()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;

    move-result-object v2

    const-string v3, "sns_quiestionnaire_field_isNotValid"

    invoke-virtual {v2, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/core/presentation/form/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f()Lcom/sumsub/sns/internal/core/presentation/form/model/d;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->k:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->s:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/core/presentation/form/model/d;

    return-object v0
.end method

.method public final g()I
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->l:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->s:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getDefaultState()Lcom/sumsub/sns/core/presentation/base/c$j;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->h()Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;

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

.method public h()Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v7, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$d;-><init>(Ljava/lang/String;ILcom/sumsub/sns/internal/features/presentation/questionnaire/b$d$a;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public final i()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->i:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->s:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;

    return-object v0
.end method

.method public final j()Lcom/sumsub/sns/internal/features/data/model/common/z;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->j:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->s:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/z;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/core/presentation/form/FieldId;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->m:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->s:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final l()Lcom/sumsub/sns/internal/features/data/model/common/w;
    .locals 5

    .line 2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->i()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;->o()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->j()Lcom/sumsub/sns/internal/features/data/model/common/z;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/z;->e()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/w;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/w;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/w;

    if-nez v3, :cond_4

    .line 4
    :cond_3
    new-instance v3, Lcom/sumsub/sns/internal/features/data/model/common/w;

    const/4 v2, 0x2

    invoke-direct {v3, v0, v1, v2, v1}, Lcom/sumsub/sns/internal/features/data/model/common/w;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    return-object v3
.end method

.method public final m()Z
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g()I

    move-result v0

    if-lez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->s()V

    const/4 v0, 0x1

    return v0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/core/presentation/form/b$b;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->f()Lcom/sumsub/sns/internal/core/presentation/form/model/d;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->i()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->j()Lcom/sumsub/sns/internal/features/data/model/common/z;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->getStrings()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->d()Ljava/util/Map;

    move-result-object v3

    .line 6
    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->o:Lkotlin/jvm/functions/Function1;

    .line 7
    invoke-static {v2, v0, v1, v3, v4}, Lcom/sumsub/sns/internal/features/data/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;Lcom/sumsub/sns/internal/core/presentation/form/model/d;Lcom/sumsub/sns/internal/features/data/model/common/z;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final o()V
    .locals 7

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/core/presentation/base/c;->showProgress(Z)V

    .line 3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v1

    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$i;-><init>(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$j;

    invoke-direct {v1, p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$j;-><init>(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/o1;->j(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/v0;

    return-void
.end method

.method public onErrorCancelled(Lcom/sumsub/sns/internal/features/data/model/common/o;)V
    .locals 8
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/model/common/o$e;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v6, 0xf

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v1, p0

    .line 13
    .line 14
    .line 15
    invoke-static/range {v1 .. v7}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->onErrorCancelled(Lcom/sumsub/sns/internal/features/data/model/common/o;)V

    .line 20
    :goto_0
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
.end method

.method public onPrepare(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$n;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$n;

    .line 8
    .line 9
    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$n;->e:I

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
    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$n;->e:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$n;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$n;-><init>(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$n;->c:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$n;->e:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$n;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$n;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    goto :goto_2

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p1

    .line 61
    .line 62
    :cond_2
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$n;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    goto :goto_1

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$n;->a:Ljava/lang/Object;

    .line 74
    .line 75
    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$n;->e:I

    .line 76
    .line 77
    .line 78
    invoke-super {p0, v0}, Lcom/sumsub/sns/core/presentation/base/g;->onPrepare(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    if-ne p1, v1, :cond_4

    .line 82
    return-object v1

    .line 83
    :cond_4
    move-object v2, p0

    .line 84
    .line 85
    :goto_1
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;

    .line 86
    const/4 v5, 0x0

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, v2, v5}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$o;-><init>(Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;Lkotlin/coroutines/Continuation;)V

    .line 90
    const/4 v6, 0x0

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v6, p1, v4, v5}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 94
    .line 95
    iget-object p1, v2, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->e:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    .line 96
    .line 97
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$n;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$n;->b:Ljava/lang/Object;

    .line 100
    .line 101
    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b$n;->e:I

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    if-ne p1, v1, :cond_5

    .line 108
    return-object v1

    .line 109
    :cond_5
    move-object v0, v2

    .line 110
    move-object v1, v0

    .line 111
    .line 112
    :goto_2
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iput-object p1, v1, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->o:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->i()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;

    .line 118
    move-result-object p1

    .line 119
    .line 120
    if-nez p1, :cond_6

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->o()V

    .line 124
    goto :goto_4

    .line 125
    .line 126
    .line 127
    :cond_6
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->k()Ljava/util/List;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    new-instance v1, Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result v2

    .line 142
    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object v2

    .line 148
    move-object v3, v2

    .line 149
    .line 150
    check-cast v3, Lcom/sumsub/sns/internal/core/presentation/form/FieldId;

    .line 151
    .line 152
    iget-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->q:Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 156
    move-result v3

    .line 157
    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    .line 161
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 162
    goto :goto_3

    .line 163
    .line 164
    .line 165
    :cond_8
    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g()I

    .line 169
    move-result p1

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->b(I)V

    .line 173
    .line 174
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    return-object p1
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
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/core/presentation/base/c;->showProgress(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->c(Z)V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/core/presentation/base/c;->showProgress(Z)V

    .line 12
    return-void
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

.method public final q()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->b(I)V

    .line 8
    return-void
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

.method public final r()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(I)V

    .line 10
    .line 11
    sget-object v2, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    const-string v3, "showNextPage: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g()I

    .line 25
    move-result v3

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    const/4 v6, 0x4

    .line 34
    const/4 v7, 0x0

    .line 35
    .line 36
    const-string v3, "Questionnaire"

    .line 37
    const/4 v5, 0x0

    .line 38
    .line 39
    .line 40
    invoke-static/range {v2 .. v7}, Lcom/sumsub/log/logger/Logger;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g()I

    .line 44
    move-result v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->b(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Z)V

    .line 51
    return-void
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

.method public final s()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g()I

    .line 4
    move-result v0

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(I)V

    .line 10
    .line 11
    sget-object v1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    const-string v2, "showPreviousPage: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g()I

    .line 25
    move-result v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    const/4 v5, 0x4

    .line 34
    const/4 v6, 0x0

    .line 35
    .line 36
    const-string v2, "Questionnaire"

    .line 37
    const/4 v4, 0x0

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v6}, Lcom/sumsub/log/logger/Logger;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->g()I

    .line 44
    move-result v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->b(I)V

    .line 48
    const/4 v0, 0x0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/b;->a(Z)V

    .line 52
    return-void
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
