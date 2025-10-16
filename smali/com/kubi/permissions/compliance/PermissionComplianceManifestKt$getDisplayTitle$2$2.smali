.class final Lcom/kubi/permissions/compliance/PermissionComplianceManifestKt$getDisplayTitle$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PermissionComplianceManifest.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/permissions/compliance/PermissionComplianceManifestKt;->d(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/permissions/compliance/PermissionComplianceManifest;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/kubi/permissions/compliance/PermissionComplianceManifest;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/permissions/compliance/PermissionComplianceManifestKt$getDisplayTitle$2$2;->$context:Landroid/content/Context;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    return-void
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
.end method


# virtual methods
.method public final invoke(Lcom/kubi/permissions/compliance/PermissionComplianceManifest;)Ljava/lang/CharSequence;
    .locals 1
    .param p1    # Lcom/kubi/permissions/compliance/PermissionComplianceManifest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/permissions/compliance/PermissionComplianceManifestKt$getDisplayTitle$2$2;->$context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/kubi/permissions/compliance/PermissionComplianceManifest;->getDisplayName()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/permissions/compliance/PermissionComplianceManifest;

    invoke-virtual {p0, p1}, Lcom/kubi/permissions/compliance/PermissionComplianceManifestKt$getDisplayTitle$2$2;->invoke(Lcom/kubi/permissions/compliance/PermissionComplianceManifest;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
