.class public final Ljumio/core/i4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/jumio/sdk/credentials/JumioCredential;


# direct methods
.method public constructor <init>(Lcom/jumio/sdk/credentials/JumioCredential;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljumio/core/i4;->a:Lcom/jumio/sdk/credentials/JumioCredential;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lcom/jumio/sdk/scanpart/JumioScanPart;

    .line 3
    .line 4
    iget-object v0, p0, Ljumio/core/i4;->a:Lcom/jumio/sdk/credentials/JumioCredential;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/jumio/sdk/credentials/JumioCredential;->access$setAddonScanPart$p(Lcom/jumio/sdk/credentials/JumioCredential;Lcom/jumio/sdk/scanpart/JumioScanPart;)V

    .line 8
    .line 9
    iget-object p1, p0, Ljumio/core/i4;->a:Lcom/jumio/sdk/credentials/JumioCredential;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/jumio/sdk/credentials/JumioCredential;->access$getAddonScanPart$p(Lcom/jumio/sdk/credentials/JumioCredential;)Lcom/jumio/sdk/scanpart/JumioScanPart;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/jumio/sdk/credentials/JumioCredential;->setActiveScanPart$jumio_core_release(Lcom/jumio/sdk/scanpart/JumioScanPart;)V

    .line 17
    .line 18
    iget-object p1, p0, Ljumio/core/i4;->a:Lcom/jumio/sdk/credentials/JumioCredential;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iget-object v0, p0, Ljumio/core/i4;->a:Lcom/jumio/sdk/credentials/JumioCredential;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/jumio/sdk/credentials/JumioCredential;->getActiveScanPart$jumio_core_release()Lcom/jumio/sdk/scanpart/JumioScanPart;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanPart$jumio_core_release()Lcom/jumio/core/scanpart/ScanPart;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    .line 50
    :goto_0
    iput-object v0, p1, Lcom/jumio/core/models/CredentialDataModel;->f:Lcom/jumio/sdk/enums/JumioCredentialPart;

    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    return-object p1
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
.end method
