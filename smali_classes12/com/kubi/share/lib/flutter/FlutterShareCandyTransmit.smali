.class public final Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit;
.super Ljava/lang/Object;
.source "FlutterShareCandyTransmit.kt"

# interfaces
.implements Lno/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\r8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\r8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\r8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0017\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit;",
        "Lno/a;",
        "<init>",
        "()V",
        "Landroidx/fragment/app/FragmentActivity;",
        "context",
        "Lio/flutter/plugin/common/MethodCall;",
        "call",
        "Lio/flutter/plugin/common/MethodChannel$Result;",
        "result",
        "",
        "a",
        "(Landroidx/fragment/app/FragmentActivity;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V",
        "",
        "requestCode",
        "",
        "grantResults",
        "f",
        "(Landroidx/fragment/app/FragmentActivity;I[I)V",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/Bitmap;",
        "shareBitmap",
        "b",
        "I",
        "REQUEST_CODE_SAVE",
        "c",
        "REQUEST_CODE_MORE",
        "d",
        "REQUEST_CODE_SHARE_IMAGE",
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


# instance fields
.field public a:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    iput v0, p0, Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit;->b:I

    .line 8
    .line 9
    const/16 v0, 0xc9

    .line 10
    .line 11
    iput v0, p0, Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit;->c:I

    .line 12
    .line 13
    const/16 v0, 0xca

    .line 14
    .line 15
    iput v0, p0, Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit;->d:I

    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public static final synthetic n(Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit;->c:I

    .line 3
    return p0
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

.method public static final synthetic o(Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit;->b:I

    .line 3
    return p0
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

.method public static final synthetic p(Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit;->a:Landroid/graphics/Bitmap;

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

.method public static final synthetic q(Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit;->a:Landroid/graphics/Bitmap;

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
.end method


# virtual methods
.method public a(Landroidx/fragment/app/FragmentActivity;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/flutter/plugin/common/MethodCall;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/flutter/plugin/common/MethodChannel$Result;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    new-instance p3, Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit$handleMethod$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {p3, p0, p2, p1}, Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit$handleMethod$1;-><init>(Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit;Lio/flutter/plugin/common/MethodCall;Landroidx/fragment/app/FragmentActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, Lcom/kubi/utils/v0;->d(Lkotlin/jvm/functions/Function0;)V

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
.end method

.method public f(Landroidx/fragment/app/FragmentActivity;I[I)V
    .locals 11
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget v0, p0, Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit;->b:I

    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget v1, p0, Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit;->c:I

    .line 8
    .line 9
    if-ne p2, v1, :cond_1

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_1
    iget v1, p0, Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit;->d:I

    .line 13
    .line 14
    if-ne p2, v1, :cond_7

    .line 15
    :goto_0
    array-length v1, p3

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    move v1, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move v1, v3

    .line 23
    .line 24
    :goto_1
    if-nez v1, :cond_6

    .line 25
    .line 26
    aget p3, p3, v3

    .line 27
    .line 28
    if-nez p3, :cond_6

    .line 29
    .line 30
    if-eq p2, v0, :cond_4

    .line 31
    .line 32
    iget p3, p0, Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit;->c:I

    .line 33
    .line 34
    if-ne p2, p3, :cond_3

    .line 35
    goto :goto_2

    .line 36
    .line 37
    :cond_3
    iget p1, p0, Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit;->d:I

    .line 38
    .line 39
    if-ne p2, p1, :cond_7

    .line 40
    .line 41
    sget-object p1, Lcom/kubi/share/api/IShareService;->a:Lcom/kubi/share/api/IShareService$Companion;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/kubi/share/api/IShareService$Companion;->get()Lcom/kubi/share/api/IShareService;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    new-instance p2, Lcom/kubi/share/api/ImageShareParam;

    .line 48
    .line 49
    const/16 v9, 0xfe

    .line 50
    const/4 v10, 0x0

    .line 51
    .line 52
    const-string v1, "candy"

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    move-object v0, p2

    .line 61
    .line 62
    .line 63
    invoke-direct/range {v0 .. v10}, Lcom/kubi/share/api/ImageShareParam;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/lang/String;ZLjava/lang/String;Lcom/kubi/share/api/CustomDisplay;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    iget-object p3, p0, Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit;->a:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3}, Lcom/kubi/share/api/ImageShareParam;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 69
    const/4 p3, 0x2

    .line 70
    const/4 v0, 0x0

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2, v0, p3, v0}, Lcom/kubi/share/api/IShareService;->a(Lcom/kubi/share/api/IShareService;Lcom/kubi/share/api/ShareParam;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 74
    goto :goto_4

    .line 75
    .line 76
    :cond_4
    :goto_2
    iget-object p3, p0, Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit;->a:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    if-ne p2, v0, :cond_5

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move v2, v3

    .line 81
    .line 82
    :goto_3
    new-instance p2, Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit$onRequestPermissionsResult$1;

    .line 83
    .line 84
    .line 85
    invoke-direct {p2, p0}, Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit$onRequestPermissionsResult$1;-><init>(Lcom/kubi/share/lib/flutter/FlutterShareCandyTransmit;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p3, v2, p2}, Lcom/kubi/share/lib/utils/ShareExtKt;->t(Landroidx/fragment/app/FragmentActivity;Landroid/graphics/Bitmap;ZLkotlin/jvm/functions/Function0;)V

    .line 89
    goto :goto_4

    .line 90
    .line 91
    :cond_6
    sget p2, Lcom/kubi/share/R$string;->please_open_write_read_right:I

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    new-array p2, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2}, Lcom/kubi/utils/ToastCompat;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    :cond_7
    :goto_4
    return-void
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
.end method
