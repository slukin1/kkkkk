.class public final Lcom/kubi/sdk/function/language/LanguageType$Companion;
.super Ljava/lang/Object;
.source "LanguageType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/sdk/function/language/LanguageType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u0004*\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004J\u0014\u0010\u0003\u001a\u00020\u0004*\u00020\u00072\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004J\u000c\u0010\u0008\u001a\u0004\u0018\u00010\u0004*\u00020\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kubi/sdk/function/language/LanguageType$Companion;",
        "",
        "()V",
        "toLanguageType",
        "Lcom/kubi/sdk/function/language/LanguageType;",
        "Lcom/kubi/sdk/function/language/entity/LanguageEntity;",
        "default",
        "",
        "toLanguageTypeOrNull",
        "LLanguage_googleRelease"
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
        "SMAP\nLanguageType.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LanguageType.kt\ncom/kubi/sdk/function/language/LanguageType$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,169:1\n1#2:170\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kubi/sdk/function/language/LanguageType$Companion;-><init>()V

    return-void
.end method

.method public static synthetic toLanguageType$default(Lcom/kubi/sdk/function/language/LanguageType$Companion;Lcom/kubi/sdk/function/language/entity/LanguageEntity;Lcom/kubi/sdk/function/language/LanguageType;ILjava/lang/Object;)Lcom/kubi/sdk/function/language/LanguageType;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 2
    sget-object p2, Lcom/kubi/sdk/function/language/LanguageType;->ENGLISH:Lcom/kubi/sdk/function/language/LanguageType;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kubi/sdk/function/language/LanguageType$Companion;->toLanguageType(Lcom/kubi/sdk/function/language/entity/LanguageEntity;Lcom/kubi/sdk/function/language/LanguageType;)Lcom/kubi/sdk/function/language/LanguageType;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toLanguageType$default(Lcom/kubi/sdk/function/language/LanguageType$Companion;Ljava/lang/String;Lcom/kubi/sdk/function/language/LanguageType;ILjava/lang/Object;)Lcom/kubi/sdk/function/language/LanguageType;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 1
    sget-object p2, Lcom/kubi/sdk/function/language/LanguageType;->ENGLISH:Lcom/kubi/sdk/function/language/LanguageType;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kubi/sdk/function/language/LanguageType$Companion;->toLanguageType(Ljava/lang/String;Lcom/kubi/sdk/function/language/LanguageType;)Lcom/kubi/sdk/function/language/LanguageType;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final toLanguageType(Lcom/kubi/sdk/function/language/entity/LanguageEntity;Lcom/kubi/sdk/function/language/LanguageType;)Lcom/kubi/sdk/function/language/LanguageType;
    .locals 0
    .param p1    # Lcom/kubi/sdk/function/language/entity/LanguageEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/sdk/function/language/LanguageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/kubi/sdk/function/language/entity/LanguageEntity;->getType()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/kubi/sdk/function/language/LanguageType$Companion;->toLanguageTypeOrNull(Ljava/lang/String;)Lcom/kubi/sdk/function/language/LanguageType;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :cond_1
    :goto_0
    return-object p2
.end method

.method public final toLanguageType(Ljava/lang/String;Lcom/kubi/sdk/function/language/LanguageType;)Lcom/kubi/sdk/function/language/LanguageType;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/sdk/function/language/LanguageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    .line 2
    :cond_0
    invoke-static {}, Lcom/kubi/sdk/function/language/LanguageType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kubi/sdk/function/language/LanguageType;

    invoke-virtual {v2}, Lcom/kubi/sdk/function/language/LanguageType;->getLocalString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kubi/sdk/function/language/LanguageType;

    if-nez v1, :cond_3

    return-object p2

    :cond_3
    return-object v1
.end method

.method public final toLanguageTypeOrNull(Ljava/lang/String;)Lcom/kubi/sdk/function/language/LanguageType;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return-object v1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/kubi/sdk/function/language/LanguageType;->getEntries()Lkotlin/enums/EnumEntries;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    .line 29
    check-cast v3, Lcom/kubi/sdk/function/language/LanguageType;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/kubi/sdk/function/language/LanguageType;->getLocalString()Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v3

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    move-object v1, v2

    .line 41
    .line 42
    :cond_2
    check-cast v1, Lcom/kubi/sdk/function/language/LanguageType;

    .line 43
    return-object v1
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
.end method
