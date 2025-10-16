.class public Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer$a;
.super Ljava/lang/Object;
.source "ReadableMapBuffer.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer$b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:S

.field public b:S

.field public final synthetic c:Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;


# direct methods
.method public constructor <init>(Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer$a;->c:Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-short v0, p0, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer$a;->a:S

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->m()S

    .line 12
    move-result p1

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    int-to-short p1, p1

    .line 16
    .line 17
    iput-short p1, p0, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer$a;->b:S

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method


# virtual methods
.method public a()Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer$b;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer$b;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer$a;->c:Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;

    .line 5
    .line 6
    iget-short v2, p0, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer$a;->a:S

    .line 7
    .line 8
    add-int/lit8 v3, v2, 0x1

    .line 9
    int-to-short v3, v3

    .line 10
    .line 11
    iput-short v3, p0, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer$a;->a:S

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;->b(Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;I)I

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer$b;-><init>(Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer;ILcom/facebook/react/common/mapbuffer/ReadableMapBuffer$a;)V

    .line 20
    return-object v0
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
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    .line 2
    iget-short v0, p0, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer$a;->a:S

    .line 3
    .line 4
    iget-short v1, p0, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer$a;->b:S

    .line 5
    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer$a;->a()Lcom/facebook/react/common/mapbuffer/ReadableMapBuffer$b;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method
