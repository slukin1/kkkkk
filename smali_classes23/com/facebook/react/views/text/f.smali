.class public abstract Lcom/facebook/react/views/text/f;
.super Lcom/facebook/react/uimanager/k;
.source "ReactBaseTextShadowNode.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x17
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/views/text/f$a;
    }
.end annotation


# instance fields
.field public a:Lcom/facebook/react/views/text/s;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public b:Lcom/facebook/react/views/text/x;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:F

.field public m:F

.field public n:F

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:F

.field public u:I

.field public v:I

.field public w:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public x:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public y:Z

.field public z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/facebook/react/uimanager/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/facebook/react/views/text/f;-><init>(Lcom/facebook/react/views/text/s;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/views/text/s;)V
    .locals 5
    .param p1    # Lcom/facebook/react/views/text/s;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/facebook/react/uimanager/k;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/facebook/react/views/text/f;->c:Z

    .line 4
    iput-boolean v0, p0, Lcom/facebook/react/views/text/f;->e:Z

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/facebook/react/views/text/f;->g:I

    .line 6
    iput v0, p0, Lcom/facebook/react/views/text/f;->h:I

    const/4 v2, 0x1

    .line 7
    iput v2, p0, Lcom/facebook/react/views/text/f;->i:I

    .line 8
    iput v0, p0, Lcom/facebook/react/views/text/f;->j:I

    .line 9
    iput v0, p0, Lcom/facebook/react/views/text/f;->k:I

    const/4 v3, 0x0

    .line 10
    iput v3, p0, Lcom/facebook/react/views/text/f;->l:F

    .line 11
    iput v3, p0, Lcom/facebook/react/views/text/f;->m:F

    .line 12
    iput v3, p0, Lcom/facebook/react/views/text/f;->n:F

    const/high16 v4, 0x55000000

    .line 13
    iput v4, p0, Lcom/facebook/react/views/text/f;->o:I

    .line 14
    iput-boolean v0, p0, Lcom/facebook/react/views/text/f;->p:Z

    .line 15
    iput-boolean v0, p0, Lcom/facebook/react/views/text/f;->q:Z

    .line 16
    iput-boolean v2, p0, Lcom/facebook/react/views/text/f;->r:Z

    .line 17
    iput-boolean v0, p0, Lcom/facebook/react/views/text/f;->s:Z

    .line 18
    iput v3, p0, Lcom/facebook/react/views/text/f;->t:F

    .line 19
    iput v1, p0, Lcom/facebook/react/views/text/f;->u:I

    .line 20
    iput v1, p0, Lcom/facebook/react/views/text/f;->v:I

    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lcom/facebook/react/views/text/f;->w:Ljava/lang/String;

    .line 22
    iput-object v1, p0, Lcom/facebook/react/views/text/f;->x:Ljava/lang/String;

    .line 23
    iput-boolean v0, p0, Lcom/facebook/react/views/text/f;->y:Z

    .line 24
    new-instance v0, Lcom/facebook/react/views/text/x;

    invoke-direct {v0}, Lcom/facebook/react/views/text/x;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/views/text/f;->b:Lcom/facebook/react/views/text/x;

    .line 25
    iput-object p1, p0, Lcom/facebook/react/views/text/f;->a:Lcom/facebook/react/views/text/s;

    return-void
.end method

.method public static b(Lcom/facebook/react/views/text/f;Landroid/text/SpannableStringBuilder;Ljava/util/List;Lcom/facebook/react/views/text/x;ZLjava/util/Map;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/views/text/f;",
            "Landroid/text/SpannableStringBuilder;",
            "Ljava/util/List<",
            "Lcom/facebook/react/views/text/f$a;",
            ">;",
            "Lcom/facebook/react/views/text/x;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/facebook/react/uimanager/z;",
            ">;I)V"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v8, p1

    .line 5
    .line 6
    move-object/from16 v9, p2

    .line 7
    .line 8
    move-object/from16 v10, p3

    .line 9
    .line 10
    move/from16 v11, p6

    .line 11
    .line 12
    if-eqz v10, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/facebook/react/views/text/f;->b:Lcom/facebook/react/views/text/x;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v1}, Lcom/facebook/react/views/text/x;->a(Lcom/facebook/react/views/text/x;)Lcom/facebook/react/views/text/x;

    .line 18
    move-result-object v1

    .line 19
    :goto_0
    move-object v12, v1

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    iget-object v1, v0, Lcom/facebook/react/views/text/f;->b:Lcom/facebook/react/views/text/x;

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/a0;->getChildCount()I

    .line 27
    move-result v13

    .line 28
    const/4 v1, 0x0

    .line 29
    move v14, v1

    .line 30
    .line 31
    :goto_2
    if-ge v14, v13, :cond_7

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v14}, Lcom/facebook/react/uimanager/a0;->getChildAt(I)Lcom/facebook/react/uimanager/a0;

    .line 35
    move-result-object v15

    .line 36
    .line 37
    instance-of v1, v15, Lcom/facebook/react/views/text/i;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    move-object v1, v15

    .line 41
    .line 42
    check-cast v1, Lcom/facebook/react/views/text/i;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/facebook/react/views/text/i;->b()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v12}, Lcom/facebook/react/views/text/x;->l()Lcom/facebook/react/views/text/TextTransform;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/facebook/react/views/text/TextTransform;->apply(Ljava/lang/String;Lcom/facebook/react/views/text/TextTransform;)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 58
    .line 59
    :goto_3
    move-object/from16 v2, p5

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_1
    instance-of v1, v15, Lcom/facebook/react/views/text/f;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    move-object v1, v15

    .line 67
    .line 68
    check-cast v1, Lcom/facebook/react/views/text/f;

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 72
    move-result v7

    .line 73
    .line 74
    move-object/from16 v2, p1

    .line 75
    .line 76
    move-object/from16 v3, p2

    .line 77
    move-object v4, v12

    .line 78
    .line 79
    move/from16 v5, p4

    .line 80
    .line 81
    move-object/from16 v6, p5

    .line 82
    .line 83
    .line 84
    invoke-static/range {v1 .. v7}, Lcom/facebook/react/views/text/f;->b(Lcom/facebook/react/views/text/f;Landroid/text/SpannableStringBuilder;Ljava/util/List;Lcom/facebook/react/views/text/x;ZLjava/util/Map;I)V

    .line 85
    goto :goto_3

    .line 86
    .line 87
    :cond_2
    instance-of v1, v15, Lcom/facebook/react/views/text/l;

    .line 88
    .line 89
    const-string v2, "0"

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 95
    .line 96
    new-instance v1, Lcom/facebook/react/views/text/f$a;

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 100
    move-result v2

    .line 101
    .line 102
    add-int/lit8 v2, v2, -0x1

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 106
    move-result v3

    .line 107
    move-object v4, v15

    .line 108
    .line 109
    check-cast v4, Lcom/facebook/react/views/text/l;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/facebook/react/views/text/l;->b()Lcom/facebook/react/views/text/y;

    .line 113
    move-result-object v4

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, v2, v3, v4}, Lcom/facebook/react/views/text/f$a;-><init>(IILcom/facebook/react/views/text/j;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    goto :goto_3

    .line 121
    .line 122
    :cond_3
    if-eqz p4, :cond_6

    .line 123
    .line 124
    .line 125
    invoke-interface {v15}, Lcom/facebook/react/uimanager/z;->getReactTag()I

    .line 126
    move-result v1

    .line 127
    .line 128
    .line 129
    invoke-interface {v15}, Lcom/facebook/react/uimanager/z;->getStyleWidth()Ld7/k;

    .line 130
    move-result-object v3

    .line 131
    .line 132
    .line 133
    invoke-interface {v15}, Lcom/facebook/react/uimanager/z;->getStyleHeight()Ld7/k;

    .line 134
    move-result-object v4

    .line 135
    .line 136
    iget-object v5, v3, Ld7/k;->b:Lcom/facebook/yoga/YogaUnit;

    .line 137
    .line 138
    sget-object v6, Lcom/facebook/yoga/YogaUnit;->POINT:Lcom/facebook/yoga/YogaUnit;

    .line 139
    .line 140
    if-ne v5, v6, :cond_5

    .line 141
    .line 142
    iget-object v5, v4, Ld7/k;->b:Lcom/facebook/yoga/YogaUnit;

    .line 143
    .line 144
    if-eq v5, v6, :cond_4

    .line 145
    goto :goto_4

    .line 146
    .line 147
    :cond_4
    iget v3, v3, Ld7/k;->a:F

    .line 148
    .line 149
    iget v4, v4, Ld7/k;->a:F

    .line 150
    goto :goto_5

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_4
    invoke-interface {v15}, Lcom/facebook/react/uimanager/z;->calculateLayout()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v15}, Lcom/facebook/react/uimanager/z;->getLayoutWidth()F

    .line 157
    move-result v3

    .line 158
    .line 159
    .line 160
    invoke-interface {v15}, Lcom/facebook/react/uimanager/z;->getLayoutHeight()F

    .line 161
    move-result v4

    .line 162
    .line 163
    .line 164
    :goto_5
    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 165
    .line 166
    new-instance v2, Lcom/facebook/react/views/text/f$a;

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 170
    move-result v5

    .line 171
    .line 172
    add-int/lit8 v5, v5, -0x1

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 176
    move-result v6

    .line 177
    .line 178
    new-instance v7, Lcom/facebook/react/views/text/z;

    .line 179
    float-to-int v3, v3

    .line 180
    float-to-int v4, v4

    .line 181
    .line 182
    .line 183
    invoke-direct {v7, v1, v3, v4}, Lcom/facebook/react/views/text/z;-><init>(III)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v2, v5, v6, v7}, Lcom/facebook/react/views/text/f$a;-><init>(IILcom/facebook/react/views/text/j;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    move-result-object v1

    .line 194
    .line 195
    move-object/from16 v2, p5

    .line 196
    .line 197
    .line 198
    invoke-interface {v2, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :goto_6
    invoke-interface {v15}, Lcom/facebook/react/uimanager/z;->markUpdateSeen()V

    .line 202
    .line 203
    add-int/lit8 v14, v14, 0x1

    .line 204
    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :cond_6
    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 208
    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    const-string v2, "Unexpected view type nested under a <Text> or <TextInput> node: "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    move-result-object v2

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    move-result-object v1

    .line 229
    .line 230
    .line 231
    invoke-direct {v0, v1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 232
    throw v0

    .line 233
    .line 234
    .line 235
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 236
    move-result v1

    .line 237
    .line 238
    if-lt v1, v11, :cond_16

    .line 239
    .line 240
    iget-boolean v2, v0, Lcom/facebook/react/views/text/f;->c:Z

    .line 241
    .line 242
    if-eqz v2, :cond_8

    .line 243
    .line 244
    new-instance v2, Lcom/facebook/react/views/text/f$a;

    .line 245
    .line 246
    new-instance v3, Lcom/facebook/react/views/text/ReactForegroundColorSpan;

    .line 247
    .line 248
    iget v4, v0, Lcom/facebook/react/views/text/f;->d:I

    .line 249
    .line 250
    .line 251
    invoke-direct {v3, v4}, Lcom/facebook/react/views/text/ReactForegroundColorSpan;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-direct {v2, v11, v1, v3}, Lcom/facebook/react/views/text/f$a;-><init>(IILcom/facebook/react/views/text/j;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    :cond_8
    iget-boolean v2, v0, Lcom/facebook/react/views/text/f;->e:Z

    .line 260
    .line 261
    if-eqz v2, :cond_9

    .line 262
    .line 263
    new-instance v2, Lcom/facebook/react/views/text/f$a;

    .line 264
    .line 265
    new-instance v3, Lcom/facebook/react/views/text/ReactBackgroundColorSpan;

    .line 266
    .line 267
    iget v4, v0, Lcom/facebook/react/views/text/f;->f:I

    .line 268
    .line 269
    .line 270
    invoke-direct {v3, v4}, Lcom/facebook/react/views/text/ReactBackgroundColorSpan;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v2, v11, v1, v3}, Lcom/facebook/react/views/text/f$a;-><init>(IILcom/facebook/react/views/text/j;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    :cond_9
    invoke-virtual {v12}, Lcom/facebook/react/views/text/x;->d()F

    .line 280
    move-result v2

    .line 281
    .line 282
    .line 283
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 284
    move-result v3

    .line 285
    .line 286
    if-nez v3, :cond_b

    .line 287
    .line 288
    if-eqz v10, :cond_a

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {p3 .. p3}, Lcom/facebook/react/views/text/x;->d()F

    .line 292
    move-result v3

    .line 293
    .line 294
    cmpl-float v3, v3, v2

    .line 295
    .line 296
    if-eqz v3, :cond_b

    .line 297
    .line 298
    :cond_a
    new-instance v3, Lcom/facebook/react/views/text/f$a;

    .line 299
    .line 300
    new-instance v4, Lcom/facebook/react/views/text/a;

    .line 301
    .line 302
    .line 303
    invoke-direct {v4, v2}, Lcom/facebook/react/views/text/a;-><init>(F)V

    .line 304
    .line 305
    .line 306
    invoke-direct {v3, v11, v1, v4}, Lcom/facebook/react/views/text/f$a;-><init>(IILcom/facebook/react/views/text/j;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :cond_b
    invoke-virtual {v12}, Lcom/facebook/react/views/text/x;->c()I

    .line 313
    move-result v2

    .line 314
    .line 315
    if-eqz v10, :cond_c

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {p3 .. p3}, Lcom/facebook/react/views/text/x;->c()I

    .line 319
    move-result v3

    .line 320
    .line 321
    if-eq v3, v2, :cond_d

    .line 322
    .line 323
    :cond_c
    new-instance v3, Lcom/facebook/react/views/text/f$a;

    .line 324
    .line 325
    new-instance v4, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;

    .line 326
    .line 327
    .line 328
    invoke-direct {v4, v2}, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-direct {v3, v11, v1, v4}, Lcom/facebook/react/views/text/f$a;-><init>(IILcom/facebook/react/views/text/j;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    :cond_d
    iget v2, v0, Lcom/facebook/react/views/text/f;->u:I

    .line 337
    const/4 v3, -0x1

    .line 338
    .line 339
    if-ne v2, v3, :cond_e

    .line 340
    .line 341
    iget v2, v0, Lcom/facebook/react/views/text/f;->v:I

    .line 342
    .line 343
    if-ne v2, v3, :cond_e

    .line 344
    .line 345
    iget-object v2, v0, Lcom/facebook/react/views/text/f;->w:Ljava/lang/String;

    .line 346
    .line 347
    if-eqz v2, :cond_f

    .line 348
    .line 349
    :cond_e
    new-instance v2, Lcom/facebook/react/views/text/f$a;

    .line 350
    .line 351
    new-instance v13, Lcom/facebook/react/views/text/c;

    .line 352
    .line 353
    iget v4, v0, Lcom/facebook/react/views/text/f;->u:I

    .line 354
    .line 355
    iget v5, v0, Lcom/facebook/react/views/text/f;->v:I

    .line 356
    .line 357
    iget-object v6, v0, Lcom/facebook/react/views/text/f;->x:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v7, v0, Lcom/facebook/react/views/text/f;->w:Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/a0;->getThemedContext()Lcom/facebook/react/uimanager/j0;

    .line 363
    move-result-object v3

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 367
    move-result-object v8

    .line 368
    move-object v3, v13

    .line 369
    .line 370
    .line 371
    invoke-direct/range {v3 .. v8}, Lcom/facebook/react/views/text/c;-><init>(IILjava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;)V

    .line 372
    .line 373
    .line 374
    invoke-direct {v2, v11, v1, v13}, Lcom/facebook/react/views/text/f$a;-><init>(IILcom/facebook/react/views/text/j;)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    :cond_f
    iget-boolean v2, v0, Lcom/facebook/react/views/text/f;->p:Z

    .line 380
    .line 381
    if-eqz v2, :cond_10

    .line 382
    .line 383
    new-instance v2, Lcom/facebook/react/views/text/f$a;

    .line 384
    .line 385
    new-instance v3, Lcom/facebook/react/views/text/ReactUnderlineSpan;

    .line 386
    .line 387
    .line 388
    invoke-direct {v3}, Lcom/facebook/react/views/text/ReactUnderlineSpan;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-direct {v2, v11, v1, v3}, Lcom/facebook/react/views/text/f$a;-><init>(IILcom/facebook/react/views/text/j;)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    :cond_10
    iget-boolean v2, v0, Lcom/facebook/react/views/text/f;->q:Z

    .line 397
    .line 398
    if-eqz v2, :cond_11

    .line 399
    .line 400
    new-instance v2, Lcom/facebook/react/views/text/f$a;

    .line 401
    .line 402
    new-instance v3, Lcom/facebook/react/views/text/ReactStrikethroughSpan;

    .line 403
    .line 404
    .line 405
    invoke-direct {v3}, Lcom/facebook/react/views/text/ReactStrikethroughSpan;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-direct {v2, v11, v1, v3}, Lcom/facebook/react/views/text/f$a;-><init>(IILcom/facebook/react/views/text/j;)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    :cond_11
    iget v2, v0, Lcom/facebook/react/views/text/f;->l:F

    .line 414
    const/4 v3, 0x0

    .line 415
    .line 416
    cmpl-float v2, v2, v3

    .line 417
    .line 418
    if-nez v2, :cond_12

    .line 419
    .line 420
    iget v2, v0, Lcom/facebook/react/views/text/f;->m:F

    .line 421
    .line 422
    cmpl-float v2, v2, v3

    .line 423
    .line 424
    if-nez v2, :cond_12

    .line 425
    .line 426
    iget v2, v0, Lcom/facebook/react/views/text/f;->n:F

    .line 427
    .line 428
    cmpl-float v2, v2, v3

    .line 429
    .line 430
    if-eqz v2, :cond_13

    .line 431
    .line 432
    :cond_12
    iget v2, v0, Lcom/facebook/react/views/text/f;->o:I

    .line 433
    .line 434
    .line 435
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 436
    move-result v2

    .line 437
    .line 438
    if-eqz v2, :cond_13

    .line 439
    .line 440
    new-instance v2, Lcom/facebook/react/views/text/f$a;

    .line 441
    .line 442
    new-instance v3, Lcom/facebook/react/views/text/v;

    .line 443
    .line 444
    iget v4, v0, Lcom/facebook/react/views/text/f;->l:F

    .line 445
    .line 446
    iget v5, v0, Lcom/facebook/react/views/text/f;->m:F

    .line 447
    .line 448
    iget v6, v0, Lcom/facebook/react/views/text/f;->n:F

    .line 449
    .line 450
    iget v7, v0, Lcom/facebook/react/views/text/f;->o:I

    .line 451
    .line 452
    .line 453
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/facebook/react/views/text/v;-><init>(FFFI)V

    .line 454
    .line 455
    .line 456
    invoke-direct {v2, v11, v1, v3}, Lcom/facebook/react/views/text/f$a;-><init>(IILcom/facebook/react/views/text/j;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    :cond_13
    invoke-virtual {v12}, Lcom/facebook/react/views/text/x;->e()F

    .line 463
    move-result v2

    .line 464
    .line 465
    .line 466
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 467
    move-result v3

    .line 468
    .line 469
    if-nez v3, :cond_15

    .line 470
    .line 471
    if-eqz v10, :cond_14

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {p3 .. p3}, Lcom/facebook/react/views/text/x;->e()F

    .line 475
    move-result v3

    .line 476
    .line 477
    cmpl-float v3, v3, v2

    .line 478
    .line 479
    if-eqz v3, :cond_15

    .line 480
    .line 481
    :cond_14
    new-instance v3, Lcom/facebook/react/views/text/f$a;

    .line 482
    .line 483
    new-instance v4, Lcom/facebook/react/views/text/b;

    .line 484
    .line 485
    .line 486
    invoke-direct {v4, v2}, Lcom/facebook/react/views/text/b;-><init>(F)V

    .line 487
    .line 488
    .line 489
    invoke-direct {v3, v11, v1, v4}, Lcom/facebook/react/views/text/f$a;-><init>(IILcom/facebook/react/views/text/j;)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    :cond_15
    new-instance v2, Lcom/facebook/react/views/text/f$a;

    .line 495
    .line 496
    new-instance v3, Lcom/facebook/react/views/text/k;

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/a0;->getReactTag()I

    .line 500
    move-result v0

    .line 501
    .line 502
    .line 503
    invoke-direct {v3, v0}, Lcom/facebook/react/views/text/k;-><init>(I)V

    .line 504
    .line 505
    .line 506
    invoke-direct {v2, v11, v1, v3}, Lcom/facebook/react/views/text/f$a;-><init>(IILcom/facebook/react/views/text/j;)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 510
    :cond_16
    return-void
.end method


# virtual methods
.method public c(Lcom/facebook/react/views/text/f;Ljava/lang/String;ZLcom/facebook/react/uimanager/o;)Landroid/text/Spannable;
    .locals 14

    .line 1
    move-object v7, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    const/4 v9, 0x1

    .line 7
    const/4 v10, 0x0

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    if-eqz v8, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v10

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move v1, v9

    .line 16
    .line 17
    :goto_1
    const-string v2, "nativeViewHierarchyOptimizer is required when inline views are supported"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lb5/a;->b(ZLjava/lang/String;)V

    .line 21
    .line 22
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 26
    .line 27
    new-instance v12, Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    new-instance v1, Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 38
    :goto_2
    move-object v13, v1

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    goto :goto_2

    .line 42
    .line 43
    :goto_3
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v1, v7, Lcom/facebook/react/views/text/f;->b:Lcom/facebook/react/views/text/x;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/facebook/react/views/text/x;->l()Lcom/facebook/react/views/text/TextTransform;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/facebook/react/views/text/TextTransform;->apply(Ljava/lang/String;Lcom/facebook/react/views/text/TextTransform;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 57
    :cond_3
    const/4 v3, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    move-object v0, p1

    .line 60
    move-object v1, v11

    .line 61
    move-object v2, v12

    .line 62
    .line 63
    move/from16 v4, p3

    .line 64
    move-object v5, v13

    .line 65
    .line 66
    .line 67
    invoke-static/range {v0 .. v6}, Lcom/facebook/react/views/text/f;->b(Lcom/facebook/react/views/text/f;Landroid/text/SpannableStringBuilder;Ljava/util/List;Lcom/facebook/react/views/text/x;ZLjava/util/Map;I)V

    .line 68
    .line 69
    iput-boolean v10, v7, Lcom/facebook/react/views/text/f;->y:Z

    .line 70
    .line 71
    iput-object v13, v7, Lcom/facebook/react/views/text/f;->z:Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 78
    .line 79
    .line 80
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result v2

    .line 82
    .line 83
    if-eqz v2, :cond_8

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    check-cast v2, Lcom/facebook/react/views/text/f$a;

    .line 90
    .line 91
    iget-object v3, v2, Lcom/facebook/react/views/text/f$a;->c:Lcom/facebook/react/views/text/j;

    .line 92
    .line 93
    instance-of v4, v3, Lcom/facebook/react/views/text/y;

    .line 94
    .line 95
    if-nez v4, :cond_4

    .line 96
    .line 97
    instance-of v5, v3, Lcom/facebook/react/views/text/z;

    .line 98
    .line 99
    if-eqz v5, :cond_7

    .line 100
    .line 101
    :cond_4
    if-eqz v4, :cond_5

    .line 102
    .line 103
    check-cast v3, Lcom/facebook/react/views/text/y;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/facebook/react/views/text/y;->b()I

    .line 107
    move-result v3

    .line 108
    .line 109
    iput-boolean v9, v7, Lcom/facebook/react/views/text/f;->y:Z

    .line 110
    goto :goto_5

    .line 111
    .line 112
    :cond_5
    check-cast v3, Lcom/facebook/react/views/text/z;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/facebook/react/views/text/z;->a()I

    .line 116
    move-result v4

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/facebook/react/views/text/z;->b()I

    .line 120
    move-result v3

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v3

    .line 125
    .line 126
    .line 127
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v3

    .line 129
    .line 130
    check-cast v3, Lcom/facebook/react/uimanager/z;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v3}, Lcom/facebook/react/uimanager/o;->h(Lcom/facebook/react/uimanager/z;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v3, p1}, Lcom/facebook/react/uimanager/z;->setLayoutParent(Lcom/facebook/react/uimanager/z;)V

    .line 137
    move v3, v4

    .line 138
    .line 139
    .line 140
    :goto_5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 141
    move-result v4

    .line 142
    .line 143
    if-nez v4, :cond_6

    .line 144
    int-to-float v4, v3

    .line 145
    .line 146
    cmpl-float v4, v4, v1

    .line 147
    .line 148
    if-lez v4, :cond_7

    .line 149
    :cond_6
    int-to-float v1, v3

    .line 150
    .line 151
    .line 152
    :cond_7
    invoke-virtual {v2, v11, v10}, Lcom/facebook/react/views/text/f$a;->a(Landroid/text/SpannableStringBuilder;I)V

    .line 153
    add-int/2addr v10, v9

    .line 154
    goto :goto_4

    .line 155
    .line 156
    :cond_8
    iget-object v0, v7, Lcom/facebook/react/views/text/f;->b:Lcom/facebook/react/views/text/x;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lcom/facebook/react/views/text/x;->o(F)V

    .line 160
    move-object v0, p0

    .line 161
    .line 162
    iget-object v1, v0, Lcom/facebook/react/views/text/f;->a:Lcom/facebook/react/views/text/s;

    .line 163
    .line 164
    if-eqz v1, :cond_9

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v11}, Lcom/facebook/react/views/text/s;->a(Landroid/text/Spannable;)V

    .line 168
    :cond_9
    return-object v11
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
.end method

.method public setAdjustFontSizeToFit(Z)V
    .locals 1
    .annotation runtime Lk6/a;
        name = "adjustsFontSizeToFit"
    .end annotation

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/react/views/text/f;->s:Z

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/facebook/react/views/text/f;->s:Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->markUpdated()V

    .line 10
    :cond_0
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
.end method

.method public setAllowFontScaling(Z)V
    .locals 1
    .annotation runtime Lk6/a;
        defaultBoolean = true
        name = "allowFontScaling"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/views/text/f;->b:Lcom/facebook/react/views/text/x;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/facebook/react/views/text/x;->b()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/facebook/react/views/text/f;->b:Lcom/facebook/react/views/text/x;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/facebook/react/views/text/x;->m(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->markUpdated()V

    .line 17
    :cond_0
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public setBackgroundColor(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lk6/a;
        customType = "Color"
        name = "backgroundColor"
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    :goto_0
    iput-boolean v0, p0, Lcom/facebook/react/views/text/f;->e:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p1

    .line 20
    .line 21
    iput p1, p0, Lcom/facebook/react/views/text/f;->f:I

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->markUpdated()V

    .line 25
    :cond_2
    return-void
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
.end method

.method public setColor(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lk6/a;
        customType = "Color"
        name = "color"
    .end annotation

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    .line 7
    :goto_0
    iput-boolean v0, p0, Lcom/facebook/react/views/text/f;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result p1

    .line 14
    .line 15
    iput p1, p0, Lcom/facebook/react/views/text/f;->d:I

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->markUpdated()V

    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public setFontFamily(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lk6/a;
        name = "fontFamily"
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/react/views/text/f;->w:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->markUpdated()V

    .line 6
    return-void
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
.end method

.method public setFontSize(F)V
    .locals 1
    .annotation runtime Lk6/a;
        defaultFloat = NaNf
        name = "fontSize"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/views/text/f;->b:Lcom/facebook/react/views/text/x;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/react/views/text/x;->n(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->markUpdated()V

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
.end method

.method public setFontStyle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lk6/a;
        name = "fontStyle"
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/facebook/react/views/text/t;->b(Ljava/lang/String;)I

    .line 4
    move-result p1

    .line 5
    .line 6
    iget v0, p0, Lcom/facebook/react/views/text/f;->u:I

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lcom/facebook/react/views/text/f;->u:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->markUpdated()V

    .line 14
    :cond_0
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public setFontVariant(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lk6/a;
        name = "fontVariant"
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/facebook/react/views/text/t;->c(Lcom/facebook/react/bridge/ReadableArray;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/react/views/text/f;->x:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lcom/facebook/react/views/text/f;->x:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->markUpdated()V

    .line 18
    :cond_0
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public setFontWeight(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lk6/a;
        name = "fontWeight"
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/facebook/react/views/text/t;->d(Ljava/lang/String;)I

    .line 4
    move-result p1

    .line 5
    .line 6
    iget v0, p0, Lcom/facebook/react/views/text/f;->v:I

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lcom/facebook/react/views/text/f;->v:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->markUpdated()V

    .line 14
    :cond_0
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public setIncludeFontPadding(Z)V
    .locals 0
    .annotation runtime Lk6/a;
        defaultBoolean = true
        name = "includeFontPadding"
    .end annotation

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/facebook/react/views/text/f;->r:Z

    .line 3
    return-void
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
.end method

.method public setLetterSpacing(F)V
    .locals 1
    .annotation runtime Lk6/a;
        defaultFloat = NaNf
        name = "letterSpacing"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/views/text/f;->b:Lcom/facebook/react/views/text/x;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/react/views/text/x;->p(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->markUpdated()V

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
.end method

.method public setLineHeight(F)V
    .locals 1
    .annotation runtime Lk6/a;
        defaultFloat = NaNf
        name = "lineHeight"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/views/text/f;->b:Lcom/facebook/react/views/text/x;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/react/views/text/x;->q(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->markUpdated()V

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
.end method

.method public setMaxFontSizeMultiplier(F)V
    .locals 1
    .annotation runtime Lk6/a;
        defaultFloat = NaNf
        name = "maxFontSizeMultiplier"
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/views/text/f;->b:Lcom/facebook/react/views/text/x;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/facebook/react/views/text/x;->k()F

    .line 6
    move-result v0

    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/facebook/react/views/text/f;->b:Lcom/facebook/react/views/text/x;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/facebook/react/views/text/x;->r(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->markUpdated()V

    .line 19
    :cond_0
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public setMinimumFontScale(F)V
    .locals 1
    .annotation runtime Lk6/a;
        name = "minimumFontScale"
    .end annotation

    .line 1
    .line 2
    iget v0, p0, Lcom/facebook/react/views/text/f;->t:F

    .line 3
    .line 4
    cmpl-float v0, p1, v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lcom/facebook/react/views/text/f;->t:F

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->markUpdated()V

    .line 12
    :cond_0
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
.end method

.method public setNumberOfLines(I)V
    .locals 0
    .annotation runtime Lk6/a;
        defaultInt = -0x1
        name = "numberOfLines"
    .end annotation

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p1, -0x1

    .line 4
    .line 5
    :cond_0
    iput p1, p0, Lcom/facebook/react/views/text/f;->g:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->markUpdated()V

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
.end method

.method public setTextAlign(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lk6/a;
        name = "textAlign"
    .end annotation

    .line 1
    .line 2
    const-string v0, "justify"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    const/16 v3, 0x1a

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    if-lt p1, v3, :cond_0

    .line 17
    .line 18
    iput v2, p0, Lcom/facebook/react/views/text/f;->k:I

    .line 19
    .line 20
    :cond_0
    iput v1, p0, Lcom/facebook/react/views/text/f;->h:I

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    const/4 v4, 0x0

    .line 25
    .line 26
    if-lt v0, v3, :cond_2

    .line 27
    .line 28
    iput v4, p0, Lcom/facebook/react/views/text/f;->k:I

    .line 29
    .line 30
    :cond_2
    if-eqz p1, :cond_7

    .line 31
    .line 32
    const-string v0, "auto"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_3
    const-string v0, "left"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iput v1, p0, Lcom/facebook/react/views/text/f;->h:I

    .line 50
    goto :goto_1

    .line 51
    .line 52
    .line 53
    :cond_4
    const-string/jumbo v0, "right"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    const/4 p1, 0x5

    .line 61
    .line 62
    iput p1, p0, Lcom/facebook/react/views/text/f;->h:I

    .line 63
    goto :goto_1

    .line 64
    .line 65
    :cond_5
    const-string v0, "center"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    iput v2, p0, Lcom/facebook/react/views/text/f;->h:I

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_6
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    const-string v2, "Invalid textAlign: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    throw v0

    .line 98
    .line 99
    :cond_7
    :goto_0
    iput v4, p0, Lcom/facebook/react/views/text/f;->h:I

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->markUpdated()V

    .line 103
    return-void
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
.end method

.method public setTextBreakStrategy(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lk6/a;
        name = "textBreakStrategy"
    .end annotation

    .line 1
    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    const-string v0, "highQuality"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string/jumbo v0, "simple"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    const/4 p1, 0x0

    .line 22
    .line 23
    iput p1, p0, Lcom/facebook/react/views/text/f;->i:I

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :cond_1
    const-string v0, "balanced"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    const/4 p1, 0x2

    .line 34
    .line 35
    iput p1, p0, Lcom/facebook/react/views/text/f;->i:I

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_2
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    const-string v2, "Invalid textBreakStrategy: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    throw v0

    .line 60
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 61
    .line 62
    iput p1, p0, Lcom/facebook/react/views/text/f;->i:I

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->markUpdated()V

    .line 66
    return-void
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public setTextDecorationLine(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lk6/a;
        name = "textDecorationLine"
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/facebook/react/views/text/f;->p:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/facebook/react/views/text/f;->q:Z

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    const-string v1, " "

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    array-length v1, p1

    .line 15
    .line 16
    :goto_0
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    aget-object v2, p1, v0

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "underline"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iput-boolean v4, p0, Lcom/facebook/react/views/text/f;->p:Z

    .line 31
    goto :goto_1

    .line 32
    .line 33
    :cond_0
    const-string v3, "line-through"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iput-boolean v4, p0, Lcom/facebook/react/views/text/f;->q:Z

    .line 42
    .line 43
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->markUpdated()V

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
.end method

.method public setTextShadowColor(I)V
    .locals 1
    .annotation runtime Lk6/a;
        customType = "Color"
        defaultInt = 0x55000000
        name = "textShadowColor"
    .end annotation

    .line 1
    .line 2
    iget v0, p0, Lcom/facebook/react/views/text/f;->o:I

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/facebook/react/views/text/f;->o:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->markUpdated()V

    .line 10
    :cond_0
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
.end method

.method public setTextShadowOffset(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lk6/a;
        name = "textShadowOffset"
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lcom/facebook/react/views/text/f;->l:F

    .line 4
    .line 5
    iput v0, p0, Lcom/facebook/react/views/text/f;->m:F

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "width"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 26
    move-result-wide v0

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/facebook/react/uimanager/q;->b(D)F

    .line 30
    move-result v0

    .line 31
    .line 32
    iput v0, p0, Lcom/facebook/react/views/text/f;->l:F

    .line 33
    .line 34
    :cond_0
    const-string v0, "height"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 44
    move-result v1

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 50
    move-result-wide v0

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/facebook/react/uimanager/q;->b(D)F

    .line 54
    move-result p1

    .line 55
    .line 56
    iput p1, p0, Lcom/facebook/react/views/text/f;->m:F

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->markUpdated()V

    .line 60
    return-void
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
.end method

.method public setTextShadowRadius(F)V
    .locals 1
    .annotation runtime Lk6/a;
        defaultInt = 0x1
        name = "textShadowRadius"
    .end annotation

    .line 1
    .line 2
    iget v0, p0, Lcom/facebook/react/views/text/f;->n:F

    .line 3
    .line 4
    cmpl-float v0, p1, v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lcom/facebook/react/views/text/f;->n:F

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->markUpdated()V

    .line 12
    :cond_0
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
.end method

.method public setTextTransform(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lk6/a;
        name = "textTransform"
    .end annotation

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/facebook/react/views/text/f;->b:Lcom/facebook/react/views/text/x;

    .line 5
    .line 6
    sget-object v0, Lcom/facebook/react/views/text/TextTransform;->UNSET:Lcom/facebook/react/views/text/TextTransform;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/facebook/react/views/text/x;->s(Lcom/facebook/react/views/text/TextTransform;)V

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    const-string v0, "none"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/facebook/react/views/text/f;->b:Lcom/facebook/react/views/text/x;

    .line 21
    .line 22
    sget-object v0, Lcom/facebook/react/views/text/TextTransform;->NONE:Lcom/facebook/react/views/text/TextTransform;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/facebook/react/views/text/x;->s(Lcom/facebook/react/views/text/TextTransform;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_1
    const-string/jumbo v0, "uppercase"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/facebook/react/views/text/f;->b:Lcom/facebook/react/views/text/x;

    .line 38
    .line 39
    sget-object v0, Lcom/facebook/react/views/text/TextTransform;->UPPERCASE:Lcom/facebook/react/views/text/TextTransform;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/facebook/react/views/text/x;->s(Lcom/facebook/react/views/text/TextTransform;)V

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_2
    const-string v0, "lowercase"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/facebook/react/views/text/f;->b:Lcom/facebook/react/views/text/x;

    .line 54
    .line 55
    sget-object v0, Lcom/facebook/react/views/text/TextTransform;->LOWERCASE:Lcom/facebook/react/views/text/TextTransform;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/facebook/react/views/text/x;->s(Lcom/facebook/react/views/text/TextTransform;)V

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_3
    const-string v0, "capitalize"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lcom/facebook/react/views/text/f;->b:Lcom/facebook/react/views/text/x;

    .line 70
    .line 71
    sget-object v0, Lcom/facebook/react/views/text/TextTransform;->CAPITALIZE:Lcom/facebook/react/views/text/TextTransform;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/facebook/react/views/text/x;->s(Lcom/facebook/react/views/text/TextTransform;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->markUpdated()V

    .line 78
    return-void

    .line 79
    .line 80
    :cond_4
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    const-string v2, "Invalid textTransform: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    throw v0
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
.end method
