.class public final Lcom/sumsub/sns/internal/features/presentation/main/d;
.super Landroidx/lifecycle/AbstractSavedStateViewModelFactory;
.source "SourceFile"


# instance fields
.field public final a:Lcom/sumsub/sns/internal/core/domain/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/savedstate/SavedStateRegistryOwner;Lcom/sumsub/sns/internal/core/domain/a;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/savedstate/SavedStateRegistryOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/core/domain/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p3}, Landroidx/lifecycle/AbstractSavedStateViewModelFactory;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;)V

    .line 3
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/main/d;->a:Lcom/sumsub/sns/internal/core/domain/a;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/savedstate/SavedStateRegistryOwner;Lcom/sumsub/sns/internal/core/domain/a;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/main/d;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Lcom/sumsub/sns/internal/core/domain/a;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/SavedStateHandle;)Landroidx/lifecycle/ViewModel;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroidx/lifecycle/SavedStateHandle;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/main/c;

    .line 3
    .line 4
    new-instance p2, Lcom/sumsub/sns/internal/features/domain/h;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/d;->a:Lcom/sumsub/sns/internal/core/domain/a;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/domain/a;->m()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/d;->a:Lcom/sumsub/sns/internal/core/domain/a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/domain/a;->c()Lcom/sumsub/sns/internal/features/data/repository/analytics/a;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/d;->a:Lcom/sumsub/sns/internal/core/domain/a;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/domain/a;->q()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/d;->a:Lcom/sumsub/sns/internal/core/domain/a;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/domain/a;->y()Lcom/sumsub/sns/internal/features/data/repository/log/a;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/d;->a:Lcom/sumsub/sns/internal/core/domain/a;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/domain/a;->h()Lcom/sumsub/sns/internal/core/domain/b;

    .line 34
    move-result-object v5

    .line 35
    move-object v0, p2

    .line 36
    .line 37
    .line 38
    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/domain/h;-><init>(Landroid/content/Context;Lcom/sumsub/sns/internal/features/data/repository/analytics/a;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/log/a;Lcom/sumsub/sns/internal/core/domain/b;)V

    .line 39
    .line 40
    new-instance v3, Lcom/sumsub/sns/internal/features/domain/i;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/d;->a:Lcom/sumsub/sns/internal/core/domain/a;

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v0}, Lcom/sumsub/sns/internal/features/domain/i;-><init>(Lcom/sumsub/sns/internal/core/domain/a;)V

    .line 46
    .line 47
    new-instance v4, Lcom/sumsub/sns/internal/features/domain/appdata/d;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/d;->a:Lcom/sumsub/sns/internal/core/domain/a;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/domain/a;->q()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/main/d;->a:Lcom/sumsub/sns/internal/core/domain/a;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/domain/a;->t()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    const-string v2, "SNSAppViewModel"

    .line 62
    .line 63
    .line 64
    invoke-direct {v4, v0, v1, v2}, Lcom/sumsub/sns/internal/features/domain/appdata/d;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Ljava/lang/String;)V

    .line 65
    .line 66
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/d;->a:Lcom/sumsub/sns/internal/core/domain/a;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/domain/a;->q()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    .line 70
    move-result-object v5

    .line 71
    .line 72
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/d;->a:Lcom/sumsub/sns/internal/core/domain/a;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/domain/a;->J()Lcom/sumsub/sns/internal/features/data/repository/settings/b;

    .line 76
    move-result-object v6

    .line 77
    .line 78
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/d;->a:Lcom/sumsub/sns/internal/core/domain/a;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/domain/a;->t()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    .line 82
    move-result-object v7

    .line 83
    .line 84
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/d;->a:Lcom/sumsub/sns/internal/core/domain/a;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/domain/a;->j()Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    .line 88
    move-result-object v8

    .line 89
    move-object v0, p1

    .line 90
    move-object v1, p3

    .line 91
    move-object v2, p2

    .line 92
    .line 93
    .line 94
    invoke-direct/range {v0 .. v8}, Lcom/sumsub/sns/internal/features/presentation/main/c;-><init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sumsub/sns/internal/features/domain/h;Lcom/sumsub/sns/internal/features/domain/i;Lcom/sumsub/sns/internal/features/domain/appdata/d;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/settings/b;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/data/repository/applicant/c;)V

    .line 95
    return-object p1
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
.end method
