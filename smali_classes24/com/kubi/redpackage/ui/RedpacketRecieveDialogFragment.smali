.class public final Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment;
.super Lcom/kubi/resources/dialog/DialogFragmentHelper;
.source "RedpacketRecieveDialogFragment.kt"

# interfaces
.implements Lcom/kubi/resources/dialog/DialogFragmentHelper$a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SetTextI18n"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0007\u0018\u0000 +2\u00020\u00012\u00020\u0002:\u0001,B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J7\u0010\u0013\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J/\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J?\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u001b\u0010#\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u0018\u0010\'\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010*\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006-"
    }
    d2 = {
        "Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment;",
        "Lcom/kubi/resources/dialog/DialogFragmentHelper;",
        "Lcom/kubi/resources/dialog/DialogFragmentHelper$a;",
        "<init>",
        "()V",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "viewHolder",
        "dialogFragmentHelper",
        "",
        "z",
        "(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V",
        "T3",
        "Lcom/kubi/redpackage/entity/RedpacketInfoEntity;",
        "packetInfo",
        "Landroid/widget/TextView;",
        "tvOpen",
        "tvTips",
        "tvName",
        "tvHint",
        "W3",
        "(Lcom/kubi/redpackage/entity/RedpacketInfoEntity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V",
        "helper",
        "V3",
        "(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/kubi/resources/dialog/DialogFragmentHelper;Lcom/kubi/redpackage/entity/RedpacketInfoEntity;)V",
        "Lcom/kubi/network/retrofit/exception/ApiException;",
        "throwable",
        "",
        "startTimeOpen",
        "U3",
        "(Lcom/kubi/network/retrofit/exception/ApiException;Lcom/kubi/redpackage/entity/RedpacketInfoEntity;Lcom/kubi/resources/dialog/DialogFragmentHelper;Landroid/widget/TextView;Landroid/widget/TextView;J)V",
        "Lcom/kubi/redpackage/a;",
        "Q0",
        "Lkotlin/Lazy;",
        "S3",
        "()Lcom/kubi/redpackage/a;",
        "api",
        "",
        "R0",
        "Ljava/lang/String;",
        "redpacketCode",
        "S0",
        "Lcom/kubi/redpackage/entity/RedpacketInfoEntity;",
        "info",
        "T0",
        "Companion",
        "RedpackageLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final T0:Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final Q0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public R0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public S0:Lcom/kubi/redpackage/entity/RedpacketInfoEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment;->T0:Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment$Companion;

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

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/resources/dialog/DialogFragmentHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p0}, Lcom/kubi/resources/dialog/DialogFragmentHelper;->K3(Lcom/kubi/resources/dialog/DialogFragmentHelper$a;)Lcom/kubi/resources/dialog/DialogFragmentHelper;

    .line 7
    .line 8
    sget-object v0, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment$api$2;->INSTANCE:Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment$api$2;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment;->Q0:Lkotlin/Lazy;

    .line 15
    return-void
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

.method public static final synthetic O3(Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment;)Lcom/kubi/redpackage/a;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment;->S3()Lcom/kubi/redpackage/a;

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

.method public static final synthetic P3(Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment;->R0:Ljava/lang/String;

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

.method public static final synthetic Q3(Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment;Lcom/kubi/network/retrofit/exception/ApiException;Lcom/kubi/redpackage/entity/RedpacketInfoEntity;Lcom/kubi/resources/dialog/DialogFragmentHelper;Landroid/widget/TextView;Landroid/widget/TextView;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment;->U3(Lcom/kubi/network/retrofit/exception/ApiException;Lcom/kubi/redpackage/entity/RedpacketInfoEntity;Lcom/kubi/resources/dialog/DialogFragmentHelper;Landroid/widget/TextView;Landroid/widget/TextView;J)V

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

.method public static final synthetic R3(Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/kubi/resources/dialog/DialogFragmentHelper;Lcom/kubi/redpackage/entity/RedpacketInfoEntity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment;->V3(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/kubi/resources/dialog/DialogFragmentHelper;Lcom/kubi/redpackage/entity/RedpacketInfoEntity;)V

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
.end method


# virtual methods
.method public final S3()Lcom/kubi/redpackage/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment;->Q0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/redpackage/a;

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

.method public final T3()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v2, "redpacket_key_code"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/kubi/router/utils/RouteExKt;->y(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    :cond_1
    iput-object v0, p0, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment;->R0:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string v1, "redpacket_key_info"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/kubi/router/utils/RouteExKt;->t(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33
    move-result-object v0

    .line 34
    move-object v1, v0

    .line 35
    .line 36
    check-cast v1, Lcom/kubi/redpackage/entity/RedpacketInfoEntity;

    .line 37
    .line 38
    :cond_2
    iput-object v1, p0, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment;->S0:Lcom/kubi/redpackage/entity/RedpacketInfoEntity;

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

.method public final U3(Lcom/kubi/network/retrofit/exception/ApiException;Lcom/kubi/redpackage/entity/RedpacketInfoEntity;Lcom/kubi/resources/dialog/DialogFragmentHelper;Landroid/widget/TextView;Landroid/widget/TextView;J)V
    .locals 15

    .line 1
    .line 2
    move-object/from16 v0, p5

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v1, Lcom/kubi/network/retrofit/exception/ApiException;->code:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 12
    move-result v3

    .line 13
    .line 14
    .line 15
    const v4, 0x5880452a

    .line 16
    .line 17
    if-eq v3, v4, :cond_5

    .line 18
    .line 19
    .line 20
    const v4, 0x58804540

    .line 21
    .line 22
    if-eq v3, v4, :cond_3

    .line 23
    .line 24
    .line 25
    const v4, 0x5880455f

    .line 26
    .line 27
    if-eq v3, v4, :cond_1

    .line 28
    :cond_0
    :goto_0
    move-object v4, p0

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_1
    const-string v3, "285020"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-static/range {p4 .. p4}, Lcom/kubi/utils/extensions/k;->p(Landroid/view/View;)V

    .line 42
    .line 43
    sget v1, Lcom/kubi/redpackage/R$string;->redpacket_expired:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 47
    move-object v4, p0

    .line 48
    goto :goto_3

    .line 49
    .line 50
    :cond_3
    const-string v3, "285010"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    .line 56
    if-nez v2, :cond_4

    .line 57
    goto :goto_0

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    new-instance v2, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment$handleApiError$1;

    .line 64
    const/4 v3, 0x0

    .line 65
    move-object v4, p0

    .line 66
    .line 67
    move-object/from16 v5, p4

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, p0, v5, v0, v3}, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment$handleApiError$1;-><init>(Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment;Landroid/widget/TextView;Landroid/widget/TextView;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    move-object v4, p0

    .line 76
    .line 77
    const-string v0, "285009"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    .line 83
    if-nez v0, :cond_6

    .line 84
    goto :goto_1

    .line 85
    .line 86
    :cond_6
    sget-object v5, Lkp/b;->a:Lkp/b;

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/redpackage/entity/RedpacketInfoEntity;->getSendRecordId()Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v6

    .line 95
    .line 96
    const/16 v13, 0x7e

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    .line 105
    .line 106
    invoke-static/range {v5 .. v14}, Llp/q$a;->b(Llp/q;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {p3 .. p3}, Lcom/kubi/resources/dialog/DialogFragmentHelper;->dismissAllowingStateLoss()V

    .line 110
    goto :goto_3

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    .line 119
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 120
    move-result v0

    .line 121
    .line 122
    if-nez v0, :cond_7

    .line 123
    goto :goto_2

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    const/4 v1, 0x0

    .line 129
    .line 130
    new-array v1, v1, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Lcom/kubi/utils/ToastCompat;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    goto :goto_3

    .line 135
    .line 136
    :cond_8
    :goto_2
    sget v0, Lcom/kubi/redpackage/R$string;->system_error:I

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lcom/kubi/utils/ToastCompat;->B(I)V

    .line 140
    :goto_3
    return-void
.end method

.method public final V3(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/kubi/resources/dialog/DialogFragmentHelper;Lcom/kubi/redpackage/entity/RedpacketInfoEntity;)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment$onClickOpen$1;

    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p4

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment$onClickOpen$1;-><init>(Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment;Lcom/kubi/redpackage/entity/RedpacketInfoEntity;Lcom/kubi/resources/dialog/DialogFragmentHelper;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v6}, Lcom/kubi/utils/b;->a(Landroid/view/animation/Animation$AnimationListener;)Landroid/view/animation/Animation;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 19
    return-void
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
.end method

.method public final W3(Lcom/kubi/redpackage/entity/RedpacketInfoEntity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    .line 6
    sget-object v2, Lcom/kubi/data/coin/SymbolsCoinDao;->a:Lcom/kubi/data/coin/SymbolsCoinDao;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketInfoEntity;->getCurrency()Ljava/lang/String;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    .line 13
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lcom/kubi/data/coin/SymbolsCoinDao;->o(Ljava/lang/String;)Lcom/kubi/data/entity/CoinInfoEntity;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketInfoEntity;->getWelfareStatus()Ljava/lang/Integer;

    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v3

    .line 31
    const/4 v5, 0x3

    .line 32
    .line 33
    if-ne v3, v5, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-static/range {p2 .. p2}, Lcom/kubi/utils/extensions/k;->p(Landroid/view/View;)V

    .line 37
    .line 38
    sget v3, Lcom/kubi/redpackage/R$string;->redpacket_expired:I

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 42
    .line 43
    sget-object v5, Lcom/kubi/redpackage/utils/RedPkgCategory;->RECEIVE_QUERY_EXPIRED:Lcom/kubi/redpackage/utils/RedPkgCategory;

    .line 44
    const/4 v9, 0x7

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    .line 50
    .line 51
    invoke-static/range {v5 .. v10}, Lcom/kubi/redpackage/utils/a;->d(Lcom/kubi/redpackage/utils/RedPkgCategory;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52
    goto :goto_3

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketInfoEntity;->getReceive()Ljava/lang/Boolean;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 60
    move-result v3

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-static/range {p2 .. p2}, Lcom/kubi/utils/extensions/k;->p(Landroid/view/View;)V

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    sget v5, Lcom/kubi/redpackage/R$string;->received:I

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 76
    move-result-object v5

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const/16 v5, 0xa

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketInfoEntity;->getReceiveAmount()Ljava/math/BigDecimal;

    .line 88
    move-result-object v6

    .line 89
    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketInfoEntity;->getCurrency()Ljava/lang/String;

    .line 94
    move-result-object v7

    .line 95
    .line 96
    const/16 v15, 0xfe

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    .line 107
    .line 108
    invoke-static/range {v6 .. v16}, Lcom/kubi/data/coin/d;->k(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/RoundingMode;IZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 109
    move-result-object v5

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move-object v5, v4

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const/16 v5, 0x20

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/kubi/data/entity/CoinInfoEntity;->getCurrency()Ljava/lang/String;

    .line 125
    move-result-object v5

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move-object v5, v4

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-static {v5}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v5

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v3

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    sget-object v5, Lcom/kubi/redpackage/utils/RedPkgCategory;->RECEIVE_QUERY_RECEIVED:Lcom/kubi/redpackage/utils/RedPkgCategory;

    .line 144
    const/4 v9, 0x7

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    .line 150
    .line 151
    invoke-static/range {v5 .. v10}, Lcom/kubi/redpackage/utils/a;->d(Lcom/kubi/redpackage/utils/RedPkgCategory;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 152
    goto :goto_3

    .line 153
    .line 154
    .line 155
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketInfoEntity;->getBestWishes()Ljava/lang/String;

    .line 156
    move-result-object v3

    .line 157
    .line 158
    .line 159
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object v3

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketInfoEntity;->getReceiveStatus()Ljava/lang/Integer;

    .line 167
    move-result-object v3

    .line 168
    .line 169
    if-nez v3, :cond_5

    .line 170
    goto :goto_4

    .line 171
    .line 172
    .line 173
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 174
    move-result v3

    .line 175
    .line 176
    const/16 v5, 0xc

    .line 177
    .line 178
    if-ne v3, v5, :cond_6

    .line 179
    .line 180
    .line 181
    invoke-static/range {p2 .. p2}, Lcom/kubi/utils/extensions/k;->p(Landroid/view/View;)V

    .line 182
    .line 183
    sget v3, Lcom/kubi/redpackage/R$string;->redpacket_return:I

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 187
    move-result-object v3

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    sget-object v5, Lcom/kubi/redpackage/utils/RedPkgCategory;->RECEIVE_QUERY_REBACK:Lcom/kubi/redpackage/utils/RedPkgCategory;

    .line 193
    const/4 v9, 0x7

    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v6, 0x0

    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x0

    .line 198
    .line 199
    .line 200
    invoke-static/range {v5 .. v10}, Lcom/kubi/redpackage/utils/a;->d(Lcom/kubi/redpackage/utils/RedPkgCategory;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketInfoEntity;->getNickName()Ljava/lang/String;

    .line 204
    move-result-object v1

    .line 205
    .line 206
    .line 207
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v1

    .line 209
    .line 210
    move-object/from16 v3, p4

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    sget v1, Lcom/kubi/redpackage/R$string;->donated_redpacket:I

    .line 216
    .line 217
    if-eqz v2, :cond_7

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/kubi/data/entity/CoinInfoEntity;->getCurrency()Ljava/lang/String;

    .line 221
    move-result-object v4

    .line 222
    .line 223
    .line 224
    :cond_7
    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object v2

    .line 226
    .line 227
    .line 228
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 229
    move-result-object v2

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    move-result-object v1

    .line 234
    .line 235
    move-object/from16 v2, p5

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    return-void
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
    move-object/from16 v6, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment;->T3()V

    .line 8
    .line 9
    iget-object v7, v6, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment;->S0:Lcom/kubi/redpackage/entity/RedpacketInfoEntity;

    .line 10
    .line 11
    if-eqz v7, :cond_2

    .line 12
    .line 13
    iget-object v1, v6, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment;->R0:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19
    move-result v1

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    sget v1, Lcom/kubi/redpackage/R$id;->iv_close:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 29
    move-result-object v1

    .line 30
    move-object v14, v1

    .line 31
    .line 32
    check-cast v14, Landroid/widget/ImageView;

    .line 33
    .line 34
    sget v1, Lcom/kubi/redpackage/R$id;->tv_name:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 38
    move-result-object v1

    .line 39
    move-object v4, v1

    .line 40
    .line 41
    check-cast v4, Landroid/widget/TextView;

    .line 42
    .line 43
    sget v1, Lcom/kubi/redpackage/R$id;->tv_hint:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 47
    move-result-object v1

    .line 48
    move-object v5, v1

    .line 49
    .line 50
    check-cast v5, Landroid/widget/TextView;

    .line 51
    .line 52
    sget v1, Lcom/kubi/redpackage/R$id;->tv_tips:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 56
    move-result-object v1

    .line 57
    move-object v15, v1

    .line 58
    .line 59
    check-cast v15, Landroid/widget/TextView;

    .line 60
    .line 61
    sget v1, Lcom/kubi/redpackage/R$id;->tv_open:I

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 65
    move-result-object v1

    .line 66
    move-object v13, v1

    .line 67
    .line 68
    check-cast v13, Landroid/widget/TextView;

    .line 69
    .line 70
    sget v1, Lcom/kubi/redpackage/R$id;->tv_view:I

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    move-object/from16 v16, v1

    .line 77
    .line 78
    check-cast v16, Landroid/widget/TextView;

    .line 79
    .line 80
    sget v1, Lcom/kubi/redpackage/R$id;->ll_new:I

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    check-cast v1, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    sget v2, Lcom/kubi/redpackage/R$id;->iv_cover:I

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    check-cast v2, Landroid/widget/ImageView;

    .line 95
    .line 96
    sget v3, Lcom/kubi/redpackage/R$id;->iv_cover_mask:I

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    check-cast v0, Landroid/widget/ImageView;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/kubi/redpackage/entity/RedpacketInfoEntity;->getNewBee()Z

    .line 106
    move-result v3

    .line 107
    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 112
    goto :goto_0

    .line 113
    .line 114
    .line 115
    :cond_1
    invoke-static {v1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-virtual {v7}, Lcom/kubi/redpackage/entity/RedpacketInfoEntity;->getExtendUrl()Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    .line 121
    new-instance v3, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment$setupView$1;

    .line 122
    .line 123
    .line 124
    invoke-direct {v3, v4, v5, v0}, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment$setupView$1;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v1, v3}, Lcom/kubi/redpackage/utils/StringsExtKt;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    move-object/from16 v0, p0

    .line 130
    move-object v1, v7

    .line 131
    move-object v2, v13

    .line 132
    move-object v3, v15

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v0 .. v5}, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment;->W3(Lcom/kubi/redpackage/entity/RedpacketInfoEntity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 136
    .line 137
    new-instance v11, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment$setupView$2;

    .line 138
    .line 139
    move-object/from16 v4, p2

    .line 140
    .line 141
    .line 142
    invoke-direct {v11, v4}, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment$setupView$2;-><init>(Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

    .line 143
    const/4 v12, 0x1

    .line 144
    const/4 v0, 0x0

    .line 145
    .line 146
    const-wide/16 v9, 0x0

    .line 147
    move-object v8, v14

    .line 148
    move-object v5, v13

    .line 149
    move-object v13, v0

    .line 150
    .line 151
    .line 152
    invoke-static/range {v8 .. v13}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 153
    .line 154
    new-instance v11, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment$setupView$3;

    .line 155
    move-object v0, v11

    .line 156
    .line 157
    move-object/from16 v1, p0

    .line 158
    move-object v2, v5

    .line 159
    move-object v15, v5

    .line 160
    move-object v5, v7

    .line 161
    .line 162
    .line 163
    invoke-direct/range {v0 .. v5}, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment$setupView$3;-><init>(Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/kubi/resources/dialog/DialogFragmentHelper;Lcom/kubi/redpackage/entity/RedpacketInfoEntity;)V

    .line 164
    const/4 v13, 0x0

    .line 165
    move-object v8, v15

    .line 166
    .line 167
    .line 168
    invoke-static/range {v8 .. v13}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 169
    .line 170
    new-instance v0, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment$setupView$4;

    .line 171
    .line 172
    .line 173
    invoke-direct {v0, v15, v14, v7}, Lcom/kubi/redpackage/ui/RedpacketRecieveDialogFragment$setupView$4;-><init>(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/kubi/redpackage/entity/RedpacketInfoEntity;)V

    .line 174
    .line 175
    const/16 v20, 0x1

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const-wide/16 v17, 0x0

    .line 180
    .line 181
    move-object/from16 v19, v0

    .line 182
    .line 183
    .line 184
    invoke-static/range {v16 .. v21}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 185
    return-void

    .line 186
    .line 187
    :cond_2
    :goto_1
    move-object/from16 v4, p2

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/resources/dialog/DialogFragmentHelper;->dismissAllowingStateLoss()V

    .line 191
    return-void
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
