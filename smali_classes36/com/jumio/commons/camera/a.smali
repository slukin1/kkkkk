.class public final Lcom/jumio/commons/camera/a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/jumio/commons/camera/Frame$Metadata;


# direct methods
.method public constructor <init>(Lcom/jumio/commons/camera/Frame$Metadata;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/jumio/commons/camera/a;->a:Lcom/jumio/commons/camera/Frame$Metadata;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    check-cast p1, Landroid/graphics/Matrix;

    .line 3
    .line 4
    const/16 v0, 0x168

    .line 5
    int-to-float v1, v0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/jumio/commons/camera/a;->a:Lcom/jumio/commons/camera/Frame$Metadata;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/jumio/commons/camera/Frame$Metadata;->getRotation()I

    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    sub-float/2addr v1, v2

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, v2, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 18
    .line 19
    iget-object v1, p0, Lcom/jumio/commons/camera/a;->a:Lcom/jumio/commons/camera/Frame$Metadata;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/jumio/commons/camera/Frame$Metadata;->getRotation()I

    .line 23
    move-result v1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    .line 26
    const/16 v1, 0x5a

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/16 v1, 0xb4

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x10e

    .line 35
    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/jumio/commons/camera/a;->a:Lcom/jumio/commons/camera/Frame$Metadata;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getHeight()I

    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/jumio/commons/camera/a;->a:Lcom/jumio/commons/camera/Frame$Metadata;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getWidth()I

    .line 62
    move-result v0

    .line 63
    int-to-float v0, v0

    .line 64
    .line 65
    iget-object v1, p0, Lcom/jumio/commons/camera/a;->a:Lcom/jumio/commons/camera/Frame$Metadata;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/jumio/commons/camera/Size;->getHeight()I

    .line 73
    move-result v1

    .line 74
    int-to-float v1, v1

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/jumio/commons/camera/a;->a:Lcom/jumio/commons/camera/Frame$Metadata;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getWidth()I

    .line 88
    move-result v0

    .line 89
    int-to-float v0, v0

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 93
    .line 94
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    return-object p1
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
.end method
