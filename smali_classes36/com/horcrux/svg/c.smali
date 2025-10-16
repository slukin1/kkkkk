.class public Lcom/horcrux/svg/c;
.super Ljava/lang/Object;
.source "GlyphPathBag.java"


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field public final b:[[I

.field public final c:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/graphics/Paint;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/horcrux/svg/c;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0x100

    .line 13
    .line 14
    new-array v1, v1, [[I

    .line 15
    .line 16
    iput-object v1, p0, Lcom/horcrux/svg/c;->b:[[I

    .line 17
    .line 18
    iput-object p1, p0, Lcom/horcrux/svg/c;->c:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Path;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    return-void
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
.method public final a(C)I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/horcrux/svg/c;->b:[[I

    .line 3
    .line 4
    shr-int/lit8 v1, p1, 0x8

    .line 5
    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    .line 12
    :cond_0
    and-int/lit16 p1, p1, 0xff

    .line 13
    .line 14
    aget p1, v0, p1

    .line 15
    return p1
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

.method public b(CLjava/lang/String;)Landroid/graphics/Path;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/horcrux/svg/c;->a(C)I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/horcrux/svg/c;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Landroid/graphics/Path;

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance v7, Landroid/graphics/Path;

    .line 18
    .line 19
    .line 20
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 21
    .line 22
    iget-object v0, p0, Lcom/horcrux/svg/c;->c:Landroid/graphics/Paint;

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    move-object v1, p2

    .line 28
    move-object v6, v7

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 32
    .line 33
    iget-object p2, p0, Lcom/horcrux/svg/c;->b:[[I

    .line 34
    .line 35
    shr-int/lit8 v0, p1, 0x8

    .line 36
    .line 37
    aget-object v1, p2, v0

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const/16 v1, 0x100

    .line 42
    .line 43
    new-array v1, v1, [I

    .line 44
    .line 45
    aput-object v1, p2, v0

    .line 46
    .line 47
    :cond_1
    and-int/lit16 p1, p1, 0xff

    .line 48
    .line 49
    iget-object p2, p0, Lcom/horcrux/svg/c;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result p2

    .line 54
    .line 55
    aput p2, v1, p1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/horcrux/svg/c;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    move-object p1, v7

    .line 62
    .line 63
    :goto_0
    new-instance p2, Landroid/graphics/Path;

    .line 64
    .line 65
    .line 66
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 70
    return-object p2
    .line 71
    .line 72
    .line 73
    .line 74
.end method
