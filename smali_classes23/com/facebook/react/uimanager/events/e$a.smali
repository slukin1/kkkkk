.class public Lcom/facebook/react/uimanager/events/e$a;
.super Ljava/lang/Object;
.source "EventDispatcherImpl.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/events/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/facebook/react/uimanager/events/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
    .line 5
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


# virtual methods
.method public a(Lcom/facebook/react/uimanager/events/c;Lcom/facebook/react/uimanager/events/c;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v1, -0x1

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    return v1

    .line 11
    :cond_1
    const/4 v2, 0x1

    .line 12
    .line 13
    if-nez p2, :cond_2

    .line 14
    return v2

    .line 15
    .line 16
    .line 17
    :cond_2
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/c;->getTimestampMs()J

    .line 18
    move-result-wide v3

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/facebook/react/uimanager/events/c;->getTimestampMs()J

    .line 22
    move-result-wide p1

    .line 23
    sub-long/2addr v3, p1

    .line 24
    .line 25
    const-wide/16 p1, 0x0

    .line 26
    .line 27
    cmp-long p1, v3, p1

    .line 28
    .line 29
    if-nez p1, :cond_3

    .line 30
    return v0

    .line 31
    .line 32
    :cond_3
    if-gez p1, :cond_4

    .line 33
    return v1

    .line 34
    :cond_4
    return v2
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/facebook/react/uimanager/events/c;

    .line 3
    .line 4
    check-cast p2, Lcom/facebook/react/uimanager/events/c;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/events/e$a;->a(Lcom/facebook/react/uimanager/events/c;Lcom/facebook/react/uimanager/events/c;)I

    .line 8
    move-result p1

    .line 9
    return p1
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
.end method
