.class public final Lcom/jumio/commons/camera/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/commons/camera/b;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public b:Ljumio/core/y6;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/jumio/commons/camera/c;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/jumio/commons/camera/c;->a()Ljumio/core/y6;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lcom/jumio/commons/camera/c;->b:Ljumio/core/y6;

    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method


# virtual methods
.method public final a(Ljumio/core/y6;)Lcom/jumio/commons/camera/ImageData;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/jumio/commons/camera/c;->a:Ljava/util/LinkedHashMap;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/jumio/commons/camera/ImageData;

    invoke-direct {v1}, Lcom/jumio/commons/camera/ImageData;-><init>()V

    .line 6
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_0
    check-cast v1, Lcom/jumio/commons/camera/ImageData;

    return-object v1
.end method

.method public final a()Ljumio/core/y6;
    .locals 2

    .line 1
    sget-object v0, Ljumio/core/y6;->c:Ljumio/core/y6;

    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/c;->a(Ljumio/core/y6;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v1

    invoke-virtual {v1}, Ljumio/core/p3;->getHasPath()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Ljumio/core/y6;->b:Ljumio/core/y6;

    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/c;->a(Ljumio/core/y6;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v1

    invoke-virtual {v1}, Ljumio/core/p3;->getHasPath()Z

    :goto_0
    return-object v0
.end method

.method public final clear()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/commons/camera/c;->a:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Ljava/util/Map$Entry;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Lcom/jumio/commons/camera/ImageData;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/jumio/commons/camera/ImageData;->clear()V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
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
.end method

.method public final getCameraPosition()Lcom/jumio/commons/camera/ImageData$CameraPosition;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/commons/camera/c;->b:Ljumio/core/y6;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/c;->a(Ljumio/core/y6;)Lcom/jumio/commons/camera/ImageData;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/jumio/commons/camera/ImageData;->getCameraPosition()Lcom/jumio/commons/camera/ImageData$CameraPosition;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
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
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/commons/camera/c;->b:Ljumio/core/y6;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/c;->a(Ljumio/core/y6;)Lcom/jumio/commons/camera/ImageData;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljumio/core/p3;->getFileName()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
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
.end method

.method public final getFileType()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/commons/camera/c;->b:Ljumio/core/y6;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/c;->a(Ljumio/core/y6;)Lcom/jumio/commons/camera/ImageData;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljumio/core/p3;->getFileType()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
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
.end method

.method public final getHasPath()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/commons/camera/c;->b:Ljumio/core/y6;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/c;->a(Ljumio/core/y6;)Lcom/jumio/commons/camera/ImageData;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljumio/core/p3;->getHasPath()Z

    .line 10
    move-result v0

    .line 11
    return v0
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
.end method

.method public final getMetadata()Lcom/jumio/commons/camera/ImageMetadata;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/commons/camera/c;->b:Ljumio/core/y6;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/c;->a(Ljumio/core/y6;)Lcom/jumio/commons/camera/ImageData;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/jumio/commons/camera/ImageData;->getMetadata()Lcom/jumio/commons/camera/ImageMetadata;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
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
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/commons/camera/c;->b:Ljumio/core/y6;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/c;->a(Ljumio/core/y6;)Lcom/jumio/commons/camera/ImageData;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljumio/core/p3;->getMimeType()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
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
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/commons/camera/c;->b:Ljumio/core/y6;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/c;->a(Ljumio/core/y6;)Lcom/jumio/commons/camera/ImageData;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljumio/core/p3;->getPath()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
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
.end method

.method public final getTimestamp()Ljava/lang/Long;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/commons/camera/c;->b:Ljumio/core/y6;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/c;->a(Ljumio/core/y6;)Lcom/jumio/commons/camera/ImageData;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljumio/core/p3;->getTimestamp()Ljava/lang/Long;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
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
.end method

.method public final setFileType(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/commons/camera/c;->b:Ljumio/core/y6;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/c;->a(Ljumio/core/y6;)Lcom/jumio/commons/camera/ImageData;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljumio/core/p3;->setFileType(Ljava/lang/String;)V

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
.end method

.method public final setMimeType(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/commons/camera/c;->b:Ljumio/core/y6;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/c;->a(Ljumio/core/y6;)Lcom/jumio/commons/camera/ImageData;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljumio/core/p3;->setMimeType(Ljava/lang/String;)V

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
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/commons/camera/c;->b:Ljumio/core/y6;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/c;->a(Ljumio/core/y6;)Lcom/jumio/commons/camera/ImageData;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljumio/core/p3;->setPath(Ljava/lang/String;)V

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
.end method

.method public final setTimestamp(Ljava/lang/Long;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/commons/camera/c;->b:Ljumio/core/y6;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/c;->a(Ljumio/core/y6;)Lcom/jumio/commons/camera/ImageData;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljumio/core/p3;->setTimestamp(Ljava/lang/Long;)V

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
.end method
