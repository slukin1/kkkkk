.class public Lai/advance/sdk/global/iqa/GlobalIQAActivity;
.super Lai/advance/sdk/global/iqa/c;

# interfaces
.implements Ll/b;
.implements Lai/advance/sdk/global/iqa/b$d;


# instance fields
.field public m:Lai/advance/sdk/global/iqa/b;

.field public n:Lai/advance/sdk/global/iqa/lib/GlobalIQAView;

.field public final o:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field public p:Landroid/app/ProgressDialog;

.field public q:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroidx/appcompat/app/AppCompatDelegate;->setCompatVectorFromResourcesEnabled(Z)V

    .line 5
    return-void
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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lai/advance/sdk/global/iqa/c;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lai/advance/sdk/global/iqa/GlobalIQAActivity$a;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lai/advance/sdk/global/iqa/GlobalIQAActivity$a;-><init>(Lai/advance/sdk/global/iqa/GlobalIQAActivity;)V

    .line 9
    .line 10
    iput-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->o:Landroid/os/Handler;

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
.end method

.method public static synthetic R(Lai/advance/sdk/global/iqa/GlobalIQAActivity;)Lai/advance/sdk/global/iqa/b;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->m:Lai/advance/sdk/global/iqa/b;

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
.end method

.method public static synthetic S(Lai/advance/sdk/global/iqa/GlobalIQAActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->o:Landroid/os/Handler;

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
.end method

.method private T()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/app/ProgressDialog;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    iput-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->p:Landroid/app/ProgressDialog;

    .line 8
    .line 9
    sget v1, Lai/advance/sdk/global/iqa/R$string;->iqa_auth_check:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->p:Landroid/app/ProgressDialog;

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 23
    .line 24
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->p:Landroid/app/ProgressDialog;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lai/advance/sdk/global/iqa/c;->O()V

    .line 31
    .line 32
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->n:Lai/advance/sdk/global/iqa/lib/GlobalIQAView;

    .line 33
    .line 34
    new-instance v1, Lai/advance/sdk/global/iqa/GlobalIQAActivity$d;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p0}, Lai/advance/sdk/global/iqa/GlobalIQAActivity$d;-><init>(Lai/advance/sdk/global/iqa/GlobalIQAActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lai/advance/sdk/global/iqa/lib/GlobalIQAView;->n(Ll/a;)V

    .line 41
    return-void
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
.method public A()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->m:Lai/advance/sdk/global/iqa/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lai/advance/sdk/global/iqa/b;->J()V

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
.end method

.method public B(Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;Lk/c;)V
    .locals 0

    .line 1
    .line 2
    iget-object p2, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->m:Lai/advance/sdk/global/iqa/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lai/advance/sdk/global/iqa/b;->i(Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;)V

    .line 6
    .line 7
    sget-object p2, Lai/advance/sdk/global/iqa/GlobalIQAActivity$e;->a:[I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    move-result p1

    .line 12
    .line 13
    aget p1, p2, p1

    .line 14
    const/4 p2, 0x1

    .line 15
    .line 16
    if-eq p1, p2, :cond_4

    .line 17
    const/4 p2, 0x2

    .line 18
    .line 19
    if-eq p1, p2, :cond_3

    .line 20
    const/4 p2, 0x3

    .line 21
    .line 22
    if-eq p1, p2, :cond_2

    .line 23
    const/4 p2, 0x4

    .line 24
    .line 25
    if-eq p1, p2, :cond_1

    .line 26
    const/4 p2, 0x5

    .line 27
    .line 28
    if-eq p1, p2, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->m:Lai/advance/sdk/global/iqa/b;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lai/advance/sdk/global/iqa/b;->d()V

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->m:Lai/advance/sdk/global/iqa/b;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lai/advance/sdk/global/iqa/b;->I()V

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->m:Lai/advance/sdk/global/iqa/b;

    .line 43
    .line 44
    sget p2, Lai/advance/sdk/global/iqa/R$string;->iqa_min_gap_ratio:I

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lai/advance/sdk/global/iqa/b;->l(Ljava/lang/String;)V

    .line 52
    goto :goto_1

    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->m:Lai/advance/sdk/global/iqa/b;

    .line 55
    .line 56
    sget p2, Lai/advance/sdk/global/iqa/R$string;->too_small_card:I

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_3
    iget-object p1, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->m:Lai/advance/sdk/global/iqa/b;

    .line 60
    .line 61
    sget p2, Lai/advance/sdk/global/iqa/R$string;->iqa_card_poor_quality:I

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_4
    iget-object p1, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->m:Lai/advance/sdk/global/iqa/b;

    .line 65
    .line 66
    sget p2, Lai/advance/sdk/global/iqa/R$string;->no_card:I

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    return-void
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
.end method

.method public C(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->n:Lai/advance/sdk/global/iqa/lib/GlobalIQAView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lai/advance/sdk/global/iqa/lib/GlobalIQAView;->G()V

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
    .line 24
    .line 25
.end method

.method public D(I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->m:Lai/advance/sdk/global/iqa/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lai/advance/sdk/global/iqa/b;->n(I)V

    .line 6
    .line 7
    if-nez p1, :cond_3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lai/advance/sdk/global/iqa/c;->O()V

    .line 11
    .line 12
    iget-object p1, p0, Lai/advance/sdk/global/iqa/c;->j:Lai/advance/sdk/global/iqa/lib/IQAPageState;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lai/advance/sdk/global/iqa/lib/IQAPageState;->costOneTime()V

    .line 16
    .line 17
    iget-object p1, p0, Lai/advance/sdk/global/iqa/c;->j:Lai/advance/sdk/global/iqa/lib/IQAPageState;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lai/advance/sdk/global/iqa/lib/IQAPageState;->canRetry()Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->o:Landroid/os/Handler;

    .line 26
    const/4 v0, 0x2

    .line 27
    .line 28
    const-wide/16 v1, 0x3e8

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lai/advance/sdk/global/iqa/c;->j:Lai/advance/sdk/global/iqa/lib/IQAPageState;

    .line 35
    .line 36
    iget-object p1, p1, Lai/advance/sdk/global/iqa/lib/IQAPageState;->uiExtras:Lai/advance/sdk/global/iqa/lib/UIExtras;

    .line 37
    const/4 v0, 0x0

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lai/advance/sdk/global/iqa/lib/UIExtras;->getTakePhotoTipDialogShowSeconds()Ljava/lang/Integer;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move p1, v0

    .line 50
    .line 51
    :goto_0
    if-nez p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->m:Lai/advance/sdk/global/iqa/b;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lai/advance/sdk/global/iqa/b;->p(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lai/advance/sdk/global/iqa/c;->Q()V

    .line 60
    .line 61
    iget-object p1, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->n:Lai/advance/sdk/global/iqa/lib/GlobalIQAView;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lai/advance/sdk/global/iqa/lib/GlobalIQAView;->J()V

    .line 65
    goto :goto_1

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x1

    .line 71
    .line 72
    iput v1, v0, Landroid/os/Message;->what:I

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object p1, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->o:Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 84
    .line 85
    iget-object p1, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->m:Lai/advance/sdk/global/iqa/b;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lai/advance/sdk/global/iqa/b;->m()V

    .line 89
    :cond_3
    :goto_1
    return-void
    .line 90
.end method

.method public H()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lai/advance/sdk/global/iqa/c;->O()V

    .line 4
    .line 5
    iget-object v0, p0, Lai/advance/sdk/global/iqa/c;->j:Lai/advance/sdk/global/iqa/lib/IQAPageState;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lai/advance/sdk/global/iqa/lib/IQAPageState;->isScanMode()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->m:Lai/advance/sdk/global/iqa/b;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lai/advance/sdk/global/iqa/b;->H()V

    .line 17
    :cond_0
    return-void
    .line 18
    .line 19
    .line 20
.end method

.method public bridge synthetic M()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lai/advance/sdk/global/iqa/c;->M()V

    .line 4
    return-void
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
.end method

.method public bridge synthetic N()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lai/advance/sdk/global/iqa/c;->N()I

    .line 4
    move-result v0

    .line 5
    return v0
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
.end method

.method public P()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->n:Lai/advance/sdk/global/iqa/lib/GlobalIQAView;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->n:Lai/advance/sdk/global/iqa/lib/GlobalIQAView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0, p0}, Lai/advance/sdk/global/iqa/lib/GlobalIQAView;->I(Landroid/app/Activity;Ll/b;)V

    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public a()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->T()V

    return-void
.end method

.method public a(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    iget-object p2, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->p:Landroid/app/ProgressDialog;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->m:Lai/advance/sdk/global/iqa/b;

    invoke-virtual {p1}, Lai/advance/sdk/global/iqa/b;->B()V

    goto :goto_0

    :cond_1
    invoke-static {p3}, Lk/a;->q(Ljava/lang/String;)V

    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget p2, Lai/advance/sdk/global/iqa/R$string;->iqa_confirm:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lai/advance/sdk/global/iqa/GlobalIQAActivity$b;

    invoke-direct {p2, p0}, Lai/advance/sdk/global/iqa/GlobalIQAActivity$b;-><init>(Lai/advance/sdk/global/iqa/GlobalIQAActivity;)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->n:Lai/advance/sdk/global/iqa/lib/GlobalIQAView;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lai/advance/sdk/global/iqa/lib/GlobalIQAView;->s(Z)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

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
.end method

.method public c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->n:Lai/advance/sdk/global/iqa/lib/GlobalIQAView;

    .line 3
    .line 4
    iget-object v1, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->m:Lai/advance/sdk/global/iqa/b;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lai/advance/sdk/global/iqa/b;->s()Landroid/graphics/Bitmap;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lai/advance/sdk/global/iqa/lib/GlobalIQAView;->v(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->n:Lai/advance/sdk/global/iqa/lib/GlobalIQAView;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lai/advance/sdk/global/iqa/lib/GlobalIQAView;->G()V

    .line 17
    return-void
    .line 18
    .line 19
    .line 20
.end method

.method public d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->n:Lai/advance/sdk/global/iqa/lib/GlobalIQAView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lai/advance/sdk/global/iqa/lib/GlobalIQAView;->K()V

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
.end method

.method public e(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->m:Lai/advance/sdk/global/iqa/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lai/advance/sdk/global/iqa/b;->j(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    iget-object p1, p0, Lai/advance/sdk/global/iqa/c;->j:Lai/advance/sdk/global/iqa/lib/IQAPageState;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lai/advance/sdk/global/iqa/lib/IQAPageState;->isScanMode()Z

    .line 11
    move-result p1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->T()V

    .line 17
    :cond_0
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public bridge synthetic finish()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lai/advance/sdk/global/iqa/c;->finish()V

    .line 4
    return-void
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
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->n:Lai/advance/sdk/global/iqa/lib/GlobalIQAView;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lai/advance/sdk/global/iqa/lib/GlobalIQAView;->s(Z)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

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
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lai/advance/sdk/global/iqa/c;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    sget p1, Lai/advance/sdk/global/iqa/R$layout;->activity_global_iqa:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lk/a;->c()V

    .line 12
    .line 13
    new-instance p1, Lai/advance/sdk/global/iqa/b;

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p0}, Lai/advance/sdk/global/iqa/b;-><init>(Lai/advance/sdk/global/iqa/GlobalIQAActivity;)V

    .line 17
    .line 18
    iput-object p1, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->m:Lai/advance/sdk/global/iqa/b;

    .line 19
    .line 20
    iget-object p1, p1, Lai/advance/sdk/global/iqa/b;->b:Lai/advance/sdk/global/iqa/lib/GlobalIQAView;

    .line 21
    .line 22
    iput-object p1, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->n:Lai/advance/sdk/global/iqa/lib/GlobalIQAView;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->M()V

    .line 26
    return-void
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
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->o:Landroid/os/Handler;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->m:Lai/advance/sdk/global/iqa/b;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lai/advance/sdk/global/iqa/b;->A()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lai/advance/sdk/global/iqa/c;->onDestroy()V

    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public bridge synthetic onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lai/advance/sdk/global/iqa/c;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 4
    return-void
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
.end method

.method public onRestart()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lai/advance/core/PermissionActivity;->I()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->m:Lai/advance/sdk/global/iqa/b;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lai/advance/sdk/global/iqa/b;->y()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->n:Lai/advance/sdk/global/iqa/lib/GlobalIQAView;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lai/advance/sdk/global/iqa/lib/GlobalIQAView;->u()V

    .line 23
    :cond_0
    return-void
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

.method public onStop()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 4
    .line 5
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->p:Landroid/app/ProgressDialog;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->p:Landroid/app/ProgressDialog;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    .line 21
    iput-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->p:Landroid/app/ProgressDialog;

    .line 22
    .line 23
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->q:Landroidx/appcompat/app/AlertDialog;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->q:Landroidx/appcompat/app/AlertDialog;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->n:Lai/advance/sdk/global/iqa/lib/GlobalIQAView;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lai/advance/sdk/global/iqa/lib/GlobalIQAView;->w()V

    .line 42
    return-void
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

.method public y()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->m:Lai/advance/sdk/global/iqa/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lai/advance/sdk/global/iqa/b;->G()V

    .line 6
    .line 7
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->p:Landroid/app/ProgressDialog;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 13
    .line 14
    :cond_0
    new-instance v0, Landroid/app/ProgressDialog;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    iput-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->p:Landroid/app/ProgressDialog;

    .line 20
    .line 21
    sget v1, Lai/advance/sdk/global/iqa/R$string;->iqa_auth_check:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->p:Landroid/app/ProgressDialog;

    .line 31
    const/4 v1, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 35
    .line 36
    iget-object v0, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->p:Landroid/app/ProgressDialog;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 40
    return-void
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

.method public z(Lai/advance/sdk/global/iqa/lib/code/ErrorCode;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    sget v0, Lai/advance/sdk/global/iqa/R$string;->iqa_confirm:I

    .line 16
    .line 17
    new-instance v1, Lai/advance/sdk/global/iqa/GlobalIQAActivity$c;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p0}, Lai/advance/sdk/global/iqa/GlobalIQAActivity$c;-><init>(Lai/advance/sdk/global/iqa/GlobalIQAActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    iput-object p1, p0, Lai/advance/sdk/global/iqa/GlobalIQAActivity;->q:Landroidx/appcompat/app/AlertDialog;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 39
    return-void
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
.end method
