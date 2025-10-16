.class public final Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;
.super Lcom/sumsub/sns/internal/features/presentation/preview/photo/SNSPreviewPhotoDocumentViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/core/presentation/form/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$b;,
        Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$a;
    }
.end annotation


# static fields
.field public static final S:Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic T:[Lkotlin/reflect/KProperty;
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
.field public final L:Lcom/sumsub/sns/internal/features/domain/geo/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final M:Lcom/sumsub/sns/internal/features/domain/geo/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final N:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final O:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final P:Lcom/sumsub/sns/internal/core/presentation/form/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final Q:Lkotlinx/coroutines/flow/i;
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

.field public R:Lkotlinx/coroutines/o1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 3
    .line 4
    const-class v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;

    .line 5
    .line 6
    const-string v2, "addressDataCache"

    .line 7
    .line 8
    const-string v3, "getAddressDataCache()Ljava/util/List;"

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
    const-string v3, "checkDataForm"

    .line 21
    .line 22
    const-string v5, "getCheckDataForm()Z"

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x2

    .line 31
    .line 32
    new-array v2, v2, [Lkotlin/reflect/KProperty;

    .line 33
    .line 34
    aput-object v0, v2, v4

    .line 35
    const/4 v0, 0x1

    .line 36
    .line 37
    aput-object v1, v2, v0

    .line 38
    .line 39
    sput-object v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->T:[Lkotlin/reflect/KProperty;

    .line 40
    .line 41
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$a;

    .line 42
    const/4 v1, 0x0

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->S:Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$a;

    .line 48
    return-void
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

.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;Landroidx/lifecycle/SavedStateHandle;Lcom/sumsub/sns/internal/features/domain/q;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/data/repository/extensions/a;Lcom/sumsub/sns/internal/core/common/q0;Lcom/sumsub/sns/internal/ml/core/e;Lcom/sumsub/sns/internal/features/domain/b;Lcom/sumsub/sns/internal/features/domain/geo/b;Lcom/sumsub/sns/internal/features/domain/geo/d;)V
    .locals 12
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/Document;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/sumsub/sns/internal/features/domain/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/sumsub/sns/internal/features/data/repository/common/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/sumsub/sns/internal/features/data/repository/extensions/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/sumsub/sns/internal/core/common/q0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/sumsub/sns/internal/ml/core/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/sumsub/sns/internal/features/domain/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/sumsub/sns/internal/features/domain/geo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/sumsub/sns/internal/features/domain/geo/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
            "Landroidx/lifecycle/SavedStateHandle;",
            "Lcom/sumsub/sns/internal/features/domain/q;",
            "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
            "Lcom/sumsub/sns/internal/features/data/repository/extensions/a;",
            "Lcom/sumsub/sns/internal/core/common/q0;",
            "Lcom/sumsub/sns/internal/ml/core/e<",
            "Landroid/graphics/Bitmap;",
            "Lcom/sumsub/sns/internal/ml/badphotos/models/a;",
            ">;",
            "Lcom/sumsub/sns/internal/features/domain/b;",
            "Lcom/sumsub/sns/internal/features/domain/geo/b;",
            "Lcom/sumsub/sns/internal/features/domain/geo/d;",
            ")V"
        }
    .end annotation

    move-object v10, p0

    move-object v11, p2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object v6, p3

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    .line 1
    invoke-direct/range {v0 .. v9}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/SNSPreviewPhotoDocumentViewModel;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;Landroidx/lifecycle/SavedStateHandle;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/data/repository/extensions/a;Lcom/sumsub/sns/internal/features/domain/q;Lcom/sumsub/sns/internal/core/common/q0;Lcom/sumsub/sns/internal/ml/core/e;Lcom/sumsub/sns/internal/features/domain/b;)V

    move-object/from16 v0, p10

    .line 2
    iput-object v0, v10, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->L:Lcom/sumsub/sns/internal/features/domain/geo/b;

    move-object/from16 v0, p11

    .line 3
    iput-object v0, v10, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->M:Lcom/sumsub/sns/internal/features/domain/geo/d;

    .line 4
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 6
    const-string v2, "addressDataCache"

    invoke-direct {v0, p2, v2, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, v10, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->N:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 7
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    const-string v2, "checkDataForm"

    invoke-direct {v0, p2, v2, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, v10, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->O:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 10
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$e;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$e;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;)V

    iput-object v0, v10, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->P:Lcom/sumsub/sns/internal/core/presentation/form/d;

    .line 11
    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/form/b$a;->e:Lcom/sumsub/sns/internal/core/presentation/form/b$a$a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/presentation/form/b$a$a;->a()Lcom/sumsub/sns/internal/core/presentation/form/b$a;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/s;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    iput-object v0, v10, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->Q:Lkotlinx/coroutines/flow/i;

    .line 12
    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const/4 v1, 0x4

    const/4 v2, 0x0

    const-string v3, "SNSProofOfAddress"

    const-string v4, "Proof of Address document is created"

    const/4 v5, 0x0

    move-object p1, v0

    move-object p2, v3

    move-object p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v1

    move-object/from16 p6, v2

    invoke-static/range {p1 .. p6}, Lcom/sumsub/log/logger/Logger;->i$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->a(Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;)Ljava/util/List;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->K()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;Lcom/sumsub/sns/core/presentation/base/c$i;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    return-void
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;)Lcom/sumsub/sns/internal/features/domain/geo/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->M:Lcom/sumsub/sns/internal/features/domain/geo/d;

    return-object p0
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->M()V

    return-void
.end method


# virtual methods
.method public final K()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/b;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->N:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->T:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Ljava/util/List;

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

.method public final L()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->O:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->T:[Lkotlin/reflect/KProperty;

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

.method public final M()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/b$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->k()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/b$b;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, v0}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    .line 13
    return-void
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

.method public final N()V
    .locals 9

    .line 1
    .line 2
    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    .line 3
    .line 4
    const-string v1, "SNSProofOfAddress"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/log/a;->a(Ljava/lang/String;)Lcom/sumsub/sns/internal/log/logger/b;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    const-string v1, "sendAddressData: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->K()Ljava/util/List;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    const/4 v6, 0x4

    .line 31
    const/4 v7, 0x0

    .line 32
    .line 33
    const-string v3, "SNSProofOfAddressViewModel"

    .line 34
    const/4 v5, 0x0

    .line 35
    .line 36
    .line 37
    invoke-static/range {v2 .. v7}, Lcom/sumsub/log/logger/Logger;->d$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 38
    .line 39
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->R:Lkotlinx/coroutines/o1;

    .line 40
    const/4 v1, 0x0

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    const/4 v2, 0x1

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o1$a;->a(Lkotlinx/coroutines/o1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lkotlinx/coroutines/t0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 54
    move-result-object v4

    .line 55
    .line 56
    new-instance v6, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$h;

    .line 57
    .line 58
    .line 59
    invoke-direct {v6, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$h;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;Lkotlin/coroutines/Continuation;)V

    .line 60
    const/4 v7, 0x2

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    .line 64
    .line 65
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->R:Lkotlinx/coroutines/o1;

    .line 69
    return-void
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

.method public final a(Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/b;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/s;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;

    iget v3, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;

    invoke-direct {v2, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->k:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 7
    iget v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->m:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    .line 8
    iget-boolean v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->j:Z

    iget-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->i:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    iget-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->h:Ljava/lang/Object;

    check-cast v9, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    iget-object v10, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->g:Ljava/lang/Object;

    check-cast v10, Ljava/lang/CharSequence;

    iget-object v11, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->e:Ljava/lang/Object;

    check-cast v12, Lcom/sumsub/sns/internal/features/data/model/common/b;

    iget-object v13, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->d:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->c:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->b:Ljava/lang/Object;

    check-cast v15, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;

    iget-object v5, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v15

    move-object v15, v10

    move-object v10, v9

    const/4 v9, 0x3

    goto/16 :goto_4

    .line 9
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 10
    :cond_2
    iget-boolean v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->j:Z

    iget-object v5, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->i:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    iget-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->h:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    iget-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->g:Ljava/lang/Object;

    check-cast v9, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    iget-object v10, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->e:Ljava/lang/Object;

    check-cast v11, Lcom/sumsub/sns/internal/features/data/model/common/b;

    iget-object v12, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->d:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->c:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->b:Ljava/lang/Object;

    check-cast v14, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;

    iget-object v15, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->a:Ljava/lang/Object;

    check-cast v15, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v23, v12

    move-object v12, v5

    move-object v5, v15

    move-object v15, v14

    move-object v14, v13

    move-object/from16 v13, v23

    move-object/from16 v24, v10

    move-object v10, v8

    move-object v8, v11

    move-object/from16 v11, v24

    goto/16 :goto_3

    :cond_3
    iget-boolean v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->j:Z

    iget-object v5, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->a:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v23, v5

    move-object v5, v1

    move-object/from16 v1, v23

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    iput-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->a:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->b:Ljava/lang/Object;

    move/from16 v4, p2

    iput-boolean v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->j:Z

    iput v7, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->m:I

    invoke-virtual {v0, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getStrings(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_5
    move-object v8, v0

    .line 12
    :goto_1
    check-cast v5, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;

    .line 13
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 15
    check-cast v10, Lcom/sumsub/sns/internal/features/data/model/common/b;

    .line 16
    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/data/model/common/b;->c()Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    move-result-object v11

    invoke-virtual {v11}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v11

    .line 17
    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/data/model/common/b;->c()Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    move-result-object v12

    .line 18
    invoke-virtual {v10}, Lcom/sumsub/sns/internal/features/data/model/common/b;->d()Ljava/lang/String;

    move-result-object v13

    .line 19
    sget-object v14, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    const-string v15, "sns_data_field_%s"

    invoke-static {v15, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    .line 20
    iput-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->a:Ljava/lang/Object;

    iput-object v5, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->b:Ljava/lang/Object;

    iput-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->c:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->d:Ljava/lang/Object;

    iput-object v10, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->e:Ljava/lang/Object;

    iput-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->f:Ljava/lang/Object;

    iput-object v11, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->g:Ljava/lang/Object;

    iput-object v13, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->h:Ljava/lang/Object;

    iput-object v12, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->i:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->j:Z

    iput v6, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->m:I

    invoke-virtual {v8, v14, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_6

    return-object v3

    :cond_6
    move-object v15, v5

    move-object v5, v8

    move-object v8, v10

    move-object v10, v13

    move-object v13, v1

    move-object v1, v14

    move-object v14, v9

    move-object v9, v11

    move-object v11, v14

    .line 21
    :goto_3
    check-cast v1, Ljava/lang/CharSequence;

    .line 22
    sget-object v16, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v6, "sns_data_field_%s_placeholder"

    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 23
    iput-object v5, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->a:Ljava/lang/Object;

    iput-object v15, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->b:Ljava/lang/Object;

    iput-object v14, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->c:Ljava/lang/Object;

    iput-object v13, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->d:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->e:Ljava/lang/Object;

    iput-object v11, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->f:Ljava/lang/Object;

    iput-object v10, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->g:Ljava/lang/Object;

    iput-object v12, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->h:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->i:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->j:Z

    const/4 v9, 0x3

    iput v9, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$c;->m:I

    invoke-virtual {v5, v6, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7

    return-object v3

    :cond_7
    move-object/from16 v23, v8

    move-object v8, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v15

    move-object v15, v10

    move-object v10, v12

    move-object/from16 v12, v23

    .line 24
    :goto_4
    check-cast v1, Ljava/lang/CharSequence;

    if-nez v4, :cond_8

    const/4 v12, 0x0

    :goto_5
    move-object/from16 v22, v12

    goto :goto_6

    .line 25
    :cond_8
    invoke-virtual {v12}, Lcom/sumsub/sns/internal/features/data/model/common/b;->c()Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    move-result-object v17

    invoke-virtual {v12}, Lcom/sumsub/sns/internal/features/data/model/common/b;->d()Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v5

    invoke-static/range {v17 .. v22}, Lcom/sumsub/sns/internal/features/presentation/utils/f;->a(Lcom/sumsub/sns/internal/features/data/model/common/f;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    .line 26
    :goto_6
    new-instance v12, Lcom/sumsub/sns/internal/features/data/model/common/s;

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    invoke-direct/range {v17 .. v22}, Lcom/sumsub/sns/internal/features/data/model/common/s;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v6

    move-object v1, v13

    move-object v9, v14

    const/4 v6, 0x2

    goto/16 :goto_2

    .line 27
    :cond_9
    check-cast v9, Ljava/util/List;

    return-object v9
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/preview/b$b;)V
    .locals 6

    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v0

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$d;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$d;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;Lcom/sumsub/sns/internal/features/presentation/preview/b$b;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public b()Lcom/sumsub/sns/internal/core/presentation/form/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->P:Lcom/sumsub/sns/internal/core/presentation/form/d;

    return-object v0
.end method

.method public final b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/s;",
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

    instance-of v2, v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;

    iget v3, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;

    invoke-direct {v2, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->i:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 3
    iget v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->k:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->h:I

    iget v7, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->g:I

    iget-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->f:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->e:Ljava/lang/Object;

    check-cast v9, Lcom/sumsub/sns/internal/core/presentation/form/b$a;

    iget-object v10, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->d:Ljava/lang/Object;

    iget-object v11, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->c:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/flow/i;

    iget-object v12, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->a:Ljava/lang/Object;

    check-cast v13, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v14, v4

    move-object v4, v2

    move-object v2, v11

    move-object/from16 v20, v12

    move-object v12, v1

    move-object/from16 v1, v20

    move-object/from16 v21, v8

    move v8, v7

    move-object v7, v13

    move-object v13, v9

    move-object/from16 v9, v21

    goto/16 :goto_3

    .line 4
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 5
    :cond_2
    iget v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->h:I

    iget v7, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->g:I

    iget-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->e:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/core/presentation/form/b$a;

    iget-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->d:Ljava/lang/Object;

    iget-object v10, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->c:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/flow/i;

    iget-object v11, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->a:Ljava/lang/Object;

    check-cast v12, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v12

    move-object/from16 v20, v9

    move-object v9, v8

    move-object v8, v10

    move-object/from16 v10, v20

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->Q:Lkotlinx/coroutines/flow/i;

    move-object v7, v0

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    .line 7
    :goto_1
    invoke-interface {v2}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 8
    move-object v9, v8

    check-cast v9, Lcom/sumsub/sns/internal/core/presentation/form/b$a;

    .line 9
    iput-object v7, v4, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->a:Ljava/lang/Object;

    iput-object v1, v4, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->b:Ljava/lang/Object;

    iput-object v2, v4, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->c:Ljava/lang/Object;

    iput-object v8, v4, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->d:Ljava/lang/Object;

    iput-object v9, v4, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->e:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v4, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->f:Ljava/lang/Object;

    const/4 v10, 0x0

    iput v10, v4, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->g:I

    iput v10, v4, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->h:I

    iput v6, v4, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->k:I

    const-string v11, "sns_poa_form_title"

    invoke-virtual {v7, v11, v4}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_4

    return-object v3

    :cond_4
    move-object v13, v7

    move v7, v10

    move-object v10, v8

    move-object v8, v2

    move-object v2, v4

    move v4, v7

    move-object/from16 v20, v11

    move-object v11, v1

    move-object/from16 v1, v20

    .line 10
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 11
    iput-object v13, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->a:Ljava/lang/Object;

    iput-object v11, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->b:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->c:Ljava/lang/Object;

    iput-object v10, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->d:Ljava/lang/Object;

    iput-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->e:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->f:Ljava/lang/Object;

    iput v7, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->g:I

    iput v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->h:I

    iput v5, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$i;->k:I

    const-string v12, "sns_poa_form_subtitle"

    invoke-virtual {v13, v12, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_5

    return-object v3

    :cond_5
    move v14, v4

    move-object v4, v2

    move-object v2, v8

    move v8, v7

    move-object v7, v13

    move-object v13, v9

    move-object v9, v1

    move-object v1, v11

    .line 12
    :goto_3
    check-cast v12, Ljava/lang/String;

    .line 13
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .line 15
    move-object/from16 v5, v16

    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/common/s;

    .line 16
    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->i()Ljava/lang/String;

    move-result-object v6

    .line 17
    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->h()Ljava/util/Map;

    move-result-object v0

    .line 18
    invoke-virtual {v7}, Lcom/sumsub/sns/core/presentation/base/g;->getConfig()Lcom/sumsub/sns/internal/features/data/model/common/c;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Lcom/sumsub/sns/internal/features/data/model/common/c;->v()Ljava/util/Map;

    move-result-object v16

    if-nez v16, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    move-object/from16 p1, v1

    move-object/from16 v1, v16

    goto :goto_7

    :cond_7
    :goto_6
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v16

    goto :goto_5

    .line 19
    :goto_7
    invoke-static {v5, v6, v0, v1}, Lcom/sumsub/sns/internal/features/data/model/common/t;->a(Lcom/sumsub/sns/internal/features/data/model/common/s;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 20
    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v5, 0x2

    const/4 v6, 0x1

    goto :goto_4

    :cond_9
    move-object/from16 p1, v1

    .line 21
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    invoke-direct {v0, v8, v9, v12, v11}, Lcom/sumsub/sns/internal/core/presentation/form/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v18, 0xc

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 23
    invoke-static/range {v13 .. v19}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;->a(Lcom/sumsub/sns/internal/core/presentation/form/b$a;ILjava/util/List;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/form/b$c;ILjava/lang/Object;)Lcom/sumsub/sns/internal/core/presentation/form/b$a;

    move-result-object v0

    .line 24
    invoke-interface {v2, v10, v0}, Lkotlinx/coroutines/flow/i;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v5, 0x2

    const/4 v6, 0x1

    goto/16 :goto_1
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
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->Q:Lkotlinx/coroutines/flow/i;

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

    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->K()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/b;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/b;->c()Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->p()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/b;

    if-nez v2, :cond_3

    return-void

    .line 5
    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-nez p2, :cond_4

    .line 6
    const-string p2, ""

    :cond_4
    const/4 p1, 0x1

    invoke-static {v2, v3, p2, p1, v3}, Lcom/sumsub/sns/internal/features/data/model/common/b;->a(Lcom/sumsub/sns/internal/features/data/model/common/b;Lcom/sumsub/sns/internal/features/data/model/common/f$d;Ljava/lang/String;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/b;

    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->d(Ljava/util/List;)V

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->N:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->T:[Lkotlin/reflect/KProperty;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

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

.method public final e(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->O:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->T:[Lkotlin/reflect/KProperty;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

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

.method public fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V
    .locals 1
    .param p1    # Lcom/sumsub/sns/core/presentation/base/c$i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/preview/b$b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->L()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->e(Z)V

    .line 15
    .line 16
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/preview/b$b;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->a(Lcom/sumsub/sns/internal/features/presentation/preview/b$b;)V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    .line 24
    :goto_0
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
.end method

.method public getDocumentType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/b;->k()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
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

.method public final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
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

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    instance-of v2, v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    .line 11
    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;

    .line 12
    .line 13
    iget v3, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;->d:I

    .line 14
    .line 15
    const/high16 v4, -0x80000000

    .line 16
    .line 17
    and-int v5, v3, v4

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    .line 22
    iput v3, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;->d:I

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    :goto_0
    iget-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;->b:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    iget v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;->d:I

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-eq v4, v8, :cond_3

    .line 45
    .line 46
    if-eq v4, v7, :cond_2

    .line 47
    .line 48
    if-ne v4, v6, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v1

    .line 62
    .line 63
    :cond_2
    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    goto :goto_2

    .line 70
    .line 71
    :cond_3
    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    check-cast v1, Lkotlin/Result;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    goto :goto_1

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->L:Lcom/sumsub/sns/internal/features/domain/geo/b;

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->getDocumentType()Ljava/lang/String;

    .line 92
    move-result-object v4

    .line 93
    .line 94
    iput-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;->a:Ljava/lang/Object;

    .line 95
    .line 96
    iput v8, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;->d:I

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v4, v2}, Lcom/sumsub/sns/internal/features/domain/geo/b;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    if-ne v1, v3, :cond_5

    .line 103
    return-object v3

    .line 104
    :cond_5
    move-object v4, v0

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 108
    move-result v9

    .line 109
    .line 110
    if-eqz v9, :cond_6

    .line 111
    move-object v1, v5

    .line 112
    .line 113
    :cond_6
    check-cast v1, Ljava/util/List;

    .line 114
    .line 115
    if-nez v1, :cond_7

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 119
    move-result-object v1

    .line 120
    .line 121
    :cond_7
    sget-object v9, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    .line 122
    .line 123
    const-string v10, "SNSProofOfAddress"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v10}, Lcom/sumsub/sns/internal/log/a;->a(Ljava/lang/String;)Lcom/sumsub/sns/internal/log/logger/b;

    .line 127
    move-result-object v11

    .line 128
    .line 129
    new-instance v9, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    const-string v10, "addressItems: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object v13

    .line 145
    const/4 v15, 0x4

    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const-string v12, "SNSProofOfAddressViewModel"

    .line 150
    const/4 v14, 0x0

    .line 151
    .line 152
    .line 153
    invoke-static/range {v11 .. v16}, Lcom/sumsub/log/logger/Logger;->d$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 157
    move-result v9

    .line 158
    const/4 v10, 0x0

    .line 159
    .line 160
    if-eqz v9, :cond_8

    .line 161
    .line 162
    .line 163
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 164
    move-result-object v1

    .line 165
    return-object v1

    .line 166
    .line 167
    .line 168
    :cond_8
    invoke-virtual {v4, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->d(Ljava/util/List;)V

    .line 169
    .line 170
    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;->a:Ljava/lang/Object;

    .line 171
    .line 172
    iput v7, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;->d:I

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v1, v10, v2}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->a(Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    move-result-object v1

    .line 177
    .line 178
    if-ne v1, v3, :cond_9

    .line 179
    return-object v3

    .line 180
    .line 181
    :cond_9
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 182
    .line 183
    iput-object v5, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;->a:Ljava/lang/Object;

    .line 184
    .line 185
    iput v6, v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$f;->d:I

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v1, v2}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 189
    move-result-object v1

    .line 190
    .line 191
    if-ne v1, v3, :cond_a

    .line 192
    return-object v3

    .line 193
    .line 194
    .line 195
    :cond_a
    :goto_3
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 196
    move-result-object v1

    .line 197
    return-object v1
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

.method public onPrepare(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;

    .line 8
    .line 9
    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;->d:I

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
    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;->d:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;-><init>(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;->b:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;->d:I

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
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    goto :goto_2

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    .line 54
    :cond_2
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c;

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;->a:Ljava/lang/Object;

    .line 66
    .line 67
    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;->d:I

    .line 68
    .line 69
    .line 70
    invoke-super {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/SNSPreviewPhotoDocumentViewModel;->onPrepare(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    if-ne p1, v1, :cond_4

    .line 74
    return-object v1

    .line 75
    :cond_4
    move-object v2, p0

    .line 76
    :goto_1
    const/4 p1, 0x0

    .line 77
    .line 78
    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;->a:Ljava/lang/Object;

    .line 79
    .line 80
    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/c$g;->d:I

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/SNSPreviewPhotoDocumentViewModel;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    if-ne p1, v1, :cond_5

    .line 87
    return-object v1

    .line 88
    .line 89
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    return-object p1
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
