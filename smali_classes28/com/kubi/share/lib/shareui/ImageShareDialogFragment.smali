.class public final Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;
.super Lcom/kubi/share/lib/shareui/AbsShareDailogFragment;
.source "ImageShareDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/share/lib/shareui/ImageShareDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 %2\u00020\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u000f\u0010\u000c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\"\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010$\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010!\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;",
        "Lcom/kubi/share/lib/shareui/AbsShareDailogFragment;",
        "<init>",
        "()V",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "viewHolder",
        "Lcom/kubi/resources/dialog/DialogFragmentHelper;",
        "dialogFragmentHelper",
        "",
        "z",
        "(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V",
        "dismiss",
        "onDestroyView",
        "Landroid/content/Context;",
        "ctx",
        "Lcom/kubi/share/api/ImageShareParam;",
        "param",
        "Landroid/graphics/Bitmap;",
        "W3",
        "(Landroid/content/Context;Lcom/kubi/share/api/ImageShareParam;)Landroid/graphics/Bitmap;",
        "Landroid/widget/ImageView;",
        "T0",
        "Landroid/widget/ImageView;",
        "shareImageView",
        "Landroid/view/View;",
        "U0",
        "Landroid/view/View;",
        "customDisplayBtn",
        "Lcom/kubi/share/lib/widget/ShareChannelView;",
        "V0",
        "Lcom/kubi/share/lib/widget/ShareChannelView;",
        "shareChannelView",
        "W0",
        "Landroid/graphics/Bitmap;",
        "subShareBitmap",
        "X0",
        "shareBitmap",
        "Y0",
        "Companion",
        "ShareLib_googleRelease"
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
        "SMAP\nImageShareDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageShareDialogFragment.kt\ncom/kubi/share/lib/shareui/ImageShareDialogFragment\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,200:1\n470#2:201\n470#2:202\n*S KotlinDebug\n*F\n+ 1 ImageShareDialogFragment.kt\ncom/kubi/share/lib/shareui/ImageShareDialogFragment\n*L\n184#1:201\n185#1:202\n*E\n"
    }
.end annotation


# static fields
.field public static final Y0:Lcom/kubi/share/lib/shareui/ImageShareDialogFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public T0:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public U0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public V0:Lcom/kubi/share/lib/widget/ShareChannelView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public W0:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public X0:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;->Y0:Lcom/kubi/share/lib/shareui/ImageShareDialogFragment$Companion;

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
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/share/lib/shareui/AbsShareDailogFragment;-><init>()V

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
.end method

.method public static synthetic R3(Lcom/kubi/resources/widget/button/KcPrimaryButton;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;->X3(Lcom/kubi/resources/widget/button/KcPrimaryButton;)V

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
.end method

.method public static final synthetic S3(Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/resources/dialog/DialogFragmentHelper;->dismissAllowingStateLoss()V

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
.end method

.method public static final synthetic T3(Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;->X0:Landroid/graphics/Bitmap;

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
.end method

.method public static final synthetic U3(Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;->W0:Landroid/graphics/Bitmap;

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
.end method

.method public static final synthetic V3(Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;->W0:Landroid/graphics/Bitmap;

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
.end method

.method public static final X3(Lcom/kubi/resources/widget/button/KcPrimaryButton;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment$setupView$3$2$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment$setupView$3$2$1;-><init>(Lcom/kubi/resources/widget/button/KcPrimaryButton;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/kubi/utils/v0;->e(Lkotlin/jvm/functions/Function0;)V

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
.end method


# virtual methods
.method public final W3(Landroid/content/Context;Lcom/kubi/share/api/ImageShareParam;)Landroid/graphics/Bitmap;
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;->W0:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/kubi/share/lib/utils/ShareExtKt;->e(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    sget v1, Lcom/kubi/share/R$layout;->share_layout_image_content:I

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    new-instance p1, Lio/chad/library/adapter/base/BaseViewHolder;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v4}, Lio/chad/library/adapter/base/BaseViewHolder;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    sget v1, Lcom/kubi/share/R$id;->ivShareContentImage:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->setImageBitmap(ILandroid/graphics/Bitmap;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lcom/kubi/share/lib/utils/ShareExtKt;->s(Lcom/kubi/share/api/ShareParam;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/kubi/share/api/ImageShareParam;->getNeedQrCode()Z

    .line 38
    move-result v5

    .line 39
    .line 40
    if-eqz v5, :cond_a

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 44
    move-result v5

    .line 45
    .line 46
    if-lez v5, :cond_a

    .line 47
    .line 48
    sget v5, Lcom/kubi/share/R$id;->layoutFooter:I

    .line 49
    const/4 v6, 0x1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v5, v6}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 53
    .line 54
    sget v5, Lcom/kubi/share/R$id;->ivQRCode:I

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3, v6, v2}, Lcom/kubi/share/lib/utils/ShareExtKt;->g(Ljava/lang/String;IILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v5, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->setImageBitmap(ILandroid/graphics/Bitmap;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lvq/a;->b()Lcom/kubi/share/api/entity/PageTextConfigEntity;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/kubi/share/api/entity/PageTextConfigEntity;->getProperties()Ljava/util/List;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    check-cast v1, Lcom/kubi/share/api/entity/ConfigProperty;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/kubi/share/api/entity/ConfigProperty;->getValue()Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    :cond_1
    const-string v1, ""

    .line 88
    .line 89
    if-nez v2, :cond_2

    .line 90
    move-object v2, v1

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 94
    move-result v5

    .line 95
    .line 96
    if-lez v5, :cond_3

    .line 97
    .line 98
    sget v5, Lcom/kubi/share/R$id;->tvTitle:I

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v5, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {p2}, Lcom/kubi/share/api/ImageShareParam;->getSubTitle()Ljava/lang/String;

    .line 105
    move-result-object v2

    .line 106
    .line 107
    if-nez v2, :cond_4

    .line 108
    move-object v2, v1

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 112
    move-result v5

    .line 113
    .line 114
    if-lez v5, :cond_5

    .line 115
    .line 116
    sget v1, Lcom/kubi/share/R$id;->tvSubtitle:I

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1, v6}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 123
    goto :goto_2

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-virtual {p2}, Lcom/kubi/share/api/ImageShareParam;->getRcode()Ljava/lang/String;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    if-nez v2, :cond_6

    .line 130
    goto :goto_0

    .line 131
    :cond_6
    move-object v1, v2

    .line 132
    .line 133
    .line 134
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 135
    move-result v2

    .line 136
    .line 137
    if-nez v2, :cond_7

    .line 138
    .line 139
    sget-object v1, Lcom/kubi/share/api/IShareService;->a:Lcom/kubi/share/api/IShareService$Companion;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/kubi/share/api/IShareService$Companion;->get()Lcom/kubi/share/api/IShareService;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    .line 146
    invoke-interface {v1}, Lcom/kubi/share/api/IShareService;->c()Ljava/lang/String;

    .line 147
    move-result-object v1

    .line 148
    .line 149
    :cond_7
    sget v2, Lcom/kubi/share/R$id;->tvSubtitle:I

    .line 150
    .line 151
    .line 152
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 153
    move-result v5

    .line 154
    .line 155
    if-lez v5, :cond_8

    .line 156
    move v3, v6

    .line 157
    .line 158
    .line 159
    :cond_8
    invoke-virtual {p1, v2, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 160
    .line 161
    sget v3, Lcom/kubi/share/R$string;->share_rcode:I

    .line 162
    .line 163
    .line 164
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 165
    move-result-object v5

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v3, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    move-result-object v3

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v2, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 173
    .line 174
    sget v2, Lcom/kubi/share/R$id;->tvTitle:I

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 178
    move-result-object v2

    .line 179
    .line 180
    check-cast v2, Landroid/widget/TextView;

    .line 181
    .line 182
    if-eqz v2, :cond_b

    .line 183
    .line 184
    .line 185
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 186
    move-result v1

    .line 187
    .line 188
    if-lez v1, :cond_9

    .line 189
    const/4 v1, 0x2

    .line 190
    goto :goto_1

    .line 191
    :cond_9
    const/4 v1, 0x3

    .line 192
    .line 193
    .line 194
    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 195
    goto :goto_2

    .line 196
    .line 197
    :cond_a
    sget v1, Lcom/kubi/share/R$id;->layoutFooter:I

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v1, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 201
    .line 202
    .line 203
    :cond_b
    :goto_2
    invoke-virtual {p2}, Lcom/kubi/share/api/ImageShareParam;->getOnlyDarkMode()Z

    .line 204
    move-result p2

    .line 205
    .line 206
    if-eqz p2, :cond_c

    .line 207
    .line 208
    sget p2, Lcom/kubi/share/R$id;->layoutFooter:I

    .line 209
    .line 210
    sget v1, Lcom/kubi/share/R$drawable;->shape_share_footer_bg_dark:I

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p2, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->setBackgroundRes(II)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 214
    .line 215
    sget p2, Lcom/kubi/share/R$id;->tvTitle:I

    .line 216
    .line 217
    const-string v1, "#F3F3F3"

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 221
    move-result v1

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->setTextColor(II)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 225
    .line 226
    sget p2, Lcom/kubi/share/R$id;->tvSubtitle:I

    .line 227
    .line 228
    const-string v1, "#7AF3F3F3"

    .line 229
    .line 230
    .line 231
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 232
    move-result v1

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p2, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->setTextColor(II)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 236
    .line 237
    .line 238
    :cond_c
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 239
    move-result v5

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 243
    move-result v6

    .line 244
    const/4 v8, 0x4

    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    .line 248
    .line 249
    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/core/ViewExtKt;->w(Landroid/view/View;IIIILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 250
    move-result-object p1

    .line 251
    return-object p1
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
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
.end method

.method public dismiss()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;->U0:Landroid/view/View;

    .line 3
    .line 4
    const-wide/16 v1, 0xe6

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/kubi/share/lib/utils/ShareAnimationHelperKt;->f(Landroid/view/View;J)V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;->T0:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/kubi/share/lib/utils/ShareAnimationHelperKt;->f(Landroid/view/View;J)V

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;->V0:Lcom/kubi/share/lib/widget/ShareChannelView;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    new-instance v3, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment$dismiss$1;

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, p0}, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment$dismiss$1;-><init>(Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lcom/kubi/share/lib/utils/ShareAnimationHelperKt;->d(Landroid/view/View;JLkotlin/jvm/functions/Function0;)V

    .line 29
    :cond_2
    return-void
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

.method public onDestroyView()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/share/lib/shareui/AbsShareDailogFragment;->onDestroyView()V

    .line 4
    .line 5
    new-instance v0, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment$onDestroyView$1;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment$onDestroyView$1;-><init>(Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/kubi/utils/v0;->d(Lkotlin/jvm/functions/Function0;)V

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;->W0:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;->X0:Landroid/graphics/Bitmap;

    .line 17
    return-void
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

.method public z(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V
    .locals 22
    .param p1    # Lio/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/resources/dialog/DialogFragmentHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    new-instance v13, Lcom/kubi/share/api/ImageShareParam;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 10
    move-result-object v2

    .line 11
    const/4 v14, 0x0

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string v3, "KEY_UTMSOURCE"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/kubi/router/utils/RouteExKt;->y(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v14

    .line 22
    .line 23
    :goto_0
    const-string v3, ""

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    move-object v4, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v4, v2

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const-string v5, "KEY_NEEDQRCODE"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v5}, Lcom/kubi/router/utils/RouteExKt;->h(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 40
    move-result v2

    .line 41
    :goto_2
    move v5, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    const/4 v2, 0x1

    .line 44
    goto :goto_2

    .line 45
    .line 46
    .line 47
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const-string v6, "KEY_QRCODEURL"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v6}, Lcom/kubi/router/utils/RouteExKt;->y(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    goto :goto_4

    .line 58
    :cond_3
    move-object v2, v14

    .line 59
    .line 60
    :goto_4
    if-nez v2, :cond_4

    .line 61
    move-object v6, v3

    .line 62
    goto :goto_5

    .line 63
    :cond_4
    move-object v6, v2

    .line 64
    .line 65
    .line 66
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    const-string v7, "KEY_ONLY_DARK"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v7}, Lcom/kubi/router/utils/RouteExKt;->h(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 75
    move-result v2

    .line 76
    :goto_6
    move v7, v2

    .line 77
    goto :goto_7

    .line 78
    :cond_5
    const/4 v2, 0x0

    .line 79
    goto :goto_6

    .line 80
    .line 81
    .line 82
    :goto_7
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    const-string v8, "KEY_RCODE"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v8}, Lcom/kubi/router/utils/RouteExKt;->y(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    goto :goto_8

    .line 93
    :cond_6
    move-object v2, v14

    .line 94
    .line 95
    :goto_8
    if-nez v2, :cond_7

    .line 96
    move-object v8, v3

    .line 97
    goto :goto_9

    .line 98
    :cond_7
    move-object v8, v2

    .line 99
    .line 100
    .line 101
    :goto_9
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 102
    move-result-object v2

    .line 103
    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    const-string v9, "KEY_CUSTOM"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v9}, Lcom/kubi/router/utils/RouteExKt;->t(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 110
    move-result-object v2

    .line 111
    .line 112
    check-cast v2, Lcom/kubi/share/api/CustomDisplay;

    .line 113
    move-object v9, v2

    .line 114
    goto :goto_a

    .line 115
    :cond_8
    move-object v9, v14

    .line 116
    .line 117
    .line 118
    :goto_a
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 119
    move-result-object v2

    .line 120
    .line 121
    if-eqz v2, :cond_9

    .line 122
    .line 123
    const-string v10, "KEY_SUBTITLE"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v10}, Lcom/kubi/router/utils/RouteExKt;->y(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v2

    .line 128
    goto :goto_b

    .line 129
    :cond_9
    move-object v2, v14

    .line 130
    .line 131
    :goto_b
    if-nez v2, :cond_a

    .line 132
    move-object v10, v3

    .line 133
    goto :goto_c

    .line 134
    :cond_a
    move-object v10, v2

    .line 135
    :goto_c
    const/4 v11, 0x2

    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    move-object v2, v13

    .line 139
    move-object v3, v4

    .line 140
    move-object v4, v15

    .line 141
    .line 142
    .line 143
    invoke-direct/range {v2 .. v12}, Lcom/kubi/share/api/ImageShareParam;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/lang/String;ZLjava/lang/String;Lcom/kubi/share/api/CustomDisplay;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 146
    .line 147
    new-instance v3, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment$setupView$1;

    .line 148
    .line 149
    .line 150
    invoke-direct {v3, v0}, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment$setupView$1;-><init>(Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;)V

    .line 151
    .line 152
    const/16 v20, 0x1

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    const-wide/16 v17, 0x0

    .line 157
    .line 158
    move-object/from16 v16, v2

    .line 159
    .line 160
    move-object/from16 v19, v3

    .line 161
    .line 162
    .line 163
    invoke-static/range {v16 .. v21}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 167
    move-result-object v2

    .line 168
    .line 169
    if-nez v2, :cond_b

    .line 170
    return-void

    .line 171
    .line 172
    .line 173
    :cond_b
    invoke-virtual {v0, v2, v13}, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;->W3(Landroid/content/Context;Lcom/kubi/share/api/ImageShareParam;)Landroid/graphics/Bitmap;

    .line 174
    move-result-object v2

    .line 175
    .line 176
    sget v3, Lcom/kubi/share/R$id;->ivShareImage:I

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 180
    move-result-object v3

    .line 181
    move-object v9, v3

    .line 182
    .line 183
    check-cast v9, Landroid/widget/ImageView;

    .line 184
    .line 185
    iput-object v9, v0, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;->T0:Landroid/widget/ImageView;

    .line 186
    const/4 v7, 0x6

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    const/4 v6, 0x0

    .line 190
    move-object v3, v9

    .line 191
    move-object v4, v2

    .line 192
    .line 193
    .line 194
    invoke-static/range {v3 .. v8}, Lcom/kubi/share/lib/utils/ShareImageLoadTargetKt;->c(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Ljava/lang/Double;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 195
    .line 196
    const-wide/16 v3, 0x12c

    .line 197
    .line 198
    .line 199
    invoke-static {v9, v3, v4}, Lcom/kubi/share/lib/utils/ShareAnimationHelperKt;->e(Landroid/view/View;J)V

    .line 200
    .line 201
    iput-object v2, v0, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;->X0:Landroid/graphics/Bitmap;

    .line 202
    .line 203
    sget v2, Lcom/kubi/share/R$id;->customDisplay:I

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 207
    move-result-object v2

    .line 208
    .line 209
    check-cast v2, Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 210
    .line 211
    iput-object v2, v0, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;->U0:Landroid/view/View;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13}, Lcom/kubi/share/api/ImageShareParam;->getCustomDisplay()Lcom/kubi/share/api/CustomDisplay;

    .line 215
    move-result-object v5

    .line 216
    .line 217
    if-eqz v5, :cond_c

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Lcom/kubi/share/api/CustomDisplay;->getSupportCustom()Z

    .line 221
    move-result v5

    .line 222
    .line 223
    .line 224
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    move-result-object v14

    .line 226
    .line 227
    .line 228
    :cond_c
    invoke-static {v14}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 229
    move-result v5

    .line 230
    .line 231
    if-eqz v5, :cond_d

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->p(Landroid/view/View;)V

    .line 235
    .line 236
    new-instance v5, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment$setupView$3$1;

    .line 237
    .line 238
    .line 239
    invoke-direct {v5, v13, v2, v0}, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment$setupView$3$1;-><init>(Lcom/kubi/share/api/ImageShareParam;Lcom/kubi/resources/widget/button/KcPrimaryButton;Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v5}, Lcom/kubi/utils/extensions/core/ViewExtKt;->f(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    new-instance v5, Lcom/kubi/share/lib/shareui/a;

    .line 245
    .line 246
    .line 247
    invoke-direct {v5, v2}, Lcom/kubi/share/lib/shareui/a;-><init>(Lcom/kubi/resources/widget/button/KcPrimaryButton;)V

    .line 248
    .line 249
    const-wide/16 v6, 0xc8

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v5, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 253
    goto :goto_d

    .line 254
    .line 255
    .line 256
    :cond_d
    invoke-static {v2}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 257
    .line 258
    :goto_d
    sget v2, Lcom/kubi/share/R$id;->shareChannelView:I

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 262
    move-result-object v1

    .line 263
    .line 264
    check-cast v1, Lcom/kubi/share/lib/widget/ShareChannelView;

    .line 265
    .line 266
    if-nez v1, :cond_e

    .line 267
    return-void

    .line 268
    .line 269
    :cond_e
    iput-object v1, v0, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;->V0:Lcom/kubi/share/lib/widget/ShareChannelView;

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v3, v4}, Lcom/kubi/share/lib/utils/ShareAnimationHelperKt;->c(Landroid/view/View;J)V

    .line 273
    .line 274
    iget-object v1, v0, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;->V0:Lcom/kubi/share/lib/widget/ShareChannelView;

    .line 275
    .line 276
    if-eqz v1, :cond_f

    .line 277
    .line 278
    new-instance v2, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment$setupView$4;

    .line 279
    .line 280
    .line 281
    invoke-direct {v2, v0, v13}, Lcom/kubi/share/lib/shareui/ImageShareDialogFragment$setupView$4;-><init>(Lcom/kubi/share/lib/shareui/ImageShareDialogFragment;Lcom/kubi/share/api/ImageShareParam;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v13, v2}, Lcom/kubi/share/lib/widget/ShareChannelView;->d(Lcom/kubi/share/api/ShareParam;Lkotlin/jvm/functions/Function1;)V

    .line 285
    :cond_f
    return-void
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
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
.end method
