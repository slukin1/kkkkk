.class public Lcom/facebook/react/uimanager/s0$q;
.super Ljava/lang/Object;
.source "UIViewOperationQueue.java"

# interfaces
.implements Lcom/facebook/react/uimanager/s0$t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "q"
.end annotation


# instance fields
.field public final a:Z

.field public final synthetic b:Lcom/facebook/react/uimanager/s0;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/s0;Z)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/facebook/react/uimanager/s0$q;->b:Lcom/facebook/react/uimanager/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p2, p0, Lcom/facebook/react/uimanager/s0$q;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/s0;ZLcom/facebook/react/uimanager/s0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/facebook/react/uimanager/s0$q;-><init>(Lcom/facebook/react/uimanager/s0;Z)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/s0$q;->b:Lcom/facebook/react/uimanager/s0;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/facebook/react/uimanager/s0;->a(Lcom/facebook/react/uimanager/s0;)Lcom/facebook/react/uimanager/n;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/facebook/react/uimanager/s0$q;->a:Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/n;->A(Z)V

    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method
