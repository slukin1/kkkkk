.class public final Lcom/sumsub/sns/internal/ml/core/b$f;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/ml/core/b;->a(Lcom/sumsub/sns/internal/ml/core/b;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "TOutput;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sumsub/sns/internal/ml/core/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/internal/ml/core/b<",
            "TInput;TOutput;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TInput;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/ml/core/b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/ml/core/b<",
            "TInput;TOutput;>;TInput;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/sumsub/sns/internal/ml/core/b$f;->a:Lcom/sumsub/sns/internal/ml/core/b;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/sumsub/sns/internal/ml/core/b$f;->b:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    return-void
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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TOutput;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/ml/core/b$f;->a:Lcom/sumsub/sns/internal/ml/core/b;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/sumsub/sns/internal/ml/core/b;->e(Lcom/sumsub/sns/internal/ml/core/b;)Lcom/sumsub/sns/internal/core/common/d1;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lcom/sumsub/sns/internal/ml/core/b$f$a;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/sumsub/sns/internal/ml/core/b$f;->a:Lcom/sumsub/sns/internal/ml/core/b;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/sumsub/sns/internal/ml/core/b$f;->b:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Lcom/sumsub/sns/internal/ml/core/b$f$a;-><init>(Lcom/sumsub/sns/internal/ml/core/b;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/core/common/d1;->a(Lkotlin/jvm/functions/Function0;)J

    .line 19
    move-result-wide v0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/sumsub/sns/internal/ml/core/b$f;->a:Lcom/sumsub/sns/internal/ml/core/b;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/sumsub/sns/internal/ml/core/b$f;->b:Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3, v0, v1}, Lcom/sumsub/sns/internal/ml/core/b;->a(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    return-object v0
    .line 29
.end method
