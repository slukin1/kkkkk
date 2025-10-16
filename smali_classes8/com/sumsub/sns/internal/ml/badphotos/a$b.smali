.class public final Lcom/sumsub/sns/internal/ml/badphotos/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/ml/badphotos/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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
    invoke-direct {p0}, Lcom/sumsub/sns/internal/ml/badphotos/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lokhttp3/OkHttpClient;Ljava/lang/String;ZLcom/sumsub/sns/internal/features/data/model/common/DocumentType;)Lcom/sumsub/sns/internal/ml/core/e;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lokhttp3/OkHttpClient;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;",
            ")",
            "Lcom/sumsub/sns/internal/ml/core/e<",
            "Landroid/graphics/Bitmap;",
            "Lcom/sumsub/sns/internal/ml/badphotos/models/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lcom/sumsub/sns/internal/ml/badphotos/c;->h:Lcom/sumsub/sns/internal/ml/badphotos/c$a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/ml/badphotos/c$a;->a()Lcom/sumsub/sns/internal/ml/badphotos/c;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/ml/badphotos/c;->i()Ljava/util/List;

    .line 12
    move-result-object p4

    .line 13
    .line 14
    .line 15
    invoke-virtual {p5}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    .line 16
    move-result-object p5

    .line 17
    .line 18
    .line 19
    invoke-interface {p4, p5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result p4

    .line 21
    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 p5, 0x1a

    .line 27
    .line 28
    if-lt p4, p5, :cond_0

    .line 29
    .line 30
    new-instance p4, Lcom/sumsub/sns/internal/ml/badphotos/a;

    .line 31
    .line 32
    new-instance p5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string p3, "resources/embeddedModels/"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/ml/badphotos/c;->n()Ljava/lang/String;

    .line 47
    move-result-object p3

    .line 48
    .line 49
    .line 50
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v4

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/ml/badphotos/c;->j()J

    .line 58
    move-result-wide v5

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/ml/badphotos/c;->n()Ljava/lang/String;

    .line 62
    move-result-object v7

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/ml/badphotos/c;->h()Z

    .line 66
    move-result v8

    .line 67
    move-object v1, p4

    .line 68
    move-object v2, p1

    .line 69
    move-object v3, p2

    .line 70
    .line 71
    .line 72
    invoke-direct/range {v1 .. v8}, Lcom/sumsub/sns/internal/ml/badphotos/a;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Ljava/lang/String;JLjava/lang/String;Z)V

    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_0

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-static {}, Lcom/sumsub/sns/internal/ml/badphotos/a;->l()Lcom/sumsub/sns/internal/ml/badphotos/a$a;

    .line 79
    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :goto_0
    sget-object p2, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    .line 83
    .line 84
    const-string p3, "MlSolution.BadPhotosDetector"

    .line 85
    .line 86
    const-string p4, "Can\'t create instance. Using dummy detector."

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p3, p4, p1}, Lcom/sumsub/sns/internal/log/b;->b(Lcom/sumsub/sns/internal/log/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/sumsub/sns/internal/ml/badphotos/a;->l()Lcom/sumsub/sns/internal/ml/badphotos/a$a;

    .line 93
    move-result-object p4

    .line 94
    :goto_1
    return-object p4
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
.end method
