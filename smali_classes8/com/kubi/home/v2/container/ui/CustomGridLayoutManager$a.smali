.class public final Lcom/kubi/home/v2/container/ui/CustomGridLayoutManager$a;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "CustomGridLayoutManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/v2/container/ui/CustomGridLayoutManager;-><init>(Landroid/content/Context;ILcom/kubi/home/v2/container/ui/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "com/kubi/home/v2/container/ui/CustomGridLayoutManager$a",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
        "",
        "position",
        "getSpanSize",
        "(I)I",
        "HomeLib_googleRelease"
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
.field public final synthetic a:Lcom/kubi/home/v2/container/ui/CustomGridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/kubi/home/v2/container/ui/CustomGridLayoutManager;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/v2/container/ui/CustomGridLayoutManager$a;->a:Lcom/kubi/home/v2/container/ui/CustomGridLayoutManager;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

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
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/home/v2/container/ui/CustomGridLayoutManager$a;->a:Lcom/kubi/home/v2/container/ui/CustomGridLayoutManager;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/kubi/home/v2/container/ui/CustomGridLayoutManager;->a(Lcom/kubi/home/v2/container/ui/CustomGridLayoutManager;)Lcom/kubi/home/v2/container/ui/a;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kubi/home/v2/container/ui/a;->getData()Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    check-cast p1, Lcom/kubi/kucoin/home/v2/cards/a;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/kubi/kucoin/home/v2/cards/a;->j()Lcom/kubi/kucoin/home/v2/cards/c;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/kubi/kucoin/home/v2/cards/c;->a()I

    .line 30
    move-result p1

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    .line 38
    :goto_0
    if-nez p1, :cond_1

    .line 39
    goto :goto_1

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result p1

    .line 44
    const/4 v0, 0x2

    .line 45
    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    const/4 p1, 0x1

    .line 48
    goto :goto_2

    .line 49
    .line 50
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/kubi/home/v2/container/ui/CustomGridLayoutManager$a;->a:Lcom/kubi/home/v2/container/ui/CustomGridLayoutManager;

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/kubi/home/v2/container/ui/CustomGridLayoutManager;->b(Lcom/kubi/home/v2/container/ui/CustomGridLayoutManager;)I

    .line 54
    move-result p1

    .line 55
    :goto_2
    return p1
    .line 56
.end method
