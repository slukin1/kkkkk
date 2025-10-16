.class public Lcom/kubi/resources/widget/PasswordToggleView;
.super Lcom/kubi/resources/widget/FocusEditTextLinearLayout;
.source "PasswordToggleView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public c:Lcom/kubi/resources/widget/ClearEditText;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/view/View;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/kubi/resources/widget/FocusEditTextLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/kubi/resources/widget/PasswordToggleView;->f:Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/kubi/resources/widget/PasswordToggleView;->d()V

    .line 10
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
.end method

.method public static synthetic c(Lcom/kubi/resources/widget/PasswordToggleView;)Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/resources/widget/PasswordToggleView;->e:Landroid/view/View;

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
.end method


# virtual methods
.method public final d()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/resources/a;->m(Landroid/view/View;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    new-instance v1, Lcom/kubi/resources/widget/ClearEditText;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/kubi/resources/widget/ClearEditText;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    iput-object v1, p0, Lcom/kubi/resources/widget/PasswordToggleView;->c:Lcom/kubi/resources/widget/ClearEditText;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/kubi/resources/widget/FilterEmojiEditText;->setCanFilter(Z)V

    .line 22
    .line 23
    iget-object v1, p0, Lcom/kubi/resources/widget/PasswordToggleView;->c:Lcom/kubi/resources/widget/ClearEditText;

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    iget-object v1, p0, Lcom/kubi/resources/widget/PasswordToggleView;->c:Lcom/kubi/resources/widget/ClearEditText;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 33
    .line 34
    iget-object v1, p0, Lcom/kubi/resources/widget/PasswordToggleView;->c:Lcom/kubi/resources/widget/ClearEditText;

    .line 35
    .line 36
    const/high16 v2, 0x41800000    # 16.0f

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 40
    .line 41
    sget-object v1, Lcom/kubi/resources/ResViewEx;->a:Lcom/kubi/resources/ResViewEx$Companion;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/kubi/resources/widget/PasswordToggleView;->c:Lcom/kubi/resources/widget/ClearEditText;

    .line 44
    .line 45
    sget v4, Lcom/kubi/sdk/res/R$drawable;->shape_primary_cursor:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3, v4}, Lcom/kubi/resources/ResViewEx$Companion;->setCompactTextCursorDrawable4Java(Landroid/widget/TextView;I)V

    .line 49
    .line 50
    iget-object v1, p0, Lcom/kubi/resources/widget/PasswordToggleView;->c:Lcom/kubi/resources/widget/ClearEditText;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    sget v4, Lcom/kubi/sdk/res/R$color;->c_text:I

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 60
    move-result v3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    .line 65
    iget-object v1, p0, Lcom/kubi/resources/widget/PasswordToggleView;->c:Lcom/kubi/resources/widget/ClearEditText;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    sget v4, Lcom/kubi/sdk/res/R$color;->c_text40:I

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 75
    move-result v3

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 79
    .line 80
    iget-object v1, p0, Lcom/kubi/resources/widget/PasswordToggleView;->c:Lcom/kubi/resources/widget/ClearEditText;

    .line 81
    .line 82
    const/16 v3, 0x81

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 86
    .line 87
    iget-object v1, p0, Lcom/kubi/resources/widget/PasswordToggleView;->c:Lcom/kubi/resources/widget/ClearEditText;

    .line 88
    .line 89
    const/16 v3, 0x10

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 93
    .line 94
    iget-object v1, p0, Lcom/kubi/resources/widget/PasswordToggleView;->c:Lcom/kubi/resources/widget/ClearEditText;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    move-result-object v4

    .line 99
    .line 100
    sget v5, Lcom/kubi/sdk/res/R$font;->medium:I

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v5}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 104
    move-result-object v4

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 108
    .line 109
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 110
    const/4 v4, -0x1

    .line 111
    .line 112
    const/high16 v5, 0x40400000    # 3.0f

    .line 113
    const/4 v6, -0x2

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, v6, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 117
    .line 118
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 119
    .line 120
    iget-object v4, p0, Lcom/kubi/resources/widget/PasswordToggleView;->c:Lcom/kubi/resources/widget/ClearEditText;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    new-instance v1, Landroid/widget/ImageView;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    move-result-object v4

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    iput-object v1, p0, Lcom/kubi/resources/widget/PasswordToggleView;->d:Landroid/widget/ImageView;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    move-result-object v4

    .line 139
    .line 140
    sget v5, Lcom/kubi/sdk/res/R$color;->c_icon40:I

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 144
    move-result v4

    .line 145
    .line 146
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v4, v5}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 150
    .line 151
    const/high16 v1, 0x41000000    # 8.0f

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 155
    move-result v1

    .line 156
    .line 157
    iget-object v4, p0, Lcom/kubi/resources/widget/PasswordToggleView;->d:Landroid/widget/ImageView;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v0, v1, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 161
    .line 162
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 163
    .line 164
    const/high16 v1, 0x42200000    # 40.0f

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 168
    move-result v4

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 172
    move-result v1

    .line 173
    .line 174
    .line 175
    invoke-direct {v0, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 176
    .line 177
    iget-object v1, p0, Lcom/kubi/resources/widget/PasswordToggleView;->d:Landroid/widget/ImageView;

    .line 178
    .line 179
    const/high16 v4, 0x41200000    # 10.0f

    .line 180
    .line 181
    .line 182
    invoke-static {v4}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 183
    move-result v5

    .line 184
    .line 185
    .line 186
    invoke-static {v4}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 187
    move-result v6

    .line 188
    .line 189
    const/16 v7, 0xa

    .line 190
    .line 191
    .line 192
    invoke-static {v4}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 193
    move-result v4

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v5, v6, v7, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 197
    .line 198
    const/16 v1, 0x11

    .line 199
    .line 200
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 201
    .line 202
    new-instance v1, Landroid/view/View;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    move-result-object v4

    .line 207
    .line 208
    .line 209
    invoke-direct {v1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    iput-object v1, p0, Lcom/kubi/resources/widget/PasswordToggleView;->e:Landroid/view/View;

    .line 212
    .line 213
    sget v4, Lcom/kubi/sdk/res/R$color;->c_cover8:I

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 217
    .line 218
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 219
    .line 220
    const/high16 v4, 0x3f800000    # 1.0f

    .line 221
    .line 222
    .line 223
    invoke-static {v4}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 224
    move-result v4

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 228
    move-result v2

    .line 229
    .line 230
    .line 231
    invoke-direct {v1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 232
    .line 233
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 234
    .line 235
    const/high16 v2, 0x40a00000    # 5.0f

    .line 236
    .line 237
    .line 238
    invoke-static {v2}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 239
    move-result v2

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 243
    .line 244
    iget-object v2, p0, Lcom/kubi/resources/widget/PasswordToggleView;->e:Landroid/view/View;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    .line 249
    iget-object v1, p0, Lcom/kubi/resources/widget/PasswordToggleView;->d:Landroid/widget/ImageView;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    iget-object v0, p0, Lcom/kubi/resources/widget/PasswordToggleView;->d:Landroid/widget/ImageView;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    .line 259
    iget-object v0, p0, Lcom/kubi/resources/widget/PasswordToggleView;->d:Landroid/widget/ImageView;

    .line 260
    .line 261
    iget-boolean v1, p0, Lcom/kubi/resources/widget/PasswordToggleView;->f:Z

    .line 262
    .line 263
    if-eqz v1, :cond_0

    .line 264
    .line 265
    sget v1, Lcom/kubi/sdk/res/R$drawable;->ic2_eye_open_20:I

    .line 266
    goto :goto_0

    .line 267
    .line 268
    :cond_0
    sget v1, Lcom/kubi/sdk/res/R$drawable;->ic2_eye_close_20:I

    .line 269
    .line 270
    .line 271
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 272
    .line 273
    iget-object v0, p0, Lcom/kubi/resources/widget/PasswordToggleView;->c:Lcom/kubi/resources/widget/ClearEditText;

    .line 274
    .line 275
    new-instance v1, Lcom/kubi/resources/widget/PasswordToggleView$a;

    .line 276
    .line 277
    .line 278
    invoke-direct {v1, p0}, Lcom/kubi/resources/widget/PasswordToggleView$a;-><init>(Lcom/kubi/resources/widget/PasswordToggleView;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 282
    return-void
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
.end method

.method public getEditText()Lcom/kubi/resources/widget/ClearEditText;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/widget/PasswordToggleView;->c:Lcom/kubi/resources/widget/ClearEditText;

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

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/kubi/utils/x0;->a(Landroid/view/View;)Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-boolean p1, p0, Lcom/kubi/resources/widget/PasswordToggleView;->f:Z

    .line 10
    .line 11
    xor-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/kubi/resources/widget/PasswordToggleView;->f:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/kubi/resources/widget/PasswordToggleView;->d:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget p1, Lcom/kubi/sdk/res/R$drawable;->ic_eye_open_20:I

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    sget p1, Lcom/kubi/sdk/res/R$drawable;->ic_eye_close_20:I

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/kubi/resources/widget/PasswordToggleView;->f:Z

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/kubi/resources/widget/PasswordToggleView;->c:Lcom/kubi/resources/widget/ClearEditText;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lcom/kubi/resources/widget/PasswordToggleView;->c:Lcom/kubi/resources/widget/ClearEditText;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 49
    .line 50
    :goto_1
    iget-object p1, p0, Lcom/kubi/resources/widget/PasswordToggleView;->c:Lcom/kubi/resources/widget/ClearEditText;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 58
    move-result v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 62
    return-void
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
.end method

.method public setNumberPwd(Z)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/kubi/resources/widget/PasswordToggleView;->c:Lcom/kubi/resources/widget/ClearEditText;

    .line 5
    .line 6
    const/16 v0, 0x12

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/kubi/resources/widget/PasswordToggleView;->c:Lcom/kubi/resources/widget/ClearEditText;

    .line 13
    .line 14
    const/16 v0, 0x81

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 18
    :goto_0
    return-void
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
.end method
