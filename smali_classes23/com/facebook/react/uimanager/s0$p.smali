.class public final Lcom/facebook/react/uimanager/s0$p;
.super Lcom/facebook/react/uimanager/s0$x;
.source "UIViewOperationQueue.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "p"
.end annotation


# instance fields
.field public final c:I

.field public final synthetic d:Lcom/facebook/react/uimanager/s0;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/s0;II)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/facebook/react/uimanager/s0$p;->d:Lcom/facebook/react/uimanager/s0;

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/facebook/react/uimanager/s0$x;-><init>(Lcom/facebook/react/uimanager/s0;I)V

    .line 4
    iput p3, p0, Lcom/facebook/react/uimanager/s0$p;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/s0;IILcom/facebook/react/uimanager/s0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/s0$p;-><init>(Lcom/facebook/react/uimanager/s0;II)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/s0$p;->d:Lcom/facebook/react/uimanager/s0;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/facebook/react/uimanager/s0;->a(Lcom/facebook/react/uimanager/s0;)Lcom/facebook/react/uimanager/n;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget v1, p0, Lcom/facebook/react/uimanager/s0$x;->a:I

    .line 9
    .line 10
    iget v2, p0, Lcom/facebook/react/uimanager/s0$p;->c:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/uimanager/n;->y(II)V

    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method
