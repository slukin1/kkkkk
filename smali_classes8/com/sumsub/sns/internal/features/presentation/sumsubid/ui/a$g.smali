.class public final Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a$g;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$c;)Lcom/sumsub/sns/databinding/p2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sumsub/sns/databinding/p2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$c;

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$c;Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a$g;->a:Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$c;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a$g;->b:Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    return-void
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
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/databinding/p2;)V
    .locals 4
    .param p1    # Lcom/sumsub/sns/databinding/p2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p1, Lcom/sumsub/sns/databinding/p2;->c:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    .line 3
    .line 4
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a$g$b;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a$g$b;-><init>(Lcom/sumsub/sns/databinding/p2;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 11
    .line 12
    iget-object v0, p1, Lcom/sumsub/sns/databinding/p2;->e:Lcom/sumsub/sns/core/widget/SNSH1TextView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a$g;->a:Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$c;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$c;->l()Ljava/lang/CharSequence;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    iget-object v0, p1, Lcom/sumsub/sns/databinding/p2;->d:Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a$g;->a:Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$c;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$c;->k()Ljava/lang/CharSequence;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    iget-object v0, p1, Lcom/sumsub/sns/databinding/p2;->c:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a$g;->a:Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$c;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$c;->j()Ljava/lang/CharSequence;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a$g;->a:Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$c;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$c;->h()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    :cond_0
    iget-object v0, p1, Lcom/sumsub/sns/databinding/p2;->c:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/sumsub/sns/internal/core/common/i;->g(Landroid/view/View;)Z

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a$g;->b:Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a;

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a;->c(Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a;)Lcom/sumsub/sns/databinding/m0;

    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, v0, Lcom/sumsub/sns/databinding/m0;->b:Lcom/sumsub/sns/core/widget/SNSPrimaryButton;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a$g;->a:Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$c;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a$g;->b:Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$c;->g()Ljava/lang/CharSequence;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a$g$a;

    .line 92
    .line 93
    .line 94
    invoke-direct {v2, v3, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a$g$a;-><init>(Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a;Lcom/sumsub/sns/databinding/p2;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v2}, Lcom/sumsub/sns/internal/core/common/m;->a(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 98
    const/4 p1, 0x1

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 102
    .line 103
    :cond_2
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a$g;->b:Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a;

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a;->c(Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a;)Lcom/sumsub/sns/databinding/m0;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    iget-object p1, p1, Lcom/sumsub/sns/databinding/m0;->f:Lcom/sumsub/sns/core/widget/SNSSecondaryButton;

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const/4 p1, 0x0

    .line 114
    .line 115
    :goto_0
    if-nez p1, :cond_4

    .line 116
    goto :goto_1

    .line 117
    .line 118
    :cond_4
    const/16 v0, 0x8

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    :goto_1
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a$g;->b:Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a;

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a;->c(Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a;)Lcom/sumsub/sns/databinding/m0;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    iget-object p1, p1, Lcom/sumsub/sns/databinding/m0;->g:Lcom/sumsub/sns/core/widget/SNSToolbarView;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lcom/sumsub/sns/core/widget/SNSToolbarView;->setOptionButtonVisible(Z)V

    .line 137
    :cond_5
    return-void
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/sumsub/sns/databinding/p2;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a$g;->a(Lcom/sumsub/sns/databinding/p2;)V

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    return-object p1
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
