.class public final Lcom/kubi/share/lib/lifecycle/ShareMainActLifecycle$onActivityCreated$2;
.super Ljava/lang/Object;
.source "ShareMainActLifecycle.kt"

# interfaces
.implements Lcom/kubi/sdk/function/language/MultiLanguageManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/share/lib/lifecycle/ShareMainActLifecycle;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/kubi/share/lib/lifecycle/ShareMainActLifecycle$onActivityCreated$2",
        "Lcom/kubi/sdk/function/language/MultiLanguageManager$a;",
        "Lcom/kubi/sdk/function/language/LanguageType;",
        "language",
        "",
        "a",
        "(Lcom/kubi/sdk/function/language/LanguageType;)V",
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
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/share/lib/lifecycle/ShareMainActLifecycle$onActivityCreated$2;->a:Landroid/app/Activity;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public a(Lcom/kubi/sdk/function/language/LanguageType;)V
    .locals 1
    .param p1    # Lcom/kubi/sdk/function/language/LanguageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    new-instance p1, Lcom/kubi/share/lib/lifecycle/ShareMainActLifecycle$onActivityCreated$2$onLanguageChange$1;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/kubi/share/lib/lifecycle/ShareMainActLifecycle$onActivityCreated$2;->a:Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, v0}, Lcom/kubi/share/lib/lifecycle/ShareMainActLifecycle$onActivityCreated$2$onLanguageChange$1;-><init>(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/kubi/utils/v0;->e(Lkotlin/jvm/functions/Function0;)V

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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method
