.class public Lcom/facebook/imagepipeline/producers/t0$a$a;
.super Ljava/lang/Object;
.source "ResizeAndRotateProducer.java"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/JobScheduler$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/t0$a;-><init>(Lcom/facebook/imagepipeline/producers/t0;Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/o0;ZLz4/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/t0;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/t0$a;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/t0$a;Lcom/facebook/imagepipeline/producers/t0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/t0$a$a;->b:Lcom/facebook/imagepipeline/producers/t0$a;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/t0$a$a;->a:Lcom/facebook/imagepipeline/producers/t0;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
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
.end method


# virtual methods
.method public a(Ls4/d;I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/t0$a$a;->b:Lcom/facebook/imagepipeline/producers/t0$a;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/t0$a;->q(Lcom/facebook/imagepipeline/producers/t0$a;)Lz4/d;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ls4/d;->m()Lh4/c;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/t0$a$a;->b:Lcom/facebook/imagepipeline/producers/t0$a;

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/t0$a;->p(Lcom/facebook/imagepipeline/producers/t0$a;)Z

    .line 16
    move-result v3

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2, v3}, Lz4/d;->createImageTranscoder(Lh4/c;Z)Lz4/c;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ld3/h;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Lz4/c;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1, p2, v1}, Lcom/facebook/imagepipeline/producers/t0$a;->r(Lcom/facebook/imagepipeline/producers/t0$a;Ls4/d;ILz4/c;)V

    .line 30
    return-void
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
