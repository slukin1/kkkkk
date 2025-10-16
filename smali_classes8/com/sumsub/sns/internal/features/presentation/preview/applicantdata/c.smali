.class public final Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;
.super Lcom/sumsub/sns/internal/features/presentation/preview/b;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/core/presentation/form/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$d;,
        Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$b;,
        Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$c;,
        Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/internal/features/presentation/preview/b<",
        "Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$d;",
        ">;",
        "Lcom/sumsub/sns/internal/core/presentation/form/b;"
    }
.end annotation


# static fields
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
.field public final o:Lcom/sumsub/sns/internal/features/domain/appdata/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lcom/sumsub/sns/internal/core/common/c1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/sumsub/sns/internal/features/domain/appdata/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Z

.field public final s:Lkotlinx/coroutines/flow/i;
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

.field public final t:Lcom/sumsub/sns/internal/core/presentation/form/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 3
    .line 4
    const-string v1, "getFieldValueCache()Ljava/util/Map;"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-class v3, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    .line 8
    .line 9
    const-string v4, "fieldValueCache"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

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
    sput-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->v:[Lkotlin/reflect/KProperty;

    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;Landroidx/lifecycle/SavedStateHandle;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/domain/appdata/g;Lcom/sumsub/sns/internal/features/domain/b;Lcom/sumsub/sns/internal/core/common/c1;)V
    .locals 6
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/Document;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/sumsub/sns/internal/features/data/repository/common/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/sumsub/sns/internal/features/domain/appdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/sumsub/sns/internal/features/domain/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/sumsub/sns/internal/core/common/c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p6

    .line 7
    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/preview/b;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;Landroidx/lifecycle/SavedStateHandle;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/domain/b;)V

    .line 10
    .line 11
    iput-object p5, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->o:Lcom/sumsub/sns/internal/features/domain/appdata/g;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->p:Lcom/sumsub/sns/internal/core/common/c1;

    .line 14
    .line 15
    sget-object p1, Lcom/sumsub/sns/internal/ff/a;->a:Lcom/sumsub/sns/internal/ff/a;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/ff/a;->b()Lcom/sumsub/sns/internal/ff/core/a;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/ff/core/a;->g()Z

    .line 23
    move-result p1

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->r:Z

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    new-instance p3, Lcom/sumsub/sns/internal/core/presentation/form/b$c;

    .line 32
    const/4 p4, 0x3

    .line 33
    const/4 p5, 0x0

    .line 34
    .line 35
    .line 36
    invoke-direct {p3, p5, p5, p4, p5}, Lcom/sumsub/sns/internal/core/presentation/form/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    new-instance p4, Lcom/sumsub/sns/internal/core/presentation/form/b$a;

    .line 39
    const/4 p6, 0x0

    .line 40
    .line 41
    .line 42
    invoke-direct {p4, p6, p1, p5, p3}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;-><init>(ILjava/util/List;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/form/b$c;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p4}, Lkotlinx/coroutines/flow/s;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->s:Lkotlinx/coroutines/flow/i;

    .line 49
    .line 50
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$f;

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$f;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;)V

    .line 54
    .line 55
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->t:Lcom/sumsub/sns/internal/core/presentation/form/d;

    .line 56
    .line 57
    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 61
    move-result-object p3

    .line 62
    .line 63
    const-string p4, "KEY_FIELD_CACHE"

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, p2, p4, p3}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->u:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->getViewState()Lkotlinx/coroutines/flow/m;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 76
    move-result-object p2

    .line 77
    .line 78
    new-instance p3, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$a;

    .line 79
    .line 80
    .line 81
    invoke-direct {p3, p0, p5}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$a;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2, p3}, Lcom/sumsub/sns/internal/core/common/g0;->b(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 85
    return-void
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
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->r:Z

    return p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;Lcom/sumsub/sns/internal/features/data/model/common/f;Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/f;Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;Lcom/sumsub/sns/internal/features/data/model/common/f;Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->b(Lcom/sumsub/sns/internal/features/data/model/common/f;Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->j()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;)Lcom/sumsub/sns/internal/features/data/model/common/Document;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->k()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;)Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->s()Ljava/util/Map;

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

.method public static final synthetic f(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;)Lcom/sumsub/sns/internal/features/domain/appdata/c;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->q:Lcom/sumsub/sns/internal/features/domain/appdata/c;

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

.method public static final synthetic g(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;)Lcom/sumsub/sns/internal/core/common/c1;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->p:Lcom/sumsub/sns/internal/core/common/c1;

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

.method public static final synthetic h(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;)Lcom/sumsub/sns/internal/features/domain/appdata/g;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->o:Lcom/sumsub/sns/internal/features/domain/appdata/g;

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

.method public static final synthetic i(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;)Lkotlinx/coroutines/flow/i;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->s:Lkotlinx/coroutines/flow/i;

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

.method public static final synthetic j(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->t()V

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
    .line 53
    .line 54
    .line 55
    .line 56
.end method


# virtual methods
.method public a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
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

    move-object v0, p0

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/common/c;->F()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->p:Lcom/sumsub/sns/internal/core/common/c1;

    invoke-virtual {v2, v1}, Lcom/sumsub/sns/internal/core/common/c1;->a(Ljava/util/Map;)V

    :cond_0
    if-nez p1, :cond_1

    .line 8
    sget-object v1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    sget-object v2, Lcom/sumsub/sns/internal/log/LoggerType;->KIBANA:Lcom/sumsub/sns/internal/log/LoggerType;

    filled-new-array {v2}, [Lcom/sumsub/sns/internal/log/LoggerType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sumsub/sns/internal/log/a;->a([Lcom/sumsub/sns/internal/log/LoggerType;)Lcom/sumsub/log/logger/Logger;

    move-result-object v3

    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "onDataLoaded: applicant null!"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sumsub/log/logger/Logger;->e$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->h()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :cond_2
    move-object v5, v1

    .line 11
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->f()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :cond_3
    move-object v6, v1

    if-eqz p2, :cond_5

    .line 12
    invoke-static/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/common/d;->k(Lcom/sumsub/sns/internal/features/data/model/common/c;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    move-object v4, v1

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :goto_2
    if-eqz p2, :cond_7

    .line 13
    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/common/c;->v()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    move-object v7, v1

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_3

    .line 14
    :goto_5
    new-instance v8, Lcom/sumsub/sns/internal/features/domain/appdata/c;

    move-object v1, v8

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/sumsub/sns/internal/features/domain/appdata/c;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/c;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v8, v0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->q:Lcom/sumsub/sns/internal/features/domain/appdata/c;

    .line 15
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v9

    new-instance v12, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$g;

    const/4 v1, 0x0

    invoke-direct {v12, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$g;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/domain/appdata/b;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;

    iget v2, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;

    invoke-direct {v1, v7, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->k:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 17
    iget v3, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->m:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v6, :cond_1

    .line 18
    iget-object v3, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v11, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->i:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->h:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->g:Ljava/lang/Object;

    check-cast v13, Lcom/sumsub/sns/internal/features/data/model/common/f$c;

    iget-object v14, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->f:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->e:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v4, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->c:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v6, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->a:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v0

    const/4 v0, 0x3

    const/4 v9, 0x4

    goto/16 :goto_19

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_2
    iget-object v3, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->h:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->g:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/common/f$c;

    iget-object v8, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v11, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->e:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->d:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->c:Ljava/lang/Object;

    check-cast v13, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v14, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->b:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->a:Ljava/lang/Object;

    check-cast v15, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v0

    const/4 v0, 0x3

    goto/16 :goto_18

    :cond_3
    iget-object v3, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->g:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/common/f$c;

    iget-object v6, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v8, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v11, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->c:Ljava/lang/Object;

    check-cast v12, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v13, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->b:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->a:Ljava/lang/Object;

    check-cast v14, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v8

    move-object v8, v14

    const/4 v9, 0x2

    move-object v14, v6

    move-object v6, v13

    move-object v13, v5

    move-object v5, v12

    move-object v12, v4

    move-object v4, v11

    goto/16 :goto_17

    :cond_4
    iget-object v3, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->g:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/f$c;

    iget-object v5, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v8, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v11, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->c:Ljava/lang/Object;

    check-cast v11, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v12, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->a:Ljava/lang/Object;

    check-cast v13, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    iget-object v0, v7, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->q:Lcom/sumsub/sns/internal/features/domain/appdata/c;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/domain/appdata/c;->i()Lcom/sumsub/sns/internal/features/data/model/common/e;

    move-result-object v0

    if-nez v0, :cond_6

    goto/16 :goto_1e

    .line 22
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->r()Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;

    move-result-object v3

    if-nez v3, :cond_7

    .line 23
    new-instance v1, Lcom/sumsub/sns/internal/core/common/t$b;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v9, v10}, Lcom/sumsub/sns/internal/core/common/t$b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    .line 24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 25
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->s()Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    .line 27
    new-instance v6, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$m;

    invoke-direct {v6, v5}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$m;-><init>(Ljava/util/Map;)V

    .line 28
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;->m()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_23

    .line 29
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    .line 30
    invoke-virtual {v13}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v13

    sget-object v14, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->country:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-ne v13, v14, :cond_8

    goto :goto_1

    :cond_9
    move-object v12, v10

    .line 31
    :goto_1
    check-cast v12, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    if-eqz v12, :cond_c

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->i()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->s()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v12}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->getValue()Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_a
    move-object v14, v10

    :goto_2
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->m()Ljava/util/Map;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-interface {v13, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-ne v13, v9, :cond_b

    goto :goto_3

    :cond_b
    move-object v11, v10

    :goto_3
    if-eqz v11, :cond_c

    .line 34
    invoke-virtual {v12}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->b()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    :cond_c
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    .line 37
    invoke-virtual {v13}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v14

    sget-object v15, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->taxResidenceCountry:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-ne v14, v15, :cond_d

    invoke-virtual {v13}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v13

    invoke-virtual {v13}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_d

    goto :goto_4

    :cond_e
    move-object v12, v10

    .line 38
    :goto_4
    check-cast v12, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    if-eqz v12, :cond_12

    .line 39
    invoke-virtual {v12}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->i()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_10

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->m()Ljava/util/Map;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-interface {v13, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-ne v13, v9, :cond_f

    goto :goto_5

    :cond_f
    move-object v12, v10

    :goto_5
    if-nez v12, :cond_11

    .line 41
    :cond_10
    const-string v12, ""

    .line 42
    :cond_11
    invoke-interface {v5, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_12
    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v8, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 45
    check-cast v13, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->i()Ljava/lang/String;

    move-result-object v17

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/core/presentation/base/g;->getConfig()Lcom/sumsub/sns/internal/features/data/model/common/c;

    move-result-object v18

    .line 48
    iget-object v14, v7, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->q:Lcom/sumsub/sns/internal/features/domain/appdata/c;

    if-eqz v14, :cond_21

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/core/presentation/base/g;->getStrings()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;

    move-result-object v20

    if-eqz p1, :cond_15

    .line 50
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v19, v16

    check-cast v19, Lcom/sumsub/sns/internal/features/domain/appdata/b;

    invoke-virtual/range {v19 .. v19}, Lcom/sumsub/sns/internal/features/domain/appdata/b;->c()Lcom/sumsub/sns/internal/features/data/model/common/f;

    move-result-object v10

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    goto :goto_8

    :cond_13
    const/4 v10, 0x0

    goto :goto_7

    :cond_14
    const/16 v16, 0x0

    :goto_8
    check-cast v16, Lcom/sumsub/sns/internal/features/domain/appdata/b;

    if-eqz v16, :cond_15

    invoke-virtual/range {v16 .. v16}, Lcom/sumsub/sns/internal/features/domain/appdata/b;->d()Ljava/lang/CharSequence;

    move-result-object v10

    move-object/from16 v22, v10

    goto :goto_9

    :cond_15
    const/16 v22, 0x0

    .line 51
    :goto_9
    invoke-virtual {v13}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v10

    if-nez v10, :cond_16

    const/4 v10, -0x1

    :goto_a
    const/4 v15, 0x4

    goto :goto_b

    :cond_16
    sget-object v15, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$e;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v15, v10

    goto :goto_a

    :goto_b
    if-eq v10, v15, :cond_1b

    const/4 v15, 0x5

    if-eq v10, v15, :cond_17

    const/4 v10, 0x0

    .line 52
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v25, v0

    move-object/from16 v23, v15

    goto/16 :goto_12

    .line 53
    :cond_17
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    invoke-virtual/range {v16 .. v16}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v9

    move-object/from16 v25, v0

    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->country:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-ne v9, v0, :cond_18

    goto :goto_d

    :cond_18
    move-object/from16 v0, v25

    const/4 v9, 0x1

    goto :goto_c

    :cond_19
    move-object/from16 v25, v0

    const/4 v15, 0x0

    :goto_d
    check-cast v15, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    if-eqz v15, :cond_1f

    .line 54
    invoke-virtual {v15}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->D()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v7, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->r:Z

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_e

    :cond_1a
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_f
    move-object/from16 v23, v0

    goto :goto_12

    :cond_1b
    move-object/from16 v25, v0

    .line 55
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v10

    sget-object v15, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->countryOfBirth:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-ne v10, v15, :cond_1c

    goto :goto_10

    :cond_1d
    const/4 v9, 0x0

    :goto_10
    check-cast v9, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    if-eqz v9, :cond_1f

    .line 56
    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->D()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-boolean v0, v7, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->r:Z

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_11

    :cond_1e
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_f

    :cond_1f
    const/16 v23, 0x0

    :goto_12
    const/16 v21, 0x0

    move-object/from16 v16, v13

    move-object/from16 v19, v14

    move-object/from16 v24, v6

    .line 57
    invoke-static/range {v16 .. v24}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/c;Lcom/sumsub/sns/internal/features/domain/appdata/c;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lkotlin/jvm/functions/Function2;Ljava/lang/CharSequence;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->g()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->c()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    :cond_20
    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v25

    const/4 v9, 0x1

    const/4 v10, 0x0

    goto/16 :goto_6

    .line 60
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    move-object/from16 v25, v0

    .line 61
    invoke-interface {v4, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_13

    :cond_23
    move-object/from16 v25, v0

    .line 62
    :goto_13
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;->l()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_31

    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v8, v4

    move-object v6, v5

    move-object v13, v7

    move-object/from16 v11, v25

    move-object v5, v0

    move-object/from16 v0, p1

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/f$c;

    .line 64
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/f$c;->b()Ljava/lang/String;

    move-result-object v3

    .line 65
    sget-object v9, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 66
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/f$c;->i()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x1

    .line 67
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v10, "sns_data_custom_field_%s"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 68
    iput-object v13, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->a:Ljava/lang/Object;

    iput-object v0, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->b:Ljava/lang/Object;

    iput-object v11, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->c:Ljava/lang/Object;

    iput-object v8, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->d:Ljava/lang/Object;

    iput-object v6, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->e:Ljava/lang/Object;

    iput-object v5, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->f:Ljava/lang/Object;

    iput-object v4, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->g:Ljava/lang/Object;

    iput-object v3, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->h:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->i:Ljava/lang/Object;

    iput-object v10, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->j:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->m:I

    invoke-virtual {v13, v9, v1}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_24

    return-object v2

    :cond_24
    move-object v12, v0

    move-object v0, v9

    .line 69
    :goto_15
    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_25

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_25

    move-object v10, v0

    goto :goto_16

    :cond_25
    const/4 v10, 0x0

    :goto_16
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_26

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/f$c;->g()Ljava/lang/String;

    move-result-object v10

    .line 70
    :cond_26
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 71
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/f$c;->i()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x1

    .line 72
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v9, "sns_data_custom_hint_%s"

    invoke-static {v9, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 73
    iput-object v13, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->a:Ljava/lang/Object;

    iput-object v12, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->b:Ljava/lang/Object;

    iput-object v11, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->c:Ljava/lang/Object;

    iput-object v8, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->d:Ljava/lang/Object;

    iput-object v6, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->e:Ljava/lang/Object;

    iput-object v5, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->f:Ljava/lang/Object;

    iput-object v4, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->g:Ljava/lang/Object;

    iput-object v3, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->h:Ljava/lang/Object;

    iput-object v10, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->i:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->m:I

    invoke-virtual {v13, v0, v1}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_27

    return-object v2

    :cond_27
    move-object v14, v5

    move-object v15, v6

    move-object v5, v11

    move-object v6, v12

    move-object v12, v3

    move-object v3, v10

    move-object/from16 v43, v13

    move-object v13, v4

    move-object v4, v8

    move-object/from16 v8, v43

    .line 74
    :goto_17
    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    .line 75
    invoke-virtual {v13}, Lcom/sumsub/sns/internal/features/data/model/common/f$c;->k()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 76
    iput-object v8, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->a:Ljava/lang/Object;

    iput-object v6, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->b:Ljava/lang/Object;

    iput-object v5, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->c:Ljava/lang/Object;

    iput-object v4, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->d:Ljava/lang/Object;

    iput-object v15, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->e:Ljava/lang/Object;

    iput-object v14, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->f:Ljava/lang/Object;

    iput-object v13, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->g:Ljava/lang/Object;

    iput-object v12, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->h:Ljava/lang/Object;

    iput-object v11, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->i:Ljava/lang/Object;

    iput-object v3, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->j:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->m:I

    const-string v9, "sns_data_placeholder_required"

    invoke-virtual {v8, v9, v1}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_28

    return-object v2

    :cond_28
    move-object/from16 v43, v12

    move-object v12, v4

    move-object v4, v11

    move-object v11, v15

    move-object v15, v8

    move-object v8, v14

    move-object v14, v6

    move-object v6, v13

    move-object v13, v5

    move-object/from16 v5, v43

    :goto_18
    check-cast v9, Ljava/lang/String;

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v26, v5

    move-object v5, v8

    move-object/from16 v32, v9

    move-object v8, v12

    const/4 v9, 0x4

    move-object/from16 v43, v15

    move-object v15, v11

    move-object v11, v13

    move-object/from16 v13, v43

    goto :goto_1a

    :cond_29
    const/4 v0, 0x3

    .line 77
    iput-object v8, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->a:Ljava/lang/Object;

    iput-object v6, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->b:Ljava/lang/Object;

    iput-object v5, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->c:Ljava/lang/Object;

    iput-object v4, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->d:Ljava/lang/Object;

    iput-object v15, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->e:Ljava/lang/Object;

    iput-object v14, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->f:Ljava/lang/Object;

    iput-object v13, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->g:Ljava/lang/Object;

    iput-object v12, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->h:Ljava/lang/Object;

    iput-object v11, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->i:Ljava/lang/Object;

    iput-object v3, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->j:Ljava/lang/Object;

    const/4 v9, 0x4

    iput v9, v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$k;->m:I

    const-string v10, "sns_data_placeholder_optional"

    invoke-virtual {v8, v10, v1}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_2a

    return-object v2

    .line 78
    :cond_2a
    :goto_19
    check-cast v10, Ljava/lang/String;

    move-object/from16 v27, v3

    move-object/from16 v32, v10

    move-object/from16 v28, v11

    move-object/from16 v26, v12

    move-object v11, v5

    move-object v5, v14

    move-object v14, v6

    move-object v6, v13

    move-object v13, v8

    move-object v8, v4

    .line 79
    :goto_1a
    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/data/model/common/f$c;->k()Ljava/lang/Boolean;

    move-result-object v30

    .line 80
    new-instance v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    const/16 v35, 0x188

    const/16 v36, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v25, v3

    invoke-direct/range {v25 .. v36}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    invoke-virtual {v13}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->s()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/data/model/common/f$c;->b()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2b

    invoke-virtual {v13, v11, v6}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/f$c;)Ljava/lang/String;

    move-result-object v4

    :cond_2b
    move-object/from16 v36, v4

    if-eqz v14, :cond_2e

    .line 82
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/sumsub/sns/internal/features/domain/appdata/b;

    invoke-virtual {v12}, Lcom/sumsub/sns/internal/features/domain/appdata/b;->c()Lcom/sumsub/sns/internal/features/data/model/common/f;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2c

    goto :goto_1b

    :cond_2d
    const/4 v10, 0x0

    :goto_1b
    check-cast v10, Lcom/sumsub/sns/internal/features/domain/appdata/b;

    if-eqz v10, :cond_2e

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/domain/appdata/b;->d()Ljava/lang/CharSequence;

    move-result-object v10

    move-object/from16 v38, v10

    goto :goto_1c

    :cond_2e
    const/16 v38, 0x0

    .line 83
    :goto_1c
    new-instance v4, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;

    const/16 v41, 0x68

    const/16 v42, 0x0

    const-string v35, "appdata.custom"

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    invoke-direct/range {v33 .. v42}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/CharSequence;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->c()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v15, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    :cond_2f
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v14

    move-object v6, v15

    goto/16 :goto_14

    .line 86
    :cond_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v5, v6

    move-object v4, v8

    goto :goto_1d

    :cond_31
    move-object v13, v7

    .line 87
    :goto_1d
    invoke-virtual {v13, v5}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->d(Ljava/util/Map;)V

    .line 88
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$l;

    const/4 v1, 0x0

    invoke-direct {v0, v13, v4, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$l;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v13, v2, v0, v3, v1}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 89
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 90
    :cond_32
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/f$c;)Ljava/lang/String;
    .locals 4

    .line 108
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->F()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/e$b;

    .line 109
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/e$b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/f$c;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v0

    .line 110
    :goto_0
    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/e$b;

    if-eqz v1, :cond_2

    .line 111
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/e$b;->d()Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/f$d;)Ljava/lang/String;
    .locals 2

    .line 93
    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$e;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 94
    :pswitch_0
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->x()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    .line 95
    :pswitch_1
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->q()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    .line 96
    :pswitch_2
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->w()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    .line 97
    :pswitch_3
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->s()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    .line 98
    :pswitch_4
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->u()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    .line 99
    :pswitch_5
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->x()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    .line 100
    :pswitch_6
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->G()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    .line 101
    :pswitch_7
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->z()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 102
    :pswitch_8
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->v()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 103
    :pswitch_9
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->t()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 104
    :pswitch_a
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->r()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 105
    :pswitch_b
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->n()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    .line 106
    :pswitch_c
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->y()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 107
    :cond_1
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->p()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_c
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
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public a(Z)V
    .locals 3

    .line 6
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$o;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$o;-><init>(ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, p1, v0, v2, v1}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/f;Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/lang/String;)Z
    .locals 2

    .line 91
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 92
    :cond_1
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->y()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p0, p2, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/f$d;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public b()Lcom/sumsub/sns/internal/core/presentation/form/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->t:Lcom/sumsub/sns/internal/core/presentation/form/d;

    return-object v0
.end method

.method public final b(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)V
    .locals 8

    .line 4
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->s:Lkotlinx/coroutines/flow/i;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/core/presentation/form/b$a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;->f()Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/presentation/form/b$b;->f()Ljava/util/List;

    move-result-object v0

    .line 6
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    .line 8
    invoke-static {v1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/d;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Lcom/sumsub/sns/internal/core/presentation/form/FieldId;

    move-result-object v2

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/d;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Lcom/sumsub/sns/internal/core/presentation/form/FieldId;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->b()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 9
    :cond_3
    sget-object v2, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reseting field error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/d;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Lcom/sumsub/sns/internal/core/presentation/form/FieldId;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "AppData"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/log/logger/Logger;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 10
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$n;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$n;-><init>(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, p1, v0, v2, v1}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final b(Lcom/sumsub/sns/internal/features/data/model/common/f;Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/lang/String;)Z
    .locals 2

    .line 11
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->C()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p0, p2, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/f$d;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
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
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->s:Lkotlinx/coroutines/flow/i;

    return-object v0
.end method

.method public c(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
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

    const-string v1, "AppData"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/log/logger/Logger;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->s()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->p()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v0, v1, p2}, Lcom/sumsub/sns/internal/core/common/i;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->d(Ljava/util/Map;)V

    .line 5
    sget-object p2, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/FieldName$a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName$a;->a(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object p2

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$e;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->b(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->s()Ljava/util/Map;

    move-result-object p1

    sget-object p2, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->tin:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Lcom/sumsub/sns/internal/core/common/i;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->d(Ljava/util/Map;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->s()Ljava/util/Map;

    move-result-object p1

    sget-object p2, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->state:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Lcom/sumsub/sns/internal/core/common/i;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->d(Ljava/util/Map;)V

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->s()Ljava/util/Map;

    move-result-object p1

    sget-object p2, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->stateOfBirth:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Lcom/sumsub/sns/internal/core/common/i;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->d(Ljava/util/Map;)V

    .line 10
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v2

    new-instance v5, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;

    invoke-direct {v5, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$h;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final d(Ljava/util/Map;)V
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

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->u:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->v:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic getDefaultState()Lcom/sumsub/sns/core/presentation/base/c$j;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->q()Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$d;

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

.method public onHandleError(Lcom/sumsub/sns/internal/features/data/model/common/o;)V
    .locals 1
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
    .line 7
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/o;->c()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    instance-of v0, v0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$c;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->u()V

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->onHandleError(Lcom/sumsub/sns/internal/features/data/model/common/o;)V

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
    .locals 3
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
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p0, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$i;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;Lkotlin/coroutines/Continuation;)V

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1, p1, v2, v0}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->onLoad()V

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    return-object p1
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

.method public q()Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$d;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v11, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$d;

    .line 3
    .line 4
    const/16 v9, 0xff

    .line 5
    const/4 v10, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    move-object v0, v11

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v10}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$d;-><init>(Lcom/sumsub/sns/internal/features/domain/appdata/c;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    return-object v11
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

.method public final r()Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->q:Lcom/sumsub/sns/internal/features/domain/appdata/c;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/domain/appdata/c;->i()Lcom/sumsub/sns/internal/features/data/model/common/e;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->k()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/utils/h;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return-object v0
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final s()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->u:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->v:[Lkotlin/reflect/KProperty;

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

.method public final t()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->q:Lcom/sumsub/sns/internal/features/domain/appdata/c;

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/domain/appdata/c;->i()Lcom/sumsub/sns/internal/features/data/model/common/e;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->r()Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v3, Lcom/sumsub/sns/internal/core/common/t$b;

    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v2, v0, v1}, Lcom/sumsub/sns/internal/core/common/t$b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    const/16 v7, 0xe

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v2, p0

    .line 33
    .line 34
    .line 35
    invoke-static/range {v2 .. v8}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    .line 36
    return-void

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;->m()Ljava/util/List;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    return-void

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->s()Ljava/util/Map;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 51
    move-result v2

    .line 52
    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->s()Ljava/util/Map;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v3

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0, v3}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/f$d;)Ljava/lang/String;

    .line 81
    move-result-object v4

    .line 82
    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->b()Ljava/lang/String;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    goto :goto_0

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-virtual {p0, v2}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;->d(Ljava/util/Map;)V

    .line 95
    :cond_5
    :goto_1
    return-void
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

.method public final u()V
    .locals 12

    .line 1
    .line 2
    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    .line 6
    const-string v1, "AppData"

    .line 7
    .line 8
    const-string v2, "submitApplicantData"

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/sumsub/log/logger/Logger;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 16
    move-result-object v6

    .line 17
    .line 18
    new-instance v9, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$j;

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {v9, p0, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c$j;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/c;Lkotlin/coroutines/Continuation;)V

    .line 23
    const/4 v10, 0x3

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    .line 28
    .line 29
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 30
    return-void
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
