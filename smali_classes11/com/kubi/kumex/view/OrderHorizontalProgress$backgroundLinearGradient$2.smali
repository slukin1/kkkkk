.class final Lcom/kubi/kumex/view/OrderHorizontalProgress$backgroundLinearGradient$2;
.super Lkotlin/jvm/internal/Lambda;
.source "OrderHorizontalProgress.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kumex/view/OrderHorizontalProgress;-><init>(Landroid/content/Context;)V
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
.field final synthetic this$0:Lcom/kubi/kumex/view/OrderHorizontalProgress;


# direct methods
.method public constructor <init>(Lcom/kubi/kumex/view/OrderHorizontalProgress;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kumex/view/OrderHorizontalProgress$backgroundLinearGradient$2;->this$0:Lcom/kubi/kumex/view/OrderHorizontalProgress;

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
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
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
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
.end method


# virtual methods
.method public final invoke()Landroid/graphics/LinearGradient;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/kubi/kumex/view/OrderHorizontalProgress$backgroundLinearGradient$2;->this$0:Lcom/kubi/kumex/view/OrderHorizontalProgress;

    invoke-static {v1}, Lcom/kubi/kumex/view/OrderHorizontalProgress;->a(Lcom/kubi/kumex/view/OrderHorizontalProgress;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 4
    iget-object v2, v0, Lcom/kubi/kumex/view/OrderHorizontalProgress$backgroundLinearGradient$2;->this$0:Lcom/kubi/kumex/view/OrderHorizontalProgress;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v5, v2

    .line 5
    iget-object v2, v0, Lcom/kubi/kumex/view/OrderHorizontalProgress$backgroundLinearGradient$2;->this$0:Lcom/kubi/kumex/view/OrderHorizontalProgress;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v6, v2

    .line 6
    sget-object v2, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    sget v3, Lcom/kubi/kumex/R$color;->emphasis4:I

    invoke-virtual {v2, v3}, Lcom/kubi/utils/c;->a(I)I

    move-result v7

    .line 7
    sget v3, Lcom/kubi/kumex/R$color;->emphasis2:I

    invoke-virtual {v2, v3}, Lcom/kubi/utils/c;->a(I)I

    move-result v8

    .line 8
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    .line 9
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 11
    iget-object v2, v0, Lcom/kubi/kumex/view/OrderHorizontalProgress$backgroundLinearGradient$2;->this$0:Lcom/kubi/kumex/view/OrderHorizontalProgress;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v13, v2

    .line 12
    iget-object v2, v0, Lcom/kubi/kumex/view/OrderHorizontalProgress$backgroundLinearGradient$2;->this$0:Lcom/kubi/kumex/view/OrderHorizontalProgress;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v14, v2

    .line 13
    sget-object v2, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    sget v3, Lcom/kubi/kumex/R$color;->emphasis2:I

    invoke-virtual {v2, v3}, Lcom/kubi/utils/c;->a(I)I

    move-result v15

    .line 14
    sget v3, Lcom/kubi/kumex/R$color;->emphasis4:I

    invoke-virtual {v2, v3}, Lcom/kubi/utils/c;->a(I)I

    move-result v16

    .line 15
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v10, v1

    .line 16
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    :goto_0
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/kumex/view/OrderHorizontalProgress$backgroundLinearGradient$2;->invoke()Landroid/graphics/LinearGradient;

    move-result-object v0

    return-object v0
.end method
