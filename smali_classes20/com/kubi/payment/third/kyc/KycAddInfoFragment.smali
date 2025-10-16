.class public final Lcom/kubi/payment/third/kyc/KycAddInfoFragment;
.super Lcom/kubi/payment/third/base/BaseThirdFragment;
.source "KycAddInfoFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kubi/payment/third/base/BaseThirdFragment<",
        "Lcom/kubi/payment/third/kyc/KycAddInfoViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u000f\u0010\r\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u0004J)\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001d\u0010\u0019\u001a\u0004\u0018\u00010\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001d\u0010\u001f\u001a\u0004\u0018\u00010\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/kubi/payment/third/kyc/KycAddInfoFragment;",
        "Lcom/kubi/payment/third/base/BaseThirdFragment;",
        "Lcom/kubi/payment/third/kyc/KycAddInfoViewModel;",
        "<init>",
        "()V",
        "Lkotlin/reflect/KClass;",
        "s3",
        "()Lkotlin/reflect/KClass;",
        "",
        "getLayout",
        "()I",
        "",
        "p3",
        "q3",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "Lcom/kubi/payment/third/data/entities/ThirdKycInfo;",
        "y0",
        "Lkotlin/Lazy;",
        "x3",
        "()Lcom/kubi/payment/third/data/entities/ThirdKycInfo;",
        "kycInfo",
        "Lqk/f;",
        "z0",
        "Lcom/kubi/sdk/viewbindingdelegate/base/a;",
        "w3",
        "()Lqk/f;",
        "binding",
        "PaymentLib_googleRelease"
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
        "SMAP\nKycAddInfoFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KycAddInfoFragment.kt\ncom/kubi/payment/third/kyc/KycAddInfoFragment\n+ 2 FragmentViewBindings.kt\ncom/kubi/sdk/viewbindingdelegate/FragmentViewBindings\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ViewExt.kt\ncom/kubi/utils/extensions/core/ViewExtKt\n*L\n1#1,98:1\n147#2,16:99\n1864#3,3:115\n1549#3:119\n1620#3,3:120\n1855#3,2:123\n372#4:118\n*S KotlinDebug\n*F\n+ 1 KycAddInfoFragment.kt\ncom/kubi/payment/third/kyc/KycAddInfoFragment\n*L\n27#1:99,16\n42#1:115,3\n93#1:119\n93#1:120,3\n93#1:123,2\n93#1:118\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic A0:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final y0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z0:Lcom/kubi/sdk/viewbindingdelegate/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3
    .line 4
    const-string v1, "getBinding()Lcom/kubi/otc/databinding/BotcFragmentAddKycinfoBinding;"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-class v3, Lcom/kubi/payment/third/kyc/KycAddInfoFragment;

    .line 8
    .line 9
    const-string v4, "binding"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    sput-object v1, Lcom/kubi/payment/third/kyc/KycAddInfoFragment;->A0:[Lkotlin/reflect/KProperty;

    .line 24
    return-void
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
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/payment/third/base/BaseThirdFragment;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/kubi/payment/third/kyc/KycAddInfoFragment$kycInfo$2;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/kubi/payment/third/kyc/KycAddInfoFragment$kycInfo$2;-><init>(Lcom/kubi/payment/third/kyc/KycAddInfoFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kubi/payment/third/kyc/KycAddInfoFragment;->y0:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v0, Lcom/kubi/payment/third/kyc/KycAddInfoFragment$special$$inlined$viewBindingFragment$1;->INSTANCE:Lcom/kubi/payment/third/kyc/KycAddInfoFragment$special$$inlined$viewBindingFragment$1;

    .line 17
    .line 18
    new-instance v1, Lcom/kubi/payment/third/kyc/KycAddInfoFragment$special$$inlined$viewBindingFragment$2;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/kubi/payment/third/kyc/KycAddInfoFragment$special$$inlined$viewBindingFragment$2;-><init>(Lcom/kubi/payment/third/kyc/KycAddInfoFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1, v0}, Laq/e;->e(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iput-object v0, p0, Lcom/kubi/payment/third/kyc/KycAddInfoFragment;->z0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 28
    return-void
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
.end method

.method public static final synthetic u3(Lcom/kubi/payment/third/kyc/KycAddInfoFragment;)Lcom/kubi/payment/third/data/entities/ThirdKycInfo;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/third/kyc/KycAddInfoFragment;->x3()Lcom/kubi/payment/third/data/entities/ThirdKycInfo;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static final synthetic v3(Lcom/kubi/payment/third/kyc/KycAddInfoFragment;)Lcom/kubi/payment/third/kyc/KycAddInfoViewModel;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lcom/kubi/payment/third/kyc/KycAddInfoViewModel;

    .line 7
    return-object p0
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
.end method


# virtual methods
.method public getLayout()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/kubi/otc/R$layout;->botc_fragment_add_kycinfo:I

    .line 3
    return v0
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
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/kubi/sdk/BaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    const/4 v0, -0x1

    .line 5
    .line 6
    if-ne p2, v0, :cond_3

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    goto :goto_2

    .line 10
    .line 11
    :cond_0
    sget-object p2, Lcom/kubi/otc/service/a;->a:Lcom/kubi/otc/service/a;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3}, Lcom/kubi/otc/service/a;->q(Landroid/content/Intent;)Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/kubi/payment/third/kyc/KycAddInfoFragment;->w3()Lqk/f;

    .line 19
    move-result-object p3

    .line 20
    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    iget-object p3, p3, Lqk/f;->b:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    if-eqz p3, :cond_3

    .line 26
    const/4 v0, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    move-result v1

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v2, 0xa

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 42
    move-result v2

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v2

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    move-object v2, v0

    .line 57
    .line 58
    check-cast v2, Lkotlin/collections/IntIterator;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 62
    move-result v2

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    goto :goto_0

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object p3

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v0

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    .line 83
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    check-cast v0, Landroid/view/View;

    .line 87
    .line 88
    instance-of v1, v0, Lcom/kubi/payment/third/kyc/view/KycIdCardView;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    check-cast v0, Lcom/kubi/payment/third/kyc/view/KycIdCardView;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2, p1}, Lcom/kubi/payment/third/kyc/view/KycIdCardView;->c(Ljava/lang/String;I)V

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    :goto_2
    return-void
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
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
.end method

.method public p3()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->getNavigationBar()Lcom/kubi/resources/widget/NavigationBar;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget v1, Lcom/kubi/otc/R$string;->otc_kyc_info:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/kubi/resources/widget/NavigationBar;->setMainTitle(Ljava/lang/String;)V

    .line 14
    .line 15
    new-instance v0, Lcom/kubi/payment/third/kyc/view/SubmitView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/kubi/payment/third/kyc/view/SubmitView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/kubi/payment/third/kyc/KycAddInfoFragment;->x3()Lcom/kubi/payment/third/data/entities/ThirdKycInfo;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    if-eqz v1, :cond_a

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/kubi/payment/third/data/entities/ThirdKycInfo;->getItems()Ljava/util/List;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    if-eqz v1, :cond_a

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Iterable;

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x0

    .line 45
    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    add-int/lit8 v5, v2, 0x1

    .line 53
    .line 54
    if-gez v2, :cond_0

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 58
    .line 59
    :cond_0
    check-cast v3, Lcom/kubi/payment/third/data/entities/ThirdKycItem;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/kubi/payment/third/data/entities/ThirdKycItem;->getType()Ljava/lang/String;

    .line 63
    move-result-object v6

    .line 64
    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 69
    move-result v7

    .line 70
    .line 71
    .line 72
    sparse-switch v7, :sswitch_data_0

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :sswitch_0
    const-string v2, "TYPE_STRING_SELECTION"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v2

    .line 80
    .line 81
    if-nez v2, :cond_1

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_1
    new-instance v4, Lcom/kubi/payment/third/kyc/view/KycChooseView;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    invoke-direct {v4, v2}, Lcom/kubi/payment/third/kyc/view/KycChooseView;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v3, v2}, Lcom/kubi/payment/third/kyc/view/KycChooseView;->c(Lcom/kubi/payment/third/data/entities/ThirdKycItem;Landroidx/fragment/app/FragmentManager;)V

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :sswitch_1
    const-string v2, "TYPE_DATE_SELECTION"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v2

    .line 104
    .line 105
    if-nez v2, :cond_2

    .line 106
    goto :goto_1

    .line 107
    .line 108
    :cond_2
    new-instance v4, Lcom/kubi/payment/third/kyc/view/KycChooseDateView;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    invoke-direct {v4, v2}, Lcom/kubi/payment/third/kyc/view/KycChooseDateView;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v3, v2}, Lcom/kubi/payment/third/kyc/view/KycChooseDateView;->c(Lcom/kubi/payment/third/data/entities/ThirdKycItem;Landroidx/fragment/app/FragmentManager;)V

    .line 121
    goto :goto_1

    .line 122
    .line 123
    :sswitch_2
    const-string v2, "TYPE_STRING_INPUT"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v2

    .line 128
    .line 129
    if-nez v2, :cond_3

    .line 130
    goto :goto_1

    .line 131
    .line 132
    :cond_3
    new-instance v4, Lcom/kubi/payment/third/kyc/view/KycInputEditText;

    .line 133
    .line 134
    iget-object v2, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    invoke-direct {v4, v2}, Lcom/kubi/payment/third/kyc/view/KycInputEditText;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v3}, Lcom/kubi/payment/third/kyc/view/KycInputEditText;->setItemView(Lcom/kubi/payment/third/data/entities/ThirdKycItem;)V

    .line 141
    goto :goto_1

    .line 142
    .line 143
    :sswitch_3
    const-string v7, "TYPE_PICTURE_DATA"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v6

    .line 148
    .line 149
    if-nez v6, :cond_4

    .line 150
    goto :goto_1

    .line 151
    .line 152
    :cond_4
    new-instance v4, Lcom/kubi/payment/third/kyc/view/KycIdCardView;

    .line 153
    .line 154
    iget-object v6, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    invoke-direct {v4, v6}, Lcom/kubi/payment/third/kyc/view/KycIdCardView;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v3, v2, p0}, Lcom/kubi/payment/third/kyc/view/KycIdCardView;->b(Lcom/kubi/payment/third/data/entities/ThirdKycItem;ILcom/kubi/sdk/base/ui/OldBaseFragment;)V

    .line 161
    .line 162
    :cond_5
    :goto_1
    if-eqz v4, :cond_6

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v0}, Lcom/kubi/payment/third/kyc/view/AKycBaseView;->setRefreshStatus(Lio/reactivex/functions/BiConsumer;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/kubi/payment/third/kyc/KycAddInfoFragment;->w3()Lqk/f;

    .line 169
    move-result-object v2

    .line 170
    .line 171
    if-eqz v2, :cond_6

    .line 172
    .line 173
    iget-object v2, v2, Lqk/f;->b:Landroid/widget/LinearLayout;

    .line 174
    .line 175
    if-eqz v2, :cond_6

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 179
    :cond_6
    move v2, v5

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    .line 184
    :cond_7
    invoke-virtual {p0}, Lcom/kubi/payment/third/kyc/KycAddInfoFragment;->w3()Lqk/f;

    .line 185
    move-result-object v1

    .line 186
    .line 187
    if-eqz v1, :cond_a

    .line 188
    .line 189
    iget-object v1, v1, Lqk/f;->b:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    if-eqz v1, :cond_a

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/kubi/payment/third/kyc/KycAddInfoFragment;->x3()Lcom/kubi/payment/third/data/entities/ThirdKycInfo;

    .line 195
    move-result-object v2

    .line 196
    .line 197
    if-eqz v2, :cond_8

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/kubi/payment/third/data/entities/ThirdKycInfo;->getItems()Ljava/util/List;

    .line 201
    move-result-object v4

    .line 202
    .line 203
    :cond_8
    if-nez v4, :cond_9

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 207
    move-result-object v4

    .line 208
    .line 209
    :cond_9
    new-instance v2, Lcom/kubi/payment/third/kyc/KycAddInfoFragment$initViews$1$2$1;

    .line 210
    .line 211
    .line 212
    invoke-direct {v2, p0}, Lcom/kubi/payment/third/kyc/KycAddInfoFragment$initViews$1$2$1;-><init>(Lcom/kubi/payment/third/kyc/KycAddInfoFragment;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v4, v2}, Lcom/kubi/payment/third/kyc/view/SubmitView;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 219
    :cond_a
    return-void

    .line 220
    nop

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
    :sswitch_data_0
    .sparse-switch
        -0x47917cb0 -> :sswitch_3
        0x34d3f6e1 -> :sswitch_2
        0x49a06dc0 -> :sswitch_1
        0x5e5ea523 -> :sswitch_0
    .end sparse-switch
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
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
.end method

.method public q3()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/payment/base/BaseFragment;->q3()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/payment/base/BaseFragment;->o3()Lcom/kubi/payment/base/b;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Lcom/kubi/payment/third/kyc/KycAddInfoViewModel;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/kubi/payment/third/kyc/KycAddInfoViewModel;->h0()Landroidx/lifecycle/LiveData;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    new-instance v2, Lcom/kubi/payment/third/kyc/KycAddInfoFragment$observeData$1;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/kubi/payment/third/kyc/KycAddInfoFragment$observeData$1;-><init>(Lcom/kubi/payment/third/kyc/KycAddInfoFragment;)V

    .line 23
    .line 24
    new-instance v3, Lcom/kubi/payment/third/kyc/KycAddInfoFragment$a;

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v2}, Lcom/kubi/payment/third/kyc/KycAddInfoFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 31
    return-void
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
.end method

.method public s3()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "Lcom/kubi/payment/third/kyc/KycAddInfoViewModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    const-class v0, Lcom/kubi/payment/third/kyc/KycAddInfoViewModel;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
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
.end method

.method public final w3()Lqk/f;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/payment/third/kyc/KycAddInfoFragment;->z0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/payment/third/kyc/KycAddInfoFragment;->A0:[Lkotlin/reflect/KProperty;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p0, v1}, Lcom/kubi/sdk/viewbindingdelegate/base/a;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lqk/f;

    .line 14
    return-object v0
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
.end method

.method public final x3()Lcom/kubi/payment/third/data/entities/ThirdKycInfo;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/payment/third/kyc/KycAddInfoFragment;->y0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/payment/third/data/entities/ThirdKycInfo;

    .line 9
    return-object v0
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
.end method
