.class public abstract Ljumio/core/r2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)Lkotlin/Unit;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->getFrames()[Lcom/jumio/commons/camera/ImageData;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 2
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    add-int/lit8 v4, v2, 0x1

    .line 3
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 4
    invoke-virtual {v3}, Ljumio/core/p3;->getFileName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "multipartName"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    .line 5
    invoke-virtual {v3}, Ljumio/core/p3;->getFileType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "fileType"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    .line 6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x5f

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "uploadType"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    .line 7
    const-string v6, "usabilityExpected"

    invoke-virtual {v5, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v5

    .line 8
    invoke-virtual {v3}, Lcom/jumio/commons/camera/ImageData;->getUploadMetadata()Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 9
    const-string v7, "order"

    invoke-virtual {v6, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    const-string v2, "fileMetaData"

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    :cond_0
    invoke-interface {p3, v5, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_0

    .line 12
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static final a(Lcom/jumio/core/models/ScanPartModel;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 3

    sget-object v0, Ljumio/core/y6;->b:Ljumio/core/y6;

    .line 13
    invoke-virtual {p0}, Lcom/jumio/core/models/ScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/jumio/commons/camera/c;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/jumio/commons/camera/c;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 14
    iput-object v0, v1, Lcom/jumio/commons/camera/c;->b:Ljumio/core/y6;

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/jumio/core/models/ScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/jumio/core/util/FileDataInterface;->getHasPath()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 16
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    invoke-virtual {p0}, Lcom/jumio/core/models/ScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/jumio/core/util/FileDataInterface;->getFileName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "multipartName"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/jumio/core/models/ScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/jumio/core/util/FileDataInterface;->getFileType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fileType"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 19
    const-string v1, "uploadType"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 20
    instance-of v0, p0, Lcom/jumio/core/models/DocumentScanPartModel;

    if-eqz v0, :cond_3

    .line 21
    move-object v0, p0

    check-cast v0, Lcom/jumio/core/models/DocumentScanPartModel;

    .line 22
    iget-object v1, v0, Lcom/jumio/core/models/DocumentScanPartModel;->k:Ljava/lang/String;

    .line 23
    const-string v2, "country"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    iget-object v0, v0, Lcom/jumio/core/models/DocumentScanPartModel;->l:Lcom/jumio/core/data/document/Document;

    .line 25
    invoke-virtual {v0}, Lcom/jumio/core/data/document/Document;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "docType"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 26
    :cond_3
    instance-of v0, p0, Lcom/jumio/core/models/FaceScanPartModel;

    if-eqz v0, :cond_4

    .line 27
    invoke-virtual {p0}, Lcom/jumio/core/models/ScanPartModel;->getUsability()Z

    move-result v0

    const-string v1, "usabilityExpected"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 28
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/jumio/core/models/ScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
