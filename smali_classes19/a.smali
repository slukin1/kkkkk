.class public final La;
.super Ljava/lang/Object;
.source "WithdrawAccountStatusExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Landroid/widget/TextView;",
        "",
        "status",
        "",
        "a",
        "(Landroid/widget/TextView;Ljava/lang/String;)V",
        "PaymentLib_googleRelease"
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
.method public static final a(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1
    .param p0    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :sswitch_0
    const-string v0, "Failed"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    sget v0, Lcom/kubi/otc/R$string;->payment_account_status_failed:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    sget v0, Lcom/kubi/otc/R$color;->brandRed:I

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 44
    move-result p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    sget p1, Lcom/kubi/otc/R$drawable;->shape_secondary8_4r:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :sswitch_1
    const-string v0, "Closed"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result p1

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    sget v0, Lcom/kubi/otc/R$string;->payment_account_status_closed:I

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    sget v0, Lcom/kubi/otc/R$color;->c_text40:I

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 90
    move-result p1

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    .line 95
    sget p1, Lcom/kubi/otc/R$drawable;->shape_cover4_4r:I

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :sswitch_2
    const-string v0, "Active"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result p1

    .line 110
    .line 111
    if-nez p1, :cond_2

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    sget v0, Lcom/kubi/otc/R$string;->payment_account_status_verified:I

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    sget v0, Lcom/kubi/otc/R$color;->brandGreen:I

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 136
    move-result p1

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 140
    .line 141
    sget p1, Lcom/kubi/otc/R$drawable;->shape_primary8_4r:I

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {p0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 148
    goto :goto_1

    .line 149
    .line 150
    :sswitch_3
    const-string v0, "Verifying"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result p1

    .line 155
    .line 156
    if-nez p1, :cond_3

    .line 157
    goto :goto_0

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    move-result-object p1

    .line 162
    .line 163
    sget v0, Lcom/kubi/otc/R$string;->payment_account_status_verify:I

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    move-result-object p1

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    move-result-object p1

    .line 175
    .line 176
    sget v0, Lcom/kubi/otc/R$color;->complementary:I

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 180
    move-result p1

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 184
    .line 185
    sget p1, Lcom/kubi/otc/R$drawable;->shape_complementary8_4r:I

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {p0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 192
    goto :goto_1

    .line 193
    .line 194
    :sswitch_4
    const-string v0, "Init"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result p1

    .line 199
    .line 200
    if-nez p1, :cond_4

    .line 201
    goto :goto_0

    .line 202
    .line 203
    .line 204
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 205
    move-result-object p1

    .line 206
    .line 207
    sget v0, Lcom/kubi/otc/R$string;->payment_account_status_unverified:I

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 211
    move-result-object p1

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    move-result-object p1

    .line 219
    .line 220
    sget v0, Lcom/kubi/otc/R$color;->complementary:I

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 224
    move-result p1

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 228
    .line 229
    sget p1, Lcom/kubi/otc/R$drawable;->shape_complementary8_4r:I

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 233
    .line 234
    .line 235
    invoke-static {p0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 236
    goto :goto_1

    .line 237
    .line 238
    :cond_5
    :goto_0
    const-string p1, ""

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    invoke-static {p0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 245
    :goto_1
    return-void

    .line 246
    nop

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
    :sswitch_data_0
    .sparse-switch
        0x22d930 -> :sswitch_4
        0x125d30a9 -> :sswitch_3
        0x74946b26 -> :sswitch_2
        0x787acd8c -> :sswitch_1
        0x7cfb805d -> :sswitch_0
    .end sparse-switch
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
.end method
