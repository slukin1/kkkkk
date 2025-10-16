.class Lcom/geetest/sdk/views/GT3GeetestButton$b$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/geetest/sdk/views/GT3GeetestButton$b;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/geetest/sdk/views/GT3GeetestButton$b;


# direct methods
.method public constructor <init>(Lcom/geetest/sdk/views/GT3GeetestButton$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/geetest/sdk/views/GT3GeetestButton$b$g;->c:Lcom/geetest/sdk/views/GT3GeetestButton$b;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/geetest/sdk/views/GT3GeetestButton$b$g;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/geetest/sdk/views/GT3GeetestButton$b$g;->b:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton$b$g;->c:Lcom/geetest/sdk/views/GT3GeetestButton$b;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/geetest/sdk/views/GT3GeetestButton$b;->a:Lcom/geetest/sdk/views/GT3GeetestButton;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/geetest/sdk/views/GT3GeetestButton;->access$500(Lcom/geetest/sdk/views/GT3GeetestButton;)Lcom/geetest/sdk/views/GT3GeetestView;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/geetest/sdk/views/GT3GeetestView;->b()V

    .line 12
    .line 13
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton$b$g;->c:Lcom/geetest/sdk/views/GT3GeetestButton$b;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/geetest/sdk/views/GT3GeetestButton$b;->a:Lcom/geetest/sdk/views/GT3GeetestButton;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/geetest/sdk/views/GT3GeetestButton;->access$300(Lcom/geetest/sdk/views/GT3GeetestButton;)Landroid/content/Context;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    const-string v2, "gt3_lin_file_shape"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/geetest/sdk/utils/n;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 25
    move-result v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton$b$g;->c:Lcom/geetest/sdk/views/GT3GeetestButton$b;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/geetest/sdk/views/GT3GeetestButton$b;->a:Lcom/geetest/sdk/views/GT3GeetestButton;

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/geetest/sdk/views/GT3GeetestButton;->access$600(Lcom/geetest/sdk/views/GT3GeetestButton;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton$b$g;->c:Lcom/geetest/sdk/views/GT3GeetestButton$b;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/geetest/sdk/views/GT3GeetestButton$b;->a:Lcom/geetest/sdk/views/GT3GeetestButton;

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/geetest/sdk/views/GT3GeetestButton;->access$700(Lcom/geetest/sdk/views/GT3GeetestButton;)Landroid/widget/ImageView;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    iget-object v1, p0, Lcom/geetest/sdk/views/GT3GeetestButton$b$g;->c:Lcom/geetest/sdk/views/GT3GeetestButton$b;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/geetest/sdk/views/GT3GeetestButton$b;->a:Lcom/geetest/sdk/views/GT3GeetestButton;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/geetest/sdk/views/GT3GeetestButton;->access$300(Lcom/geetest/sdk/views/GT3GeetestButton;)Landroid/content/Context;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    const-string v2, "gt3logogray"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lcom/geetest/sdk/utils/n;->d(Landroid/content/Context;Ljava/lang/String;)I

    .line 60
    move-result v1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton$b$g;->c:Lcom/geetest/sdk/views/GT3GeetestButton$b;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/geetest/sdk/views/GT3GeetestButton$b;->a:Lcom/geetest/sdk/views/GT3GeetestButton;

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/geetest/sdk/views/GT3GeetestButton;->access$1300(Lcom/geetest/sdk/views/GT3GeetestButton;)Landroid/widget/TextView;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    iget-object v1, p0, Lcom/geetest/sdk/views/GT3GeetestButton$b$g;->a:Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton$b$g;->c:Lcom/geetest/sdk/views/GT3GeetestButton$b;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/geetest/sdk/views/GT3GeetestButton$b;->a:Lcom/geetest/sdk/views/GT3GeetestButton;

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/geetest/sdk/views/GT3GeetestButton;->access$1300(Lcom/geetest/sdk/views/GT3GeetestButton;)Landroid/widget/TextView;

    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton$b$g;->a:Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    move-result v0

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton$b$g;->a:Ljava/lang/String;

    .line 99
    .line 100
    const-string v2, "_"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 104
    move-result v0

    .line 105
    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton$b$g;->b:Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    move-result v0

    .line 113
    .line 114
    if-nez v0, :cond_1

    .line 115
    .line 116
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton$b$g;->c:Lcom/geetest/sdk/views/GT3GeetestButton$b;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/geetest/sdk/views/GT3GeetestButton$b;->a:Lcom/geetest/sdk/views/GT3GeetestButton;

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lcom/geetest/sdk/views/GT3GeetestButton;->access$800(Lcom/geetest/sdk/views/GT3GeetestButton;)Landroid/widget/TextView;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    iget-object v2, p0, Lcom/geetest/sdk/views/GT3GeetestButton$b$g;->b:Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    goto :goto_0

    .line 129
    .line 130
    :cond_1
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton$b$g;->a:Ljava/lang/String;

    .line 131
    .line 132
    const-string v2, ""

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 136
    move-result v0

    .line 137
    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton$b$g;->c:Lcom/geetest/sdk/views/GT3GeetestButton$b;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/geetest/sdk/views/GT3GeetestButton$b;->a:Lcom/geetest/sdk/views/GT3GeetestButton;

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lcom/geetest/sdk/views/GT3GeetestButton;->access$800(Lcom/geetest/sdk/views/GT3GeetestButton;)Landroid/widget/TextView;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    iget-object v2, p0, Lcom/geetest/sdk/views/GT3GeetestButton$b$g;->b:Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    goto :goto_0

    .line 153
    .line 154
    :cond_2
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton$b$g;->c:Lcom/geetest/sdk/views/GT3GeetestButton$b;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/geetest/sdk/views/GT3GeetestButton$b;->a:Lcom/geetest/sdk/views/GT3GeetestButton;

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lcom/geetest/sdk/views/GT3GeetestButton;->access$800(Lcom/geetest/sdk/views/GT3GeetestButton;)Landroid/widget/TextView;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/geetest/sdk/model/beans/Gt3GeetestText;->getOvertimeText()Ljava/lang/String;

    .line 164
    move-result-object v2

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    :goto_0
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton$b$g;->c:Lcom/geetest/sdk/views/GT3GeetestButton$b;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/geetest/sdk/views/GT3GeetestButton$b;->a:Lcom/geetest/sdk/views/GT3GeetestButton;

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lcom/geetest/sdk/views/GT3GeetestButton;->access$1100(Lcom/geetest/sdk/views/GT3GeetestButton;)Landroid/widget/TextView;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton$b$g;->c:Lcom/geetest/sdk/views/GT3GeetestButton$b;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/geetest/sdk/views/GT3GeetestButton$b;->a:Lcom/geetest/sdk/views/GT3GeetestButton;

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lcom/geetest/sdk/views/GT3GeetestButton;->access$1100(Lcom/geetest/sdk/views/GT3GeetestButton;)Landroid/widget/TextView;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/geetest/sdk/model/beans/Gt3GeetestText;->getTryText()Ljava/lang/String;

    .line 190
    move-result-object v1

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton$b$g;->c:Lcom/geetest/sdk/views/GT3GeetestButton$b;

    .line 196
    .line 197
    iget-object v0, v0, Lcom/geetest/sdk/views/GT3GeetestButton$b;->a:Lcom/geetest/sdk/views/GT3GeetestButton;

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lcom/geetest/sdk/views/GT3GeetestButton;->access$800(Lcom/geetest/sdk/views/GT3GeetestButton;)Landroid/widget/TextView;

    .line 201
    move-result-object v0

    .line 202
    .line 203
    .line 204
    const v1, -0x9e9e9f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 208
    .line 209
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton$b$g;->c:Lcom/geetest/sdk/views/GT3GeetestButton$b;

    .line 210
    .line 211
    iget-object v0, v0, Lcom/geetest/sdk/views/GT3GeetestButton$b;->a:Lcom/geetest/sdk/views/GT3GeetestButton;

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lcom/geetest/sdk/views/GT3GeetestButton;->access$800(Lcom/geetest/sdk/views/GT3GeetestButton;)Landroid/widget/TextView;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    const/high16 v1, 0x3f800000    # 1.0f

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 221
    .line 222
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestButton$b$g;->c:Lcom/geetest/sdk/views/GT3GeetestButton$b;

    .line 223
    .line 224
    iget-object v0, v0, Lcom/geetest/sdk/views/GT3GeetestButton$b;->a:Lcom/geetest/sdk/views/GT3GeetestButton;

    .line 225
    const/4 v1, 0x1

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v1}, Lcom/geetest/sdk/views/GT3GeetestButton;->access$1002(Lcom/geetest/sdk/views/GT3GeetestButton;Z)Z

    .line 229
    return-void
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
.end method
