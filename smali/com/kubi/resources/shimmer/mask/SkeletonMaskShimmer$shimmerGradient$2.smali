.class final Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer$shimmerGradient$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SkeletonMaskShimmer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer;-><init>(Landroid/view/View;IIJLcom/kubi/resources/shimmer/mask/SkeletonShimmerDirection;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/LinearGradient;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/graphics/LinearGradient;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer;


# direct methods
.method public constructor <init>(Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer$shimmerGradient$2;->this$0:Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer;

    .line 3
    const/4 p1, 0x0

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
.end method


# virtual methods
.method public final invoke()Landroid/graphics/LinearGradient;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer$shimmerGradient$2;->this$0:Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer;

    invoke-static {v0}, Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer;->s(Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    .line 3
    new-instance v10, Landroid/graphics/LinearGradient;

    double-to-float v0, v0

    float-to-double v0, v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget-object v3, p0, Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer$shimmerGradient$2;->this$0:Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer;

    invoke-static {v3}, Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer;->u(Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer;)F

    move-result v3

    mul-float v5, v2, v3

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget-object v1, p0, Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer$shimmerGradient$2;->this$0:Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer;

    invoke-static {v1}, Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer;->u(Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer;)F

    move-result v1

    mul-float v6, v0, v1

    .line 6
    iget-object v0, p0, Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer$shimmerGradient$2;->this$0:Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer;

    invoke-virtual {v0}, Lcom/kubi/resources/shimmer/mask/SkeletonMask;->i()I

    move-result v0

    iget-object v1, p0, Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer$shimmerGradient$2;->this$0:Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer;

    invoke-static {v1}, Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer;->t(Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer;)I

    move-result v1

    iget-object v2, p0, Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer$shimmerGradient$2;->this$0:Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer;

    invoke-virtual {v2}, Lcom/kubi/resources/shimmer/mask/SkeletonMask;->i()I

    move-result v2

    filled-new-array {v0, v1, v2}, [I

    move-result-object v7

    const/4 v8, 0x0

    .line 7
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v10

    .line 8
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v10
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/resources/shimmer/mask/SkeletonMaskShimmer$shimmerGradient$2;->invoke()Landroid/graphics/LinearGradient;

    move-result-object v0

    return-object v0
.end method
