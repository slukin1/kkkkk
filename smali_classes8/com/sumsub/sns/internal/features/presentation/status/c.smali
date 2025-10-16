.class public final Lcom/sumsub/sns/internal/features/presentation/status/c;
.super Lcom/sumsub/sns/core/presentation/base/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/status/c$c;,
        Lcom/sumsub/sns/internal/features/presentation/status/c$b;,
        Lcom/sumsub/sns/internal/features/presentation/status/c$a;,
        Lcom/sumsub/sns/internal/features/presentation/status/c$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/core/presentation/base/g<",
        "Lcom/sumsub/sns/internal/features/presentation/status/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lcom/sumsub/sns/internal/features/presentation/status/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic n:[Lkotlin/reflect/KProperty;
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
.field public final a:Lcom/sumsub/sns/internal/features/data/repository/common/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/sumsub/sns/internal/features/domain/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/sumsub/sns/internal/features/domain/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/sumsub/sns/internal/features/data/repository/extensions/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/SavedStateHandle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/sumsub/sns/internal/features/data/model/common/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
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
    const-string v1, "getSumsubIdChecked()Z"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-class v3, Lcom/sumsub/sns/internal/features/presentation/status/c;

    .line 8
    .line 9
    const-string v4, "sumsubIdChecked"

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
    sput-object v1, Lcom/sumsub/sns/internal/features/presentation/status/c;->n:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/status/c$a;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/status/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/status/c;->m:Lcom/sumsub/sns/internal/features/presentation/status/c$a;

    .line 32
    return-void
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

.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/domain/m;Lcom/sumsub/sns/internal/features/domain/g;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/data/repository/applicant/c;Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;Lcom/sumsub/sns/internal/features/data/repository/extensions/a;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 0
    .param p1    # Lcom/sumsub/sns/internal/features/data/repository/common/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/domain/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/sumsub/sns/internal/features/domain/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/sumsub/sns/internal/features/data/repository/applicant/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/sumsub/sns/internal/features/data/repository/extensions/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lcom/sumsub/sns/core/presentation/base/g;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c;->a:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/status/c;->b:Lcom/sumsub/sns/internal/features/domain/m;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/status/c;->c:Lcom/sumsub/sns/internal/features/domain/g;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/sumsub/sns/internal/features/presentation/status/c;->d:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/sumsub/sns/internal/features/presentation/status/c;->e:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    .line 14
    .line 15
    iput-object p6, p0, Lcom/sumsub/sns/internal/features/presentation/status/c;->f:Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;

    .line 16
    .line 17
    iput-object p7, p0, Lcom/sumsub/sns/internal/features/presentation/status/c;->g:Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    .line 18
    .line 19
    iput-object p8, p0, Lcom/sumsub/sns/internal/features/presentation/status/c;->h:Landroidx/lifecycle/SavedStateHandle;

    .line 20
    .line 21
    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    const-string p3, "sumsub_id_status"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p8, p3, p2}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c;->l:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 31
    return-void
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
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/status/c;)Lcom/sumsub/sns/internal/features/data/repository/applicant/c;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c;->e:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/status/c;Lcom/sumsub/sns/internal/features/data/model/common/c;Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/internal/features/presentation/status/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/c;Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/status/c;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/status/c;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/status/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/status/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/status/c;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/e;)Ljava/util/List;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/status/c;->a(Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/e;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/status/c;Lcom/sumsub/sns/core/presentation/base/c$i;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/status/c;Ljava/lang/Throwable;)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/status/c;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/status/c;Lcom/sumsub/sns/internal/core/presentation/helper/b;)Z
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/status/c;->a(Lcom/sumsub/sns/internal/core/presentation/helper/b;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/status/c;)Lcom/sumsub/sns/internal/features/data/model/common/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->getConfig()Lcom/sumsub/sns/internal/features/data/model/common/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/status/c;Lcom/sumsub/sns/internal/core/presentation/helper/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/status/c;->b(Lcom/sumsub/sns/internal/core/presentation/helper/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/status/c;Lcom/sumsub/sns/internal/features/data/model/common/c;Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/internal/features/presentation/status/c;->b(Lcom/sumsub/sns/internal/features/data/model/common/c;Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/status/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/status/c;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/status/c;Lcom/sumsub/sns/internal/core/presentation/helper/b;)Z
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/status/c;->b(Lcom/sumsub/sns/internal/core/presentation/helper/b;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/presentation/status/c;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c;->d:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    return-object p0
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/presentation/status/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/status/c;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/sumsub/sns/internal/features/presentation/status/c;)Lcom/sumsub/sns/internal/features/domain/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c;->c:Lcom/sumsub/sns/internal/features/domain/g;

    return-object p0
.end method

.method public static final synthetic d(Lcom/sumsub/sns/internal/features/presentation/status/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/status/c;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/sumsub/sns/internal/features/presentation/status/c;)Lcom/sumsub/sns/internal/features/domain/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c;->b:Lcom/sumsub/sns/internal/features/domain/m;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/core/presentation/helper/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/presentation/helper/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p2, 0x0

    .line 85
    invoke-virtual {p0, p2}, Lcom/sumsub/sns/core/presentation/base/c;->showProgress(Z)V

    .line 86
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/status/c$q;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/status/c$q;-><init>(Lcom/sumsub/sns/internal/core/presentation/helper/b;Lcom/sumsub/sns/internal/features/presentation/status/c;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x1

    invoke-static {p0, p2, v0, p1, v1}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 87
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/c;Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/c;",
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

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$g;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/sumsub/sns/internal/features/presentation/status/c$g;

    iget v5, v4, Lcom/sumsub/sns/internal/features/presentation/status/c$g;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/sumsub/sns/internal/features/presentation/status/c$g;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/status/c$g;

    invoke-direct {v4, v0, v3}, Lcom/sumsub/sns/internal/features/presentation/status/c$g;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lcom/sumsub/sns/internal/features/presentation/status/c$g;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 9
    iget v6, v4, Lcom/sumsub/sns/internal/features/presentation/status/c$g;->f:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 11
    :cond_2
    :goto_1
    iget-object v1, v4, Lcom/sumsub/sns/internal/features/presentation/status/c$g;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/core/presentation/helper/b;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v4, Lcom/sumsub/sns/internal/features/presentation/status/c$g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v4, Lcom/sumsub/sns/internal/features/presentation/status/c$g;->b:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v6, v4, Lcom/sumsub/sns/internal/features/presentation/status/c$g;->a:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v6

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    if-eqz v1, :cond_5

    .line 12
    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/common/e;->K()Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v10

    :goto_2
    sget-object v6, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Completed:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    if-ne v3, v6, :cond_6

    .line 13
    invoke-static/range {p2 .. p3}, Lcom/sumsub/sns/internal/features/data/model/common/i;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/util/List;)Lcom/sumsub/sns/core/data/model/SNSSDKState;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/status/c;->a:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    invoke-interface {v6, v3}, Lcom/sumsub/sns/internal/features/data/repository/common/a;->a(Lcom/sumsub/sns/core/data/model/SNSSDKState;)V

    :cond_6
    if-eqz v2, :cond_7

    .line 14
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-ne v3, v9, :cond_7

    .line 15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "No documents"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/status/c;->a(Ljava/lang/Throwable;)V

    .line 16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 17
    :cond_7
    iput-object v0, v4, Lcom/sumsub/sns/internal/features/presentation/status/c$g;->a:Ljava/lang/Object;

    iput-object v1, v4, Lcom/sumsub/sns/internal/features/presentation/status/c$g;->b:Ljava/lang/Object;

    iput-object v2, v4, Lcom/sumsub/sns/internal/features/presentation/status/c$g;->c:Ljava/lang/Object;

    iput v9, v4, Lcom/sumsub/sns/internal/features/presentation/status/c$g;->f:I

    move-object/from16 v3, p1

    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/sumsub/sns/internal/features/presentation/status/c;->b(Lcom/sumsub/sns/internal/features/data/model/common/c;Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    return-object v5

    :cond_8
    move-object v11, v0

    :goto_3
    check-cast v3, Lcom/sumsub/sns/internal/core/presentation/helper/b;

    if-eqz v3, :cond_e

    .line 18
    iput-object v1, v11, Lcom/sumsub/sns/internal/features/presentation/status/c;->i:Lcom/sumsub/sns/internal/features/data/model/common/e;

    .line 19
    iput-object v2, v11, Lcom/sumsub/sns/internal/features/presentation/status/c;->j:Ljava/util/List;

    .line 20
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/helper/b;->f()Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    move-result-object v2

    iput-object v2, v11, Lcom/sumsub/sns/internal/features/presentation/status/c;->k:Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    .line 21
    sget-object v12, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "showApplicantStatus status="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/helper/b;->f()Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    move-result-object v6

    .line 24
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " docs="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/helper/b;->e()Ljava/util/List;

    move-result-object v6

    .line 26
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x4

    const/16 v17, 0x0

    .line 27
    const-string v13, "SNSApplicantStatusViewModel"

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 28
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/helper/b;->f()Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    move-result-object v2

    sget-object v6, Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;->None:Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    if-ne v2, v6, :cond_9

    iput-object v3, v4, Lcom/sumsub/sns/internal/features/presentation/status/c$g;->a:Ljava/lang/Object;

    iput-object v10, v4, Lcom/sumsub/sns/internal/features/presentation/status/c$g;->b:Ljava/lang/Object;

    iput-object v10, v4, Lcom/sumsub/sns/internal/features/presentation/status/c$g;->c:Ljava/lang/Object;

    iput v8, v4, Lcom/sumsub/sns/internal/features/presentation/status/c$g;->f:I

    invoke-virtual {v11, v3, v4}, Lcom/sumsub/sns/internal/features/presentation/status/c;->a(Lcom/sumsub/sns/internal/core/presentation/helper/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_e

    return-object v5

    .line 29
    :cond_9
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/helper/b;->f()Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    move-result-object v2

    sget-object v6, Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;->Submitting:Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    if-ne v2, v6, :cond_a

    invoke-virtual {v11, v3}, Lcom/sumsub/sns/internal/features/presentation/status/c;->d(Lcom/sumsub/sns/internal/core/presentation/helper/b;)V

    goto :goto_4

    .line 30
    :cond_a
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/helper/b;->f()Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    move-result-object v2

    sget-object v6, Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;->Reviewing:Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    if-ne v2, v6, :cond_b

    invoke-virtual {v11, v3}, Lcom/sumsub/sns/internal/features/presentation/status/c;->c(Lcom/sumsub/sns/internal/core/presentation/helper/b;)V

    goto :goto_4

    .line 31
    :cond_b
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/helper/b;->f()Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    move-result-object v2

    sget-object v6, Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;->Reviewed:Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    if-ne v2, v6, :cond_c

    iput-object v3, v4, Lcom/sumsub/sns/internal/features/presentation/status/c$g;->a:Ljava/lang/Object;

    iput-object v10, v4, Lcom/sumsub/sns/internal/features/presentation/status/c$g;->b:Ljava/lang/Object;

    iput-object v10, v4, Lcom/sumsub/sns/internal/features/presentation/status/c$g;->c:Ljava/lang/Object;

    iput v7, v4, Lcom/sumsub/sns/internal/features/presentation/status/c$g;->f:I

    invoke-virtual {v11, v3, v4}, Lcom/sumsub/sns/internal/features/presentation/status/c;->b(Lcom/sumsub/sns/internal/core/presentation/helper/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_e

    return-object v5

    .line 32
    :cond_c
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/helper/b;->f()Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    move-result-object v2

    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;->Skip:Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    if-ne v2, v3, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->A()Z

    move-result v1

    if-nez v1, :cond_d

    .line 33
    new-instance v12, Lcom/sumsub/sns/internal/core/common/t$d;

    invoke-direct {v12, v10, v9, v10}, Lcom/sumsub/sns/internal/core/common/t$d;-><init>(Lcom/sumsub/sns/core/data/model/SNSCompletionResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0xe

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    goto :goto_4

    .line 34
    :cond_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 35
    :cond_e
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/core/presentation/base/adapter/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/presentation/status/c$h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/status/c$h;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$h;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$h;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/status/c$h;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/status/c$h;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$h;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 38
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$h;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$h;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$h;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, p1

    move-object v4, v1

    goto :goto_2

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 40
    :cond_2
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$h;->c:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$h;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$h;->a:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, p1

    move-object p1, v9

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    sget-object p2, Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;->REJECTED:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    .line 42
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$h;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$h;->b:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$h;->c:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$h;->f:I

    const-string v2, "sns_step_VIDEO_IDENT_title"

    invoke-virtual {p0, v2, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v4, p0

    move-object v9, v2

    move-object v2, p2

    move-object p2, v9

    :goto_1
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_5

    const-string p2, ""

    .line 43
    :cond_5
    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$h;->a:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$h;->b:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$h;->c:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$h;->f:I

    const-string v3, "sns_iddoc_status_notSubmitted"

    invoke-virtual {v4, v3, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v5, p2

    move-object p2, v0

    move-object v4, v2

    move-object v0, p1

    .line 44
    :goto_2
    move-object v6, p2

    check-cast v6, Ljava/lang/CharSequence;

    .line 45
    new-instance v8, Lcom/sumsub/sns/internal/core/presentation/base/adapter/SNSDocumentViewTypeInfo;

    .line 46
    sget-object p1, Lcom/sumsub/sns/internal/core/presentation/base/adapter/SNSDocumentViewTypeInfo$Type;->VIDEO_IDENTIFICATION:Lcom/sumsub/sns/internal/core/presentation/base/adapter/SNSDocumentViewTypeInfo$Type;

    .line 47
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 48
    invoke-direct {v8, p1, p2}, Lcom/sumsub/sns/internal/core/presentation/base/adapter/SNSDocumentViewTypeInfo;-><init>(Lcom/sumsub/sns/internal/core/presentation/base/adapter/SNSDocumentViewTypeInfo$Type;Lcom/sumsub/sns/internal/features/data/model/common/Document;)V

    .line 49
    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/base/adapter/c;

    const/4 v7, 0x1

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/sumsub/sns/internal/core/presentation/base/adapter/c;-><init>(Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/sumsub/sns/internal/core/presentation/base/adapter/SNSDocumentViewTypeInfo;)V

    return-object p1
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/status/e$f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/sumsub/sns/internal/features/presentation/status/c$f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;

    iget v3, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;

    invoke-direct {v2, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/status/c$f;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->g:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 50
    iget v4, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->i:I

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    .line 51
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 52
    :pswitch_0
    iget-boolean v3, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->f:Z

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v5, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    iget-object v2, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-boolean v4, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->f:Z

    iget-object v5, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    iget-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->a:Ljava/lang/Object;

    check-cast v9, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget-boolean v4, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->f:Z

    iget-object v5, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->a:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v8

    goto/16 :goto_9

    :pswitch_3
    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->a:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->b:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/core/presentation/intro/b;

    iget-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->a:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->b:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/core/presentation/intro/b;

    iget-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->a:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->b:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/core/presentation/intro/b;

    iget-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->a:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/intro/b;

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/core/presentation/base/g;->getStrings()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;

    move-result-object v8

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/core/presentation/base/g;->getConfig()Lcom/sumsub/sns/internal/features/data/model/common/c;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/c;->D()Ljava/util/Map;

    move-result-object v4

    move-object v9, v4

    goto :goto_1

    :cond_1
    move-object v9, v5

    .line 56
    :goto_1
    sget-object v4, Lcom/sumsub/sns/internal/core/presentation/intro/IntroScene;->VIDEO_IDENT:Lcom/sumsub/sns/internal/core/presentation/intro/IntroScene;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/core/presentation/intro/IntroScene;->getSceneName()Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v13, 0x1

    .line 57
    const-string v10, "VIDEO_IDENT"

    move-object v7, v1

    invoke-direct/range {v7 .. v13}, Lcom/sumsub/sns/internal/core/presentation/intro/b;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 58
    iput-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->a:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->b:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->i:I

    invoke-virtual {v0, v2}, Lcom/sumsub/sns/internal/features/presentation/status/c;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    return-object v3

    :cond_2
    move-object v6, v0

    move-object/from16 v16, v4

    move-object v4, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    .line 59
    iput-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->a:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->b:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->i:I

    const-string v1, "sns_status_VIDEO_IDENT_footerHtml_noAgreement"

    invoke-virtual {v6, v1, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_3
    check-cast v1, Ljava/lang/String;

    :goto_4
    move-object v8, v6

    goto :goto_6

    .line 60
    :cond_4
    iput-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->a:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->b:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->i:I

    const-string v1, "sns_status_VIDEO_IDENT_footerHtml"

    invoke-virtual {v6, v1, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    .line 61
    :cond_5
    :goto_5
    check-cast v1, Ljava/lang/String;

    goto :goto_4

    .line 62
    :goto_6
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/core/presentation/intro/b;->c()Ljava/util/Map;

    move-result-object v6

    .line 63
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/core/presentation/intro/b;->a()Ljava/lang/String;

    move-result-object v4

    .line 64
    iget-object v7, v8, Lcom/sumsub/sns/internal/features/presentation/status/c;->c:Lcom/sumsub/sns/internal/features/domain/g;

    iput-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->a:Ljava/lang/Object;

    iput-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->b:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->c:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->d:Ljava/lang/Object;

    const/4 v9, 0x4

    iput v9, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->i:I

    invoke-virtual {v7, v2}, Lcom/sumsub/sns/internal/features/domain/g;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_6

    return-object v3

    :cond_6
    move-object/from16 v16, v6

    move-object v6, v1

    move-object v1, v7

    move-object/from16 v7, v16

    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 65
    sget-object v9, Lcom/sumsub/sns/internal/ff/a;->a:Lcom/sumsub/sns/internal/ff/a;

    invoke-virtual {v9}, Lcom/sumsub/sns/internal/ff/a;->u()Lcom/sumsub/sns/internal/ff/core/a;

    move-result-object v9

    .line 66
    invoke-virtual {v9}, Lcom/sumsub/sns/internal/ff/core/a;->g()Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_8

    :cond_7
    move-object v9, v5

    :goto_8
    if-eqz v9, :cond_b

    .line 67
    iput-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->a:Ljava/lang/Object;

    iput-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->b:Ljava/lang/Object;

    iput-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->c:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->d:Ljava/lang/Object;

    iput-boolean v1, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->f:Z

    const/4 v5, 0x5

    iput v5, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->i:I

    const-string v5, "sns_alert_aboutToExitVerification"

    invoke-virtual {v8, v5, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_8

    return-object v3

    :cond_8
    move-object v9, v8

    move-object/from16 v16, v4

    move v4, v1

    move-object v1, v5

    move-object/from16 v5, v16

    .line 68
    :goto_9
    check-cast v1, Ljava/lang/CharSequence;

    .line 69
    iput-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->a:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->b:Ljava/lang/Object;

    iput-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->c:Ljava/lang/Object;

    iput-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->d:Ljava/lang/Object;

    iput-object v5, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->e:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->f:Z

    const/4 v8, 0x6

    iput v8, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->i:I

    const-string v8, "sns_alert_action_confirm"

    invoke-virtual {v9, v8, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_9

    return-object v3

    :cond_9
    move-object/from16 v16, v8

    move-object v8, v1

    move-object/from16 v1, v16

    .line 70
    :goto_a
    check-cast v1, Ljava/lang/CharSequence;

    .line 71
    iput-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->a:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->b:Ljava/lang/Object;

    iput-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->c:Ljava/lang/Object;

    iput-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->d:Ljava/lang/Object;

    iput-object v5, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->e:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->f:Z

    const/4 v10, 0x7

    iput v10, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$f;->i:I

    const-string v10, "sns_alert_action_cancel"

    invoke-virtual {v9, v10, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    return-object v3

    :cond_a
    move v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v8

    .line 72
    :goto_b
    check-cast v1, Ljava/lang/CharSequence;

    .line 73
    new-instance v8, Lcom/sumsub/sns/internal/features/presentation/status/a;

    invoke-direct {v8, v2, v7, v1}, Lcom/sumsub/sns/internal/features/presentation/status/a;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    move v13, v3

    move-object v12, v4

    move-object v11, v5

    move-object v10, v6

    move-object v14, v8

    goto :goto_c

    :cond_b
    move v13, v1

    move-object v12, v4

    move-object v14, v5

    move-object v11, v6

    move-object v10, v7

    .line 74
    :goto_c
    sget-object v15, Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;->VideoIdent:Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;

    .line 75
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/status/e$f;

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/sumsub/sns/internal/features/presentation/status/e$f;-><init>(Ljava/util/Map;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/sumsub/sns/internal/features/presentation/status/a;Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final a(Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/e;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
            ">;",
            "Lcom/sumsub/sns/internal/features/data/model/common/e;",
            ")",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
            ">;"
        }
    .end annotation

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move-object v2, v1

    .line 95
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 96
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Lcom/sumsub/sns/internal/features/data/model/common/e;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-nez v2, :cond_1

    .line 97
    new-instance v2, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    new-instance v4, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    const-string v5, "VIDEO_IDENT"

    invoke-direct {v4, v5}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getResult()Lcom/sumsub/sns/internal/features/data/model/common/Document$b;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Lcom/sumsub/sns/internal/features/data/model/common/Document;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Lcom/sumsub/sns/internal/features/data/model/common/Document$b;)V

    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->isRejected()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_3

    .line 99
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->isReviewing()Z

    move-result v4

    if-ne v4, v5, :cond_2

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->isReviewing()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 100
    :cond_2
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->isApproved()Z

    move-result v4

    if-ne v4, v5, :cond_0

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->isApproved()Z

    move-result v4

    if-nez v4, :cond_0

    .line 101
    :cond_3
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getResult()Lcom/sumsub/sns/internal/features/data/model/common/Document$b;

    move-result-object v3

    invoke-static {v2, v1, v3, v5, v1}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->copy$default(Lcom/sumsub/sns/internal/features/data/model/common/Document;Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Lcom/sumsub/sns/internal/features/data/model/common/Document$b;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v2

    goto :goto_0

    .line 102
    :cond_4
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    .line 103
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v0
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/e;)Lkotlinx/coroutines/o1;
    .locals 6

    .line 92
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/z1;->b:Lkotlinx/coroutines/z1;

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/status/c$e;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Lcom/sumsub/sns/internal/features/presentation/status/c$e;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/c;Lcom/sumsub/sns/internal/features/data/model/common/e;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V
    .locals 6
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/Document;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 88
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDocumentClick: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SNSApplicantStatusViewModel"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 89
    new-instance v0, Lcom/sumsub/sns/core/presentation/base/c$k;

    invoke-direct {v0, p1}, Lcom/sumsub/sns/core/presentation/base/c$k;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 90
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v0

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/status/c$p;

    const/4 v1, 0x0

    invoke-direct {v3, p1, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/status/c$p;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/status/c;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 9

    .line 36
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const-string v1, "SNSApplicantStatusViewModel"

    const-string v2, "Error when getting data..."

    invoke-virtual {v0, v1, v2, p1}, Lcom/sumsub/sns/core/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 37
    const-string v5, "TYPE_UNKNOWN"

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lcom/sumsub/sns/core/presentation/base/c;->throwError$default(Lcom/sumsub/sns/core/presentation/base/c;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 91
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/status/c;->b(Z)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/core/presentation/helper/b;)Z
    .locals 6

    .line 76
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/helper/b;->e()Ljava/util/List;

    move-result-object v0

    .line 77
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 79
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/helper/b;->d()Lcom/sumsub/sns/internal/features/data/model/common/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/e;->I()Lcom/sumsub/sns/internal/features/data/model/common/e$c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/e$c;->k()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 80
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/helper/b;->d()Lcom/sumsub/sns/internal/features/data/model/common/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/e;->I()Lcom/sumsub/sns/internal/features/data/model/common/e$c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/e$c;->j()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v3, :cond_1

    goto :goto_0

    .line 81
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 82
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 83
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 84
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->isSubmitted()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v3, 0x0

    :goto_2
    return v3
.end method

.method public final b(Lcom/sumsub/sns/internal/core/presentation/helper/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/presentation/helper/b;",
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

    instance-of v3, v2, Lcom/sumsub/sns/internal/features/presentation/status/c$r;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;

    iget v4, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;

    invoke-direct {v3, v0, v2}, Lcom/sumsub/sns/internal/features/presentation/status/c$r;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->i:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 44
    iget v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->k:I

    const-string v6, "sns_status_APPROVED_footerHtml"

    const/4 v7, 0x3

    const-string v8, "sns_status_APPROVED_subtitle"

    const-string v9, "sns_status_REJECT_footerHtml"

    const-string v10, "sns_status_REJECT_subtitle"

    const/16 v11, 0xa

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v5, :pswitch_data_0

    .line 45
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 46
    :pswitch_0
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v4, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/core/presentation/helper/b;

    iget-object v3, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    goto/16 :goto_36

    :pswitch_1
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/core/presentation/helper/b;

    iget-object v8, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v8

    goto/16 :goto_35

    :pswitch_2
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/core/presentation/helper/b;

    iget-object v6, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v28, v5

    move-object v5, v1

    move-object/from16 v1, v28

    goto/16 :goto_34

    :pswitch_3
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v4, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/core/presentation/helper/b;

    iget-object v3, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    goto/16 :goto_31

    :pswitch_4
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/core/presentation/helper/b;

    iget-object v9, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    check-cast v9, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_30

    :pswitch_5
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/core/presentation/helper/b;

    iget-object v9, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    check-cast v9, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v28, v5

    move-object v5, v1

    move-object/from16 v1, v28

    goto/16 :goto_2f

    :pswitch_6
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->f:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/status/e$b;

    iget-object v6, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->d:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/features/presentation/status/e$b;

    iget-object v9, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->c:Ljava/lang/Object;

    check-cast v9, Lcom/sumsub/sns/internal/features/presentation/status/e$b;

    iget-object v10, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    check-cast v10, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v3, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_7
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v6, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v8, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    iget-object v9, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->c:Ljava/lang/Object;

    check-cast v9, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v10, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    check-cast v10, Lcom/sumsub/sns/internal/core/presentation/helper/b;

    iget-object v15, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    check-cast v15, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v8

    move-object v6, v9

    move-object v9, v15

    goto/16 :goto_c

    :pswitch_8
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v6, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->c:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v8, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/core/presentation/helper/b;

    iget-object v9, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    check-cast v9, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v8

    move-object v8, v5

    goto/16 :goto_b

    :pswitch_9
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->c:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v6, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/core/presentation/helper/b;

    iget-object v8, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_a
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/core/presentation/helper/b;

    iget-object v6, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v28, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, v28

    goto/16 :goto_9

    :pswitch_b
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;

    iget-object v3, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :pswitch_c
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2a

    :pswitch_d
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_26

    :pswitch_e
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;

    iget-object v3, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_f
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_10
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;

    iget-object v3, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_11
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_12
    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_13
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/status/c;->i:Lcom/sumsub/sns/internal/features/data/model/common/e;

    if-nez v2, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 48
    :cond_1
    iget-object v5, v0, Lcom/sumsub/sns/internal/features/presentation/status/c;->j:Ljava/util/List;

    if-nez v5, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 49
    :cond_2
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/e;->M()Z

    move-result v15

    if-eqz v15, :cond_7

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/core/presentation/base/g;->currentState()Lcom/sumsub/sns/core/presentation/base/c$j;

    move-result-object v1

    instance-of v1, v1, Lcom/sumsub/sns/internal/features/presentation/status/e$c;

    if-nez v1, :cond_3

    .line 51
    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    iput v13, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->k:I

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/n0;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_3
    move-object v1, v0

    .line 52
    :goto_1
    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->k:I

    invoke-virtual {v1, v8, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    :goto_2
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    .line 53
    iget-object v5, v1, Lcom/sumsub/sns/internal/features/presentation/status/c;->g:Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    invoke-interface {v5, v2}, Lcom/sumsub/sns/internal/features/data/repository/extensions/a;->a(Ljava/lang/CharSequence;)Landroid/text/Spanned;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v14

    .line 54
    :goto_3
    sget-object v5, Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;->APPROVED:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    .line 55
    new-instance v8, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;

    invoke-direct {v8, v2, v14, v5}, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;)V

    .line 56
    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    iput-object v8, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    iput v7, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->k:I

    invoke-virtual {v1, v6, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :cond_6
    move-object v3, v1

    move-object v1, v8

    .line 57
    :goto_4
    check-cast v2, Ljava/lang/CharSequence;

    .line 58
    sget-object v4, Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;->Approved:Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;

    .line 59
    new-instance v5, Lcom/sumsub/sns/internal/features/presentation/status/e$e;

    invoke-direct {v5, v1, v2, v4, v14}, Lcom/sumsub/sns/internal/features/presentation/status/e$e;-><init>(Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;Lcom/sumsub/sns/internal/features/presentation/status/f;)V

    goto/16 :goto_39

    .line 60
    :cond_7
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/e;->O()Z

    move-result v15

    if-eqz v15, :cond_c

    .line 61
    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    iput-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->k:I

    const-string v1, "sns_status_FINAL_REJECT_subtitle"

    invoke-virtual {v0, v1, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :cond_8
    move-object v5, v0

    move-object/from16 v28, v2

    move-object v2, v1

    move-object/from16 v1, v28

    :goto_5
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    .line 62
    iget-object v6, v5, Lcom/sumsub/sns/internal/features/presentation/status/c;->g:Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    invoke-interface {v6, v2}, Lcom/sumsub/sns/internal/features/data/repository/extensions/a;->a(Ljava/lang/CharSequence;)Landroid/text/Spanned;

    move-result-object v2

    goto :goto_6

    :cond_9
    move-object v2, v14

    .line 63
    :goto_6
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->J()Lcom/sumsub/sns/internal/features/data/model/common/e$d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/e$d;->o()Lcom/sumsub/sns/internal/features/data/model/common/e$d$a;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/e$d$a;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 64
    iget-object v6, v5, Lcom/sumsub/sns/internal/features/presentation/status/c;->g:Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    invoke-interface {v6, v1}, Lcom/sumsub/sns/internal/features/data/repository/extensions/a;->a(Ljava/lang/CharSequence;)Landroid/text/Spanned;

    move-result-object v1

    goto :goto_7

    :cond_a
    move-object v1, v14

    .line 65
    :goto_7
    sget-object v6, Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;->REJECTED:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    .line 66
    new-instance v8, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;

    invoke-direct {v8, v2, v1, v6}, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;)V

    .line 67
    iput-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    iput-object v8, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->k:I

    const-string v1, "sns_status_FINAL_REJECT_footerHtml"

    invoke-virtual {v5, v1, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    return-object v4

    :cond_b
    move-object v3, v5

    move-object v1, v8

    .line 68
    :goto_8
    check-cast v2, Ljava/lang/CharSequence;

    .line 69
    sget-object v4, Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;->FinallyRejected:Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;

    .line 70
    new-instance v5, Lcom/sumsub/sns/internal/features/presentation/status/e$e;

    invoke-direct {v5, v1, v2, v4, v14}, Lcom/sumsub/sns/internal/features/presentation/status/e$e;-><init>(Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;Lcom/sumsub/sns/internal/features/presentation/status/f;)V

    goto/16 :goto_39

    .line 71
    :cond_c
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/e;->P()Z

    move-result v15

    const-string v7, "sns_status_REJECT_title"

    if-eqz v15, :cond_3a

    .line 72
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    goto/16 :goto_25

    .line 73
    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 74
    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->isApproved()Z

    move-result v6

    if-nez v6, :cond_e

    .line 75
    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    iput-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->c:Ljava/lang/Object;

    const/16 v5, 0x9

    iput v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->k:I

    invoke-virtual {v0, v7, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_f

    return-object v4

    :cond_f
    move-object v6, v0

    .line 76
    :goto_9
    check-cast v5, Ljava/lang/CharSequence;

    .line 77
    iput-object v6, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    iput-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->c:Ljava/lang/Object;

    iput-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->d:Ljava/lang/Object;

    iput v11, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->k:I

    invoke-virtual {v6, v10, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_10

    return-object v4

    :cond_10
    move-object v8, v6

    move-object v6, v1

    move-object v1, v5

    move-object v5, v2

    move-object v2, v7

    .line 78
    :goto_a
    check-cast v2, Ljava/lang/CharSequence;

    .line 79
    iput-object v8, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    iput-object v6, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    iput-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->c:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->d:Ljava/lang/Object;

    iput-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->e:Ljava/lang/Object;

    const/16 v7, 0xb

    iput v7, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->k:I

    invoke-virtual {v8, v9, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_11

    return-object v4

    :cond_11
    move-object v10, v6

    move-object v9, v8

    move-object v8, v1

    move-object v1, v2

    move-object v6, v5

    move-object v2, v7

    .line 80
    :goto_b
    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    .line 81
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 82
    iget-object v7, v9, Lcom/sumsub/sns/internal/features/presentation/status/c;->c:Lcom/sumsub/sns/internal/features/domain/g;

    iput-object v9, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    iput-object v10, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    iput-object v6, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->c:Ljava/lang/Object;

    iput-object v8, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->d:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->e:Ljava/lang/Object;

    iput-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->f:Ljava/lang/Object;

    iput-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->g:Ljava/lang/Object;

    const/16 v15, 0xc

    iput v15, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->k:I

    invoke-virtual {v7, v3}, Lcom/sumsub/sns/internal/features/domain/g;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_12

    return-object v4

    :cond_12
    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v5

    move-object v2, v7

    move-object/from16 v16, v8

    :goto_c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    .line 83
    sget-object v22, Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;->TemporarilyDeclined:Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;

    .line 84
    new-instance v5, Lcom/sumsub/sns/internal/features/presentation/status/e$b;

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object v15, v5

    invoke-direct/range {v15 .. v23}, Lcom/sumsub/sns/internal/features/presentation/status/e$b;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/CharSequence;ZLcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;Lcom/sumsub/sns/internal/features/presentation/status/f;)V

    .line 85
    invoke-virtual {v10}, Lcom/sumsub/sns/internal/core/presentation/helper/b;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9, v1, v6}, Lcom/sumsub/sns/internal/features/presentation/status/c;->a(Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/e;)Ljava/util/List;

    move-result-object v1

    .line 86
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 88
    move-object/from16 v21, v7

    check-cast v21, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 89
    invoke-virtual {v9}, Lcom/sumsub/sns/core/presentation/base/g;->getStrings()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;

    move-result-object v20

    sget-object v22, Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;->Reviewed:Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    const/16 v26, 0x20

    const/16 v27, 0x0

    const/16 v23, 0x1

    const/16 v25, 0x0

    move-object/from16 v24, v10

    invoke-static/range {v20 .. v27}, Lcom/sumsub/sns/internal/core/presentation/helper/a;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/features/data/model/common/Document;Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;ZLcom/sumsub/sns/internal/core/presentation/helper/b;Ljava/lang/String;ILjava/lang/Object;)Lcom/sumsub/sns/internal/core/presentation/base/adapter/c;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 90
    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/sumsub/sns/internal/core/presentation/base/adapter/c;

    .line 92
    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/data/model/common/e;->I()Lcom/sumsub/sns/internal/features/data/model/common/e$c;

    move-result-object v15

    invoke-virtual {v15}, Lcom/sumsub/sns/internal/features/data/model/common/e$c;->k()Z

    move-result v15

    if-eqz v15, :cond_16

    .line 93
    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/data/model/common/e;->I()Lcom/sumsub/sns/internal/features/data/model/common/e$c;

    move-result-object v15

    invoke-virtual {v15}, Lcom/sumsub/sns/internal/features/data/model/common/e$c;->j()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_15

    .line 94
    invoke-virtual {v10}, Lcom/sumsub/sns/internal/core/presentation/base/adapter/c;->j()Lcom/sumsub/sns/internal/core/presentation/base/adapter/SNSDocumentViewTypeInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/core/presentation/base/adapter/SNSDocumentViewTypeInfo;->c()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v10

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v10

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v10

    .line 95
    invoke-interface {v15, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_f

    :cond_15
    move v10, v12

    :goto_f
    if-nez v10, :cond_16

    move v10, v13

    goto :goto_10

    :cond_16
    move v10, v12

    :goto_10
    if-eqz v10, :cond_14

    .line 96
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 97
    :cond_17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_27

    .line 98
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_18

    goto :goto_11

    .line 99
    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sumsub/sns/internal/core/presentation/base/adapter/c;

    .line 100
    invoke-virtual {v8}, Lcom/sumsub/sns/internal/core/presentation/base/adapter/c;->j()Lcom/sumsub/sns/internal/core/presentation/base/adapter/SNSDocumentViewTypeInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/core/presentation/base/adapter/SNSDocumentViewTypeInfo;->c()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->isApproved()Z

    move-result v8

    if-nez v8, :cond_19

    move v7, v13

    goto :goto_12

    :cond_1a
    :goto_11
    move v7, v12

    :goto_12
    if-eqz v7, :cond_27

    .line 101
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1b

    goto :goto_14

    .line 102
    :cond_1b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sumsub/sns/internal/core/presentation/base/adapter/c;

    .line 103
    invoke-virtual {v8}, Lcom/sumsub/sns/internal/core/presentation/base/adapter/c;->g()Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    move-result-object v8

    sget-object v10, Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;->REJECTED:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    if-ne v8, v10, :cond_1d

    move v8, v13

    goto :goto_13

    :cond_1d
    move v8, v12

    :goto_13
    if-nez v8, :cond_1c

    move v7, v12

    goto :goto_15

    :cond_1e
    :goto_14
    move v7, v13

    :goto_15
    if-eqz v7, :cond_27

    .line 104
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1f

    goto :goto_1b

    .line 105
    :cond_1f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sumsub/sns/internal/core/presentation/base/adapter/c;

    .line 106
    invoke-virtual {v8}, Lcom/sumsub/sns/internal/core/presentation/base/adapter/c;->j()Lcom/sumsub/sns/internal/core/presentation/base/adapter/SNSDocumentViewTypeInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/core/presentation/base/adapter/SNSDocumentViewTypeInfo;->c()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v10

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getReview()Lcom/sumsub/sns/internal/features/data/model/common/Document$b$b;

    move-result-object v10

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/data/model/common/Document$b$b;->g()Ljava/lang/String;

    move-result-object v10

    goto :goto_16

    :cond_21
    move-object v10, v14

    :goto_16
    if-eqz v10, :cond_23

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_22

    goto :goto_17

    :cond_22
    move v10, v12

    goto :goto_18

    :cond_23
    :goto_17
    move v10, v13

    :goto_18
    if-nez v10, :cond_25

    .line 107
    invoke-virtual {v8}, Lcom/sumsub/sns/internal/core/presentation/base/adapter/c;->j()Lcom/sumsub/sns/internal/core/presentation/base/adapter/SNSDocumentViewTypeInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/core/presentation/base/adapter/SNSDocumentViewTypeInfo;->c()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->d()Z

    move-result v8

    if-eqz v8, :cond_24

    goto :goto_19

    :cond_24
    move v8, v12

    goto :goto_1a

    :cond_25
    :goto_19
    move v8, v13

    :goto_1a
    if-nez v8, :cond_20

    move v7, v12

    goto :goto_1c

    :cond_26
    :goto_1b
    move v7, v13

    :goto_1c
    if-eqz v7, :cond_27

    move v7, v13

    goto :goto_1d

    :cond_27
    move v7, v12

    :goto_1d
    if-eqz v7, :cond_28

    goto :goto_1e

    :cond_28
    move-object v1, v14

    :goto_1e
    if-eqz v1, :cond_2e

    .line 108
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 109
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_29
    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lcom/sumsub/sns/internal/core/presentation/base/adapter/c;

    .line 110
    invoke-interface {v1, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_29

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 111
    :cond_2a
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    .line 112
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 114
    check-cast v10, Lcom/sumsub/sns/internal/core/presentation/base/adapter/c;

    .line 115
    invoke-virtual {v10}, Lcom/sumsub/sns/internal/core/presentation/base/adapter/c;->j()Lcom/sumsub/sns/internal/core/presentation/base/adapter/SNSDocumentViewTypeInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/core/presentation/base/adapter/SNSDocumentViewTypeInfo;->c()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    .line 116
    :cond_2b
    iput-object v9, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    iput-object v6, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    iput-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->c:Ljava/lang/Object;

    iput-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->d:Ljava/lang/Object;

    iput-object v7, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->e:Ljava/lang/Object;

    iput-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->f:Ljava/lang/Object;

    iput-object v7, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->g:Ljava/lang/Object;

    iput-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->h:Ljava/lang/Object;

    const/16 v1, 0xd

    iput v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->k:I

    invoke-virtual {v9, v8, v3}, Lcom/sumsub/sns/internal/features/presentation/status/c;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2c

    return-object v4

    :cond_2c
    move-object v8, v5

    move-object v10, v6

    move-object v4, v7

    move-object v6, v4

    move-object v3, v9

    move-object v9, v8

    move-object/from16 v28, v2

    move-object v2, v1

    move-object/from16 v1, v28

    .line 117
    :goto_21
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_2d

    goto :goto_23

    :cond_2d
    move-object v2, v1

    move-object v1, v5

    move-object v5, v9

    move-object v6, v10

    move-object v9, v3

    goto :goto_22

    :cond_2e
    move-object v1, v5

    move-object v8, v1

    :goto_22
    move-object v10, v6

    move-object v3, v9

    move-object v6, v2

    move-object v9, v5

    move-object v5, v1

    .line 118
    :goto_23
    invoke-virtual {v5, v6}, Lcom/sumsub/sns/internal/features/presentation/status/e;->a(Ljava/util/List;)V

    .line 119
    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/data/model/common/e;->J()Lcom/sumsub/sns/internal/features/data/model/common/e$d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/e$d;->o()Lcom/sumsub/sns/internal/features/data/model/common/e$d$a;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/e$d$a;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    .line 120
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_24

    :cond_2f
    move-object v1, v14

    :goto_24
    if-eqz v1, :cond_30

    .line 121
    invoke-virtual {v8}, Lcom/sumsub/sns/internal/features/presentation/status/e;->c()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    .line 122
    new-instance v4, Lcom/sumsub/sns/internal/core/presentation/base/adapter/d;

    invoke-direct {v4, v1}, Lcom/sumsub/sns/internal/core/presentation/base/adapter/d;-><init>(Ljava/lang/CharSequence;)V

    .line 123
    invoke-interface {v2, v12, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 124
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    invoke-virtual {v8, v2}, Lcom/sumsub/sns/internal/features/presentation/status/e;->a(Ljava/util/List;)V

    :cond_30
    move-object v5, v9

    goto/16 :goto_39

    .line 126
    :cond_31
    :goto_25
    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    iput-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->k:I

    invoke-virtual {v0, v7, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_32

    return-object v4

    :cond_32
    move-object v5, v0

    move-object/from16 v28, v2

    move-object v2, v1

    move-object/from16 v1, v28

    :goto_26
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_33

    .line 127
    iget-object v6, v5, Lcom/sumsub/sns/internal/features/presentation/status/c;->g:Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    invoke-interface {v6, v2}, Lcom/sumsub/sns/internal/features/data/repository/extensions/a;->a(Ljava/lang/CharSequence;)Landroid/text/Spanned;

    move-result-object v2

    goto :goto_27

    :cond_33
    move-object v2, v14

    .line 128
    :goto_27
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->J()Lcom/sumsub/sns/internal/features/data/model/common/e$d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/e$d;->o()Lcom/sumsub/sns/internal/features/data/model/common/e$d$a;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/e$d$a;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    .line 129
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_34

    move v6, v13

    goto :goto_28

    :cond_34
    move v6, v12

    :goto_28
    if-nez v6, :cond_35

    goto :goto_29

    :cond_35
    move-object v1, v14

    :goto_29
    if-eqz v1, :cond_36

    .line 130
    iget-object v6, v5, Lcom/sumsub/sns/internal/features/presentation/status/c;->g:Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    invoke-interface {v6, v1}, Lcom/sumsub/sns/internal/features/data/repository/extensions/a;->a(Ljava/lang/CharSequence;)Landroid/text/Spanned;

    move-result-object v1

    if-eqz v1, :cond_36

    goto :goto_2b

    .line 131
    :cond_36
    iput-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    iput-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->k:I

    invoke-virtual {v5, v10, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_37

    return-object v4

    :cond_37
    move-object/from16 v28, v2

    move-object v2, v1

    move-object/from16 v1, v28

    :goto_2a
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_38

    .line 132
    iget-object v6, v5, Lcom/sumsub/sns/internal/features/presentation/status/c;->g:Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    invoke-interface {v6, v2}, Lcom/sumsub/sns/internal/features/data/repository/extensions/a;->a(Ljava/lang/CharSequence;)Landroid/text/Spanned;

    move-result-object v2

    move-object/from16 v28, v2

    move-object v2, v1

    move-object/from16 v1, v28

    goto :goto_2b

    :cond_38
    move-object v2, v1

    move-object v1, v14

    .line 133
    :goto_2b
    sget-object v6, Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;->REJECTED:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    .line 134
    new-instance v7, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;

    invoke-direct {v7, v2, v1, v6}, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;)V

    .line 135
    iput-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    iput-object v7, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->k:I

    invoke-virtual {v5, v9, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_39

    return-object v4

    :cond_39
    move-object v3, v5

    move-object v1, v7

    .line 136
    :goto_2c
    check-cast v2, Ljava/lang/CharSequence;

    .line 137
    sget-object v4, Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;->TemporarilyDeclined:Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;

    .line 138
    new-instance v5, Lcom/sumsub/sns/internal/features/presentation/status/e$e;

    invoke-direct {v5, v1, v2, v4, v14}, Lcom/sumsub/sns/internal/features/presentation/status/e$e;-><init>(Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;Lcom/sumsub/sns/internal/features/presentation/status/f;)V

    goto/16 :goto_39

    .line 139
    :cond_3a
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3b

    goto :goto_2d

    .line 140
    :cond_3b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 141
    invoke-virtual {v15}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->isApproved()Z

    move-result v15

    if-nez v15, :cond_3c

    move v2, v12

    goto :goto_2e

    :cond_3d
    :goto_2d
    move v2, v13

    :goto_2e
    if-eqz v2, :cond_41

    .line 142
    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    iput-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->c:Ljava/lang/Object;

    const/16 v2, 0xe

    iput v2, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->k:I

    const-string v2, "sns_status_APPROVED_title"

    invoke-virtual {v0, v2, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3e

    return-object v4

    :cond_3e
    move-object v9, v0

    .line 143
    :goto_2f
    check-cast v2, Ljava/lang/CharSequence;

    .line 144
    iput-object v9, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    iput-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->c:Ljava/lang/Object;

    iput-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->d:Ljava/lang/Object;

    const/16 v7, 0xf

    iput v7, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->k:I

    invoke-virtual {v9, v8, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3f

    return-object v4

    :cond_3f
    move-object v8, v1

    move-object v1, v2

    move-object v2, v7

    .line 145
    :goto_30
    check-cast v2, Ljava/lang/CharSequence;

    .line 146
    iput-object v9, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    iput-object v8, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    iput-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->c:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->d:Ljava/lang/Object;

    iput-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->e:Ljava/lang/Object;

    const/16 v7, 0x10

    iput v7, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->k:I

    invoke-virtual {v9, v6, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_40

    return-object v4

    :cond_40
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object v2, v3

    move-object v6, v8

    move-object v3, v9

    .line 147
    :goto_31
    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/CharSequence;

    .line 148
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    .line 149
    sget-object v22, Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;->Approved:Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;

    .line 150
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/status/e$b;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    move-object v15, v1

    invoke-direct/range {v15 .. v23}, Lcom/sumsub/sns/internal/features/presentation/status/e$b;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/CharSequence;ZLcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;Lcom/sumsub/sns/internal/features/presentation/status/f;)V

    goto/16 :goto_37

    .line 151
    :cond_41
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_42

    goto :goto_32

    .line 152
    :cond_42
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_43
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 153
    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->isRejected()Z

    move-result v6

    if-eqz v6, :cond_43

    move v2, v13

    goto :goto_33

    :cond_44
    :goto_32
    move v2, v12

    :goto_33
    if-eqz v2, :cond_48

    .line 154
    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    iput-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->c:Ljava/lang/Object;

    const/16 v2, 0x11

    iput v2, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->k:I

    invoke-virtual {v0, v7, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_45

    return-object v4

    :cond_45
    move-object v6, v0

    .line 155
    :goto_34
    check-cast v2, Ljava/lang/CharSequence;

    .line 156
    iput-object v6, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    iput-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->c:Ljava/lang/Object;

    iput-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->d:Ljava/lang/Object;

    const/16 v7, 0x12

    iput v7, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->k:I

    invoke-virtual {v6, v10, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_46

    return-object v4

    :cond_46
    move-object/from16 v28, v7

    move-object v7, v1

    move-object v1, v2

    move-object/from16 v2, v28

    .line 157
    :goto_35
    check-cast v2, Ljava/lang/CharSequence;

    .line 158
    iput-object v6, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->a:Ljava/lang/Object;

    iput-object v7, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->b:Ljava/lang/Object;

    iput-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->c:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->d:Ljava/lang/Object;

    iput-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->e:Ljava/lang/Object;

    const/16 v8, 0x13

    iput v8, v3, Lcom/sumsub/sns/internal/features/presentation/status/c$r;->k:I

    invoke-virtual {v6, v9, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_47

    return-object v4

    :cond_47
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object v2, v3

    move-object v3, v6

    move-object v6, v7

    .line 159
    :goto_36
    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/CharSequence;

    .line 160
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    .line 161
    sget-object v22, Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;->TemporarilyDeclined:Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;

    .line 162
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/status/e$b;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    move-object v15, v1

    invoke-direct/range {v15 .. v23}, Lcom/sumsub/sns/internal/features/presentation/status/e$b;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/CharSequence;ZLcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;Lcom/sumsub/sns/internal/features/presentation/status/f;)V

    goto :goto_37

    .line 163
    :cond_48
    sget-object v2, Lcom/sumsub/sns/internal/features/presentation/status/e;->h:Lcom/sumsub/sns/internal/features/presentation/status/e$a;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/presentation/status/e$a;->a()Lcom/sumsub/sns/internal/features/presentation/status/e;

    move-result-object v2

    move-object v3, v0

    move-object v6, v1

    move-object v1, v2

    .line 164
    :goto_37
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 166
    move-object/from16 v16, v5

    check-cast v16, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 167
    invoke-virtual {v3}, Lcom/sumsub/sns/core/presentation/base/g;->getStrings()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;

    move-result-object v15

    sget-object v17, Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;->Reviewed:Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    const/16 v21, 0x28

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v6

    invoke-static/range {v15 .. v22}, Lcom/sumsub/sns/internal/core/presentation/helper/a;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/features/data/model/common/Document;Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;ZLcom/sumsub/sns/internal/core/presentation/helper/b;Ljava/lang/String;ILjava/lang/Object;)Lcom/sumsub/sns/internal/core/presentation/base/adapter/c;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    .line 168
    :cond_49
    invoke-virtual {v1, v2}, Lcom/sumsub/sns/internal/features/presentation/status/e;->a(Ljava/util/List;)V

    move-object v5, v1

    .line 169
    :goto_39
    nop

    instance-of v1, v5, Lcom/sumsub/sns/internal/features/presentation/status/e$e;

    if-eqz v1, :cond_4e

    .line 170
    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/presentation/status/e;->c()Ljava/util/List;

    move-result-object v1

    .line 171
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 172
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4a
    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;

    if-eqz v6, :cond_4a

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    .line 173
    :cond_4b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;

    if-eqz v1, :cond_4c

    .line 174
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/presentation/base/adapter/f;->g()Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    move-result-object v1

    goto :goto_3b

    :cond_4c
    move-object v1, v14

    .line 175
    :goto_3b
    sget-object v2, Lcom/sumsub/sns/internal/core/common/j0;->a:Lcom/sumsub/sns/internal/core/common/j0;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/core/common/j0;->getAutoCloseOnApproveTimeout()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_3c

    :cond_4d
    const/4 v7, 0x3

    .line 176
    :goto_3c
    sget-object v2, Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;->APPROVED:Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    if-ne v1, v2, :cond_4e

    if-lez v7, :cond_4e

    .line 177
    new-instance v1, Lcom/sumsub/sns/internal/core/common/t$d;

    invoke-direct {v1, v14, v13, v14}, Lcom/sumsub/sns/internal/core/common/t$d;-><init>(Lcom/sumsub/sns/core/data/model/SNSCompletionResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v6, v7

    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v20, 0xa

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object v15, v3

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v21}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    .line 178
    :cond_4e
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/status/c$s;

    invoke-direct {v1, v5, v14}, Lcom/sumsub/sns/internal/features/presentation/status/c$s;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v12, v1, v13, v14}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 179
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
    .end packed-switch
.end method

.method public final b(Lcom/sumsub/sns/internal/features/data/model/common/c;Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/c;",
            "Lcom/sumsub/sns/internal/features/data/model/common/e;",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/core/presentation/helper/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sumsub/sns/internal/features/presentation/status/c$l;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/status/c$l;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$l;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$l;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/status/c$l;

    invoke-direct {v0, p0, p4}, Lcom/sumsub/sns/internal/features/presentation/status/c$l;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$l;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 7
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$l;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$l;->b:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$l;->a:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/e;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p4, 0x0

    if-eqz p1, :cond_19

    if-eqz p2, :cond_19

    if-eqz p3, :cond_19

    .line 10
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_8

    .line 11
    :cond_3
    sget-object v2, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "On Load Data Success for applicant: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/e;->B()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "SNSApplicantStatusViewModel"

    const/4 v7, 0x0

    move-object v4, v2

    invoke-static/range {v4 .. v9}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Review status: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/e;->J()Lcom/sumsub/sns/internal/features/data/model/common/e$d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/e$d;->p()Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " result="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/e;->J()Lcom/sumsub/sns/internal/features/data/model/common/e$d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/e$d;->o()Lcom/sumsub/sns/internal/features/data/model/common/e$d$a;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "SNSApplicantStatusViewModel"

    move-object v4, v2

    invoke-static/range {v4 .. v9}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 13
    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/e;->J()Lcom/sumsub/sns/internal/features/data/model/common/e$d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/e$d;->p()Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    move-result-object v2

    sget-object v4, Lcom/sumsub/sns/internal/features/presentation/status/c$d;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-eq v2, v3, :cond_f

    const/4 p4, 0x2

    if-eq v2, p4, :cond_c

    const/4 p4, 0x3

    if-eq v2, p4, :cond_c

    const/4 p4, 0x4

    if-eq v2, p4, :cond_c

    const/4 p4, 0x5

    if-eq v2, p4, :cond_c

    .line 14
    instance-of p1, p3, Ljava/util/Collection;

    if-eqz p1, :cond_4

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_4

    goto :goto_2

    .line 15
    :cond_4
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 16
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->isSubmitted()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_6

    .line 17
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_6

    goto :goto_1

    .line 18
    :cond_6
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_7
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 19
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->isSubmitted()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p1, :cond_8

    .line 20
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_1

    .line 21
    :cond_8
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 22
    invoke-virtual {p4}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->isSubmitted()Z

    move-result p4

    if-eqz p4, :cond_9

    sget-object p1, Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;->Submitting:Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    goto/16 :goto_7

    .line 23
    :cond_a
    :goto_1
    sget-object p1, Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;->Reviewing:Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    goto/16 :goto_7

    .line 24
    :cond_b
    :goto_2
    sget-object p1, Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;->None:Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    goto/16 :goto_7

    .line 25
    :cond_c
    invoke-static {p1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->d(Lcom/sumsub/sns/internal/features/data/model/common/c;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/e;->A()Z

    move-result p1

    if-nez p1, :cond_e

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$l;->a:Ljava/lang/Object;

    iput-object p3, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$l;->b:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$l;->e:I

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/status/c;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_d

    return-object v1

    :cond_d
    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_e

    .line 26
    sget-object p1, Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;->Skip:Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    goto/16 :goto_7

    .line 27
    :cond_e
    sget-object p1, Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;->Reviewing:Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    goto :goto_7

    .line 28
    :cond_f
    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/e;->J()Lcom/sumsub/sns/internal/features/data/model/common/e$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/e$d;->o()Lcom/sumsub/sns/internal/features/data/model/common/e$d$a;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/e$d$a;->i()Lcom/sumsub/sns/internal/features/data/model/common/ReviewAnswerType;

    move-result-object v0

    goto :goto_4

    :cond_10
    move-object v0, p4

    :goto_4
    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/ReviewAnswerType;->Green:Lcom/sumsub/sns/internal/features/data/model/common/ReviewAnswerType;

    if-eq v0, v1, :cond_17

    .line 29
    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/e;->J()Lcom/sumsub/sns/internal/features/data/model/common/e$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/e$d;->o()Lcom/sumsub/sns/internal/features/data/model/common/e$d$a;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/e$d$a;->j()Lcom/sumsub/sns/internal/features/data/model/common/ReviewRejectType;

    move-result-object p4

    :cond_11
    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewRejectType;->Final:Lcom/sumsub/sns/internal/features/data/model/common/ReviewRejectType;

    if-ne p4, v0, :cond_12

    goto :goto_6

    .line 30
    :cond_12
    instance-of p4, p3, Ljava/util/Collection;

    if-eqz p4, :cond_13

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_13

    goto :goto_5

    .line 31
    :cond_13
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_14
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 32
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->isReviewing()Z

    move-result v0

    if-nez v0, :cond_14

    .line 33
    invoke-static {p1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->h(Lcom/sumsub/sns/internal/features/data/model/common/c;)Z

    move-result p1

    if-eqz p1, :cond_15

    .line 34
    sget-object p1, Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;->Skip:Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    goto :goto_7

    .line 35
    :cond_15
    sget-object p1, Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;->Reviewed:Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    goto :goto_7

    .line 36
    :cond_16
    :goto_5
    sget-object p1, Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;->Reviewing:Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    goto :goto_7

    .line 37
    :cond_17
    :goto_6
    invoke-static {p1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->b(Lcom/sumsub/sns/internal/features/data/model/common/c;)Z

    move-result p1

    if-eqz p1, :cond_18

    sget-object p1, Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;->Skip:Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    goto :goto_7

    :cond_18
    sget-object p1, Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;->Reviewed:Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    .line 38
    :goto_7
    sget-object p4, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    .line 39
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Show screen for the following documents: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/sumsub/sns/internal/features/presentation/status/c$m;->a:Lcom/sumsub/sns/internal/features/presentation/status/c$m;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Status: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    .line 42
    const-string v1, "SNSApplicantStatusViewModel"

    move-object v0, p4

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 43
    new-instance p4, Lcom/sumsub/sns/internal/core/presentation/helper/b;

    invoke-direct {p4, p1, p2, p3}, Lcom/sumsub/sns/internal/core/presentation/helper/b;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;Lcom/sumsub/sns/internal/features/data/model/common/e;Ljava/util/List;)V

    :cond_19
    :goto_8
    return-object p4
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/status/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/status/c$i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/status/c$i;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$i;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$i;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/status/c$i;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/status/c$i;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$i;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 180
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$i;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    .line 181
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 182
    :cond_2
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$i;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 183
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->getConfig()Lcom/sumsub/sns/internal/features/data/model/common/c;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/c;->E()Lcom/sumsub/sns/internal/features/data/model/common/e0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e0;->b()Lcom/sumsub/sns/internal/features/data/model/common/SumsubIdType;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    sget-object v5, Lcom/sumsub/sns/internal/features/data/model/common/SumsubIdType;->INTRUSIVE:Lcom/sumsub/sns/internal/features/data/model/common/SumsubIdType;

    if-eq p1, v5, :cond_5

    sget-object p1, Lcom/sumsub/sns/internal/ff/a;->a:Lcom/sumsub/sns/internal/ff/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/ff/a;->m()Lcom/sumsub/sns/internal/ff/core/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/ff/core/a;->g()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 184
    :cond_5
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$i;->a:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$i;->e:I

    const-string p1, "sns_sumsubid_banner_title"

    invoke-virtual {p0, p1, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p0

    .line 185
    :goto_2
    check-cast p1, Ljava/lang/CharSequence;

    .line 186
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$i;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$i;->b:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$i;->e:I

    const-string v3, "sns_sumsubid_banner_subtitle"

    invoke-virtual {v2, v3, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    .line 187
    :goto_3
    check-cast p1, Ljava/lang/CharSequence;

    .line 188
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/status/c;->f:Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;

    invoke-interface {v2}, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;->c()Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c$a;->f()Z

    move-result v2

    .line 189
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/status/c;->f()Z

    move-result v0

    .line 190
    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/status/f;

    invoke-direct {v3, v1, p1, v2, v0}, Lcom/sumsub/sns/internal/features/presentation/status/f;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    move-object v2, v3

    :cond_8
    return-object v2
.end method

.method public final b(Z)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c;->l:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/status/c;->n:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/sumsub/sns/internal/core/presentation/helper/b;)Z
    .locals 6

    .line 191
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/helper/b;->d()Lcom/sumsub/sns/internal/features/data/model/common/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->I()Lcom/sumsub/sns/internal/features/data/model/common/e$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/e$c;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 192
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/helper/b;->e()Ljava/util/List;

    move-result-object v0

    .line 193
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 194
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 195
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/helper/b;->d()Lcom/sumsub/sns/internal/features/data/model/common/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/e;->I()Lcom/sumsub/sns/internal/features/data/model/common/e$c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/e$c;->j()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 196
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 197
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 198
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->isSubmitted()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_1
    return v3
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/status/c$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/status/c$j;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$j;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$j;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/status/c$j;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/status/c$j;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$j;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 3
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$j;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c;->d:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$j;->c:I

    invoke-interface {p1, v3, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 7
    :cond_3
    :goto_1
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    .line 8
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

.method public final c(Lcom/sumsub/sns/internal/core/presentation/helper/b;)V
    .locals 3

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/core/presentation/base/c;->showProgress(Z)V

    .line 10
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/status/c$t;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sumsub/sns/internal/features/presentation/status/c$t;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/c;Lcom/sumsub/sns/internal/core/presentation/helper/b;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x1

    invoke-static {p0, v0, v1, p1, v2}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/status/c$k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/status/c$k;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$k;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$k;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/status/c$k;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/status/c$k;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$k;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 5
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$k;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    .line 6
    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$k;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/c;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$k;->b:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/c;

    iget-object v3, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$k;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$k;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/status/c;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c;->d:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$k;->a:Ljava/lang/Object;

    iput v6, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$k;->e:I

    invoke-static {p1, v7, v0, v6, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/c;

    if-nez p1, :cond_6

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 10
    :cond_6
    iget-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/status/c;->d:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$k;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$k;->b:Ljava/lang/Object;

    iput v5, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$k;->e:I

    invoke-static {v8, v7, v0, v6, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->c(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1

    :cond_7
    move-object v9, v2

    move-object v2, p1

    move-object p1, v3

    move-object v3, v9

    :goto_2
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/e;

    if-nez p1, :cond_8

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 11
    :cond_8
    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/utils/a;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 12
    :cond_9
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$k;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$k;->b:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/status/c$k;->e:I

    invoke-virtual {v3, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getStrings(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_a
    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    :goto_3
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->c()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_4

    .line 14
    :cond_b
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/c;->z()Lcom/sumsub/sns/core/data/model/FlowType;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/sumsub/sns/internal/features/presentation/utils/a;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/core/data/model/FlowType;Ljava/util/List;)Z

    move-result p1

    xor-int/2addr p1, v6

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 15
    :cond_c
    :goto_4
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/sumsub/sns/internal/core/presentation/helper/b;)V
    .locals 3

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/core/presentation/base/c;->showProgress(Z)V

    .line 4
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/status/c$u;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/sumsub/sns/internal/features/presentation/status/c$u;-><init>(Lcom/sumsub/sns/internal/core/presentation/helper/b;Lcom/sumsub/sns/internal/features/presentation/status/c;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x1

    invoke-static {p0, v0, v1, p1, v2}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public e()Lcom/sumsub/sns/internal/features/presentation/status/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/status/e;->h:Lcom/sumsub/sns/internal/features/presentation/status/e$a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/status/e$a;->a()Lcom/sumsub/sns/internal/features/presentation/status/e;

    move-result-object v0

    return-object v0
.end method

.method public final f()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c;->l:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/status/c;->n:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v0

    .line 18
    return v0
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

.method public final g()V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/c;->f()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c;->i:Lcom/sumsub/sns/internal/features/data/model/common/e;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/status/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;)Lkotlinx/coroutines/o1;

    .line 15
    .line 16
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/status/c$b;->a:Lcom/sumsub/sns/internal/features/presentation/status/c$b;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c;->k:Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    return-void

    .line 26
    .line 27
    :cond_2
    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;->Submitting:Lcom/sumsub/sns/internal/features/data/model/common/ApplicantStatus;

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    .line 32
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    new-instance v6, Lcom/sumsub/sns/internal/core/common/t$b;

    .line 35
    .line 36
    .line 37
    invoke-direct {v6, v4, v3, v2}, Lcom/sumsub/sns/internal/core/common/t$b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    const/16 v10, 0xe

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    move-object v5, p0

    .line 45
    .line 46
    .line 47
    invoke-static/range {v5 .. v11}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_3
    sget-object v0, Lcom/sumsub/sns/internal/core/common/j0;->a:Lcom/sumsub/sns/internal/core/common/j0;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/common/j0;->getEventHandler()Lcom/sumsub/sns/core/data/listener/SNSEventHandler;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    sget-object v1, Lcom/sumsub/sns/core/data/listener/SNSEvent$UserStartedVerification;->INSTANCE:Lcom/sumsub/sns/core/data/listener/SNSEvent$UserStartedVerification;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcom/sumsub/sns/core/data/listener/SNSEventHandler;->onEvent(Lcom/sumsub/sns/core/data/listener/SNSEvent;)V

    .line 62
    .line 63
    :cond_4
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c;->i:Lcom/sumsub/sns/internal/features/data/model/common/e;

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    return-void

    .line 67
    .line 68
    :cond_5
    new-instance v6, Lcom/sumsub/sns/internal/core/common/t$b;

    .line 69
    .line 70
    .line 71
    invoke-direct {v6, v4, v3, v2}, Lcom/sumsub/sns/internal/core/common/t$b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    const/16 v10, 0xe

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    move-object v5, p0

    .line 79
    .line 80
    .line 81
    invoke-static/range {v5 .. v11}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/status/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;)Lkotlinx/coroutines/o1;

    .line 85
    :goto_0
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

.method public bridge synthetic getDefaultState()Lcom/sumsub/sns/core/presentation/base/c$j;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/c;->e()Lcom/sumsub/sns/internal/features/presentation/status/e;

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

.method public getDocumentType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    const-string v0, "Status"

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

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/status/c;->b(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/c;->g()V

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
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c;->d:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->c()Lkotlinx/coroutines/flow/r;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c;->f:Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;->a()Lkotlinx/coroutines/flow/Flow;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/status/c$n;

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Lcom/sumsub/sns/internal/features/presentation/status/c$n;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/flow/f;->l(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/status/c$o;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, Lcom/sumsub/sns/internal/features/presentation/status/c$o;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/c;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lcom/sumsub/sns/internal/core/common/g0;->b(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    return-object p1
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
