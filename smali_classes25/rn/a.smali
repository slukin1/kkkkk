.class public final Lrn/a;
.super Ljava/lang/Object;
.source "SecurityGuardEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "",
        "Lcom/kubi/safe/lib/entity/SecurityLevel;",
        "a",
        "(Ljava/lang/String;)Lcom/kubi/safe/lib/entity/SecurityLevel;",
        "SafeLib_googleRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;)Lcom/kubi/safe/lib/entity/SecurityLevel;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v0

    .line 12
    .line 13
    :goto_0
    if-eqz p0, :cond_7

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 17
    move-result v1

    .line 18
    .line 19
    .line 20
    const v2, -0x4041708b

    .line 21
    .line 22
    if-eq v1, v2, :cond_5

    .line 23
    .line 24
    .line 25
    const v2, 0x1a354

    .line 26
    .line 27
    if-eq v1, v2, :cond_3

    .line 28
    .line 29
    .line 30
    const v2, 0x30dda2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_1
    const-string v1, "high"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result p0

    .line 40
    .line 41
    if-nez p0, :cond_2

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_2
    sget-object v0, Lcom/kubi/safe/lib/entity/SecurityLevel;->HIGH:Lcom/kubi/safe/lib/entity/SecurityLevel;

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_3
    const-string v1, "low"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result p0

    .line 52
    .line 53
    if-nez p0, :cond_4

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_4
    sget-object v0, Lcom/kubi/safe/lib/entity/SecurityLevel;->LOW:Lcom/kubi/safe/lib/entity/SecurityLevel;

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_5
    const-string v1, "medium"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result p0

    .line 64
    .line 65
    if-nez p0, :cond_6

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :cond_6
    sget-object v0, Lcom/kubi/safe/lib/entity/SecurityLevel;->MEDIUM:Lcom/kubi/safe/lib/entity/SecurityLevel;

    .line 69
    :cond_7
    :goto_1
    return-object v0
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
