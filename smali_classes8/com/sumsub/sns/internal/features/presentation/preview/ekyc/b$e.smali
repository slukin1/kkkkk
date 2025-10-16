.class public final Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/b$e;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/b;->b(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/b;

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$d;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/b;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$d;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/b$e;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/b;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/b$e;->b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$d;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 8
    return-void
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
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/b$e;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/b;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/b;->a(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/b;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x3

    .line 15
    .line 16
    if-ne p1, v1, :cond_2

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    .line 26
    :goto_0
    if-nez p1, :cond_1

    .line 27
    return v0

    .line 28
    .line 29
    :cond_1
    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/b$e;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/b;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/b;->z()Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;

    .line 33
    move-result-object p2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/b$e;->b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$d;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c$f$d;->c()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/c;->a(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_2
    return v0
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
