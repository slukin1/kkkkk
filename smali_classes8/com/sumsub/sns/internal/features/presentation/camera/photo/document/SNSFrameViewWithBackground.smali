.class public final Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;,
        Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;,
        Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0002fgB1\u0008\u0007\u0012\u0006\u0010_\u001a\u00020^\u0012\n\u0008\u0002\u0010a\u001a\u0004\u0018\u00010`\u0012\u0008\u0008\u0002\u0010b\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010c\u001a\u00020\u0002\u00a2\u0006\u0004\u0008d\u0010eJ(\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0014J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0014J\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cJ\u0008\u0010\u000e\u001a\u00020\u0007H\u0002J\u0010\u0010\u000e\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000cH\u0002R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0011R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R.\u0010!\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R.\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000c8\u0006@BX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R*\u0010/\u001a\u00020(2\u0006\u0010\u001a\u001a\u00020(8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R*\u00107\u001a\u0002002\u0006\u0010\u001a\u001a\u0002008\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u0014\u00108\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0017R\u0014\u0010:\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010\u0017R\u0014\u0010>\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010@\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010\u0017R\u0016\u0010B\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010#R$\u0010H\u001a\u00020C2\u0006\u0010\u001a\u001a\u00020C8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR$\u0010N\u001a\u00020I2\u0006\u0010\u001a\u001a\u00020I8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR*\u0010U\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00028\u0006@BX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR$\u0010X\u001a\u00020C2\u0006\u0010\u001a\u001a\u00020C8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008V\u0010E\"\u0004\u0008W\u0010GR$\u0010[\u001a\u00020C2\u0006\u0010\u001a\u001a\u00020C8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008Y\u0010E\"\u0004\u0008Z\u0010GR\u0014\u0010]\u001a\u00020\u00028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010R\u00a8\u0006h"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;",
        "Landroid/view/View;",
        "",
        "w",
        "h",
        "oldw",
        "oldh",
        "",
        "onSizeChanged",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "Landroid/graphics/RectF;",
        "b",
        "a",
        "frameRect",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/Bitmap;",
        "canvasBitmap",
        "Landroid/graphics/Canvas;",
        "drawCanvas",
        "Landroid/graphics/Paint;",
        "c",
        "Landroid/graphics/Paint;",
        "canvasPaint",
        "Landroid/util/SizeF;",
        "value",
        "d",
        "Landroid/util/SizeF;",
        "getFrameSize",
        "()Landroid/util/SizeF;",
        "setFrameSize",
        "(Landroid/util/SizeF;)V",
        "frameSize",
        "e",
        "Landroid/graphics/RectF;",
        "getFrameRect",
        "()Landroid/graphics/RectF;",
        "setFrameRect",
        "(Landroid/graphics/RectF;)V",
        "Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;",
        "f",
        "Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;",
        "getState",
        "()Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;",
        "setState",
        "(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;)V",
        "state",
        "Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;",
        "g",
        "Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;",
        "getMode",
        "()Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;",
        "setMode",
        "(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;)V",
        "mode",
        "cornersPaint",
        "i",
        "rectPaint",
        "Landroid/graphics/Path;",
        "j",
        "Landroid/graphics/Path;",
        "cornersPath",
        "k",
        "strokedRectPaint",
        "l",
        "borderRect",
        "",
        "m",
        "F",
        "setStateFrameWidth",
        "(F)V",
        "stateFrameWidth",
        "Landroid/content/res/ColorStateList;",
        "n",
        "Landroid/content/res/ColorStateList;",
        "setStateFrameColors",
        "(Landroid/content/res/ColorStateList;)V",
        "stateFrameColors",
        "o",
        "I",
        "getFrameBackgroundColor",
        "()I",
        "setFrameBackgroundColor",
        "(I)V",
        "frameBackgroundColor",
        "p",
        "setStateFrameRadius",
        "stateFrameRadius",
        "q",
        "setStateFrameCornerSize",
        "stateFrameCornerSize",
        "getStateFrameColor",
        "stateFrameColor",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "Mode",
        "State",
        "idensic-mobile-sdk-aar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/graphics/Canvas;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroid/util/SizeF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:F

.field public n:Landroid/content/res/ColorStateList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:I

.field public p:F

.field public q:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->c:Landroid/graphics/Paint;

    .line 9
    sget-object v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;->RED:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;

    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->f:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;

    .line 10
    sget-object v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;->BORDER:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;

    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->g:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;

    .line 11
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->h:Landroid/graphics/Paint;

    .line 12
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->i:Landroid/graphics/Paint;

    .line 13
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->j:Landroid/graphics/Path;

    .line 14
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->k:Landroid/graphics/Paint;

    .line 15
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->l:Landroid/graphics/RectF;

    const v5, -0xff01

    .line 16
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    iput-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->n:Landroid/content/res/ColorStateList;

    .line 17
    sget-object v5, Lcom/sumsub/sns/R$styleable;->SNSFrameViewWithBackground:[I

    .line 18
    invoke-virtual {p1, p2, v5, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 19
    sget p3, Lcom/sumsub/sns/R$styleable;->SNSFrameViewWithBackground_sns_stateFrameColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 20
    invoke-static {p2, p1, p3}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/content/res/TypedArray;Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->setStateFrameColors(Landroid/content/res/ColorStateList;)V

    .line 21
    :cond_0
    sget p3, Lcom/sumsub/sns/R$styleable;->SNSFrameViewWithBackground_sns_stateFrameRadius:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v5, Lcom/sumsub/sns/R$dimen;->sns_state_frame_radius:I

    invoke-virtual {p4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    .line 23
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    invoke-direct {p0, p3}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->setStateFrameRadius(F)V

    .line 24
    :cond_1
    sget p3, Lcom/sumsub/sns/R$styleable;->SNSFrameViewWithBackground_sns_stateFrameWidth:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v5, Lcom/sumsub/sns/R$dimen;->sns_frame_stroke_width:I

    invoke-virtual {p4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    .line 26
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    invoke-direct {p0, p3}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->setStateFrameWidth(F)V

    .line 27
    :cond_2
    sget p3, Lcom/sumsub/sns/R$styleable;->SNSFrameViewWithBackground_sns_stateFrameCornersSize:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p4

    if-eqz p4, :cond_3

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v5, Lcom/sumsub/sns/R$dimen;->sns_frame_corners_size:I

    invoke-virtual {p4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    .line 29
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    invoke-direct {p0, p3}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->setStateFrameCornerSize(F)V

    .line 30
    :cond_3
    sget p3, Lcom/sumsub/sns/R$styleable;->SNSFrameViewWithBackground_sns_frameBackgroundColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p4

    if-eqz p4, :cond_4

    .line 31
    sget p4, Lcom/sumsub/sns/R$color;->sns_cameraBackgroundOverlay:I

    invoke-static {p1, p4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p4

    .line 32
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-direct {p0, p3}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->setFrameBackgroundColor(I)V

    .line 33
    :cond_4
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 35
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->a()V

    .line 36
    sget-object p2, Lcom/sumsub/sns/core/presentation/helper/a;->a:Lcom/sumsub/sns/core/presentation/helper/a;

    sget-object p3, Lcom/sumsub/sns/core/theme/SNSMetricElement;->DOCUMENT_FRAME_CORNER_SIZE:Lcom/sumsub/sns/core/theme/SNSMetricElement;

    invoke-virtual {p2, p3}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/core/theme/SNSMetricElement;)Ljava/lang/Float;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    .line 37
    invoke-direct {p0, p3}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->setStateFrameCornerSize(F)V

    .line 38
    :cond_5
    sget-object p3, Lcom/sumsub/sns/core/theme/SNSMetricElement;->DOCUMENT_FRAME_BORDER_WIDTH:Lcom/sumsub/sns/core/theme/SNSMetricElement;

    invoke-virtual {p2, p3}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/core/theme/SNSMetricElement;)Ljava/lang/Float;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    .line 39
    invoke-direct {p0, p3}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->setStateFrameWidth(F)V

    .line 40
    :cond_6
    sget-object p3, Lcom/sumsub/sns/core/theme/SNSMetricElement;->DOCUMENT_FRAME_CORNER_RADIUS:Lcom/sumsub/sns/core/theme/SNSMetricElement;

    invoke-virtual {p2, p3}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Lcom/sumsub/sns/core/theme/SNSMetricElement;)Ljava/lang/Float;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    .line 41
    invoke-direct {p0, p3}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->setStateFrameRadius(F)V

    .line 42
    :cond_7
    sget-object p3, Lcom/sumsub/sns/core/theme/SNSColorElement;->CAMERA_BACKGROUND_OVERLAY:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {p2, p0, p3}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    .line 43
    invoke-direct {p0, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->setFrameBackgroundColor(I)V

    .line 44
    :cond_8
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 45
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 46
    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 47
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 48
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->getStateFrameColor()I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    .line 52
    sget p4, Lcom/sumsub/sns/R$dimen;->sns_frame_corners_width:I

    .line 53
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 54
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->getStateFrameColor()I

    move-result p3

    invoke-virtual {v4, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 56
    new-instance p2, Landroid/graphics/DashPathEffect;

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sumsub/sns/R$dimen;->sns_frame_stroke_interval:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    int-to-float p3, p3

    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    const/4 p4, 0x2

    new-array p4, p4, [F

    aput p3, p4, v0

    aput p1, p4, v1

    const/4 p1, 0x0

    .line 59
    invoke-direct {p2, p4, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 4
    sget p3, Lcom/sumsub/sns/R$attr;->snsFrameViewWithBackgroundStyle:I

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 5
    sget p4, Lcom/sumsub/sns/R$style;->Widget_SNSFrameViewWithBackground:I

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private final getStateFrameColor()I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->f:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$a;->a:[I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    .line 10
    aget v0, v1, v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    if-eq v0, v2, :cond_2

    .line 15
    const/4 v3, 0x2

    .line 16
    .line 17
    if-eq v0, v3, :cond_1

    .line 18
    const/4 v3, 0x3

    .line 19
    .line 20
    if-eq v0, v3, :cond_0

    .line 21
    .line 22
    new-array v0, v2, [I

    .line 23
    .line 24
    sget v2, Lcom/sumsub/sns/R$attr;->sns_stateInit:I

    .line 25
    .line 26
    aput v2, v0, v1

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    new-array v0, v2, [I

    .line 30
    .line 31
    sget v2, Lcom/sumsub/sns/R$attr;->sns_stateRejected:I

    .line 32
    .line 33
    aput v2, v0, v1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    new-array v0, v2, [I

    .line 37
    .line 38
    sget v2, Lcom/sumsub/sns/R$attr;->sns_stateApproved:I

    .line 39
    .line 40
    aput v2, v0, v1

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_2
    new-array v0, v2, [I

    .line 44
    .line 45
    sget v2, Lcom/sumsub/sns/R$attr;->sns_statePending:I

    .line 46
    .line 47
    aput v2, v0, v1

    .line 48
    .line 49
    :goto_0
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->n:Landroid/content/res/ColorStateList;

    .line 50
    .line 51
    .line 52
    const v2, -0xff01

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 56
    move-result v0

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 60
    move-result v1

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 64
    move-result v2

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 68
    move-result v0

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 72
    move-result v0

    .line 73
    return v0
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
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
.end method

.method private final setFrameBackgroundColor(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->o:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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

.method private final setFrameRect(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->e:Landroid/graphics/RectF;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->a(Landroid/graphics/RectF;)V

    .line 8
    :cond_0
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

.method private final setStateFrameColors(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->n:Landroid/content/res/ColorStateList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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

.method private final setStateFrameCornerSize(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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

.method private final setStateFrameRadius(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->p:F

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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

.method private final setStateFrameWidth(F)V
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->m:F

    .line 3
    .line 4
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->k:Landroid/graphics/Paint;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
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
.method public final a()V
    .locals 8

    .line 1
    sget-object v0, Lcom/sumsub/sns/core/presentation/helper/a;->a:Lcom/sumsub/sns/core/presentation/helper/a;

    sget-object v1, Lcom/sumsub/sns/core/theme/SNSColorElement;->CONTENT_WARNING:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object v1

    const v2, -0xff01

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->n:Landroid/content/res/ColorStateList;

    .line 3
    sget v3, Lcom/sumsub/sns/R$attr;->sns_statePending:I

    filled-new-array {v3}, [I

    move-result-object v3

    .line 4
    invoke-virtual {v1, v3, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    .line 5
    :goto_0
    sget-object v3, Lcom/sumsub/sns/core/theme/SNSColorElement;->CONTENT_SUCCESS:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {v0, p0, v3}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    .line 6
    :cond_1
    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->n:Landroid/content/res/ColorStateList;

    .line 7
    sget v4, Lcom/sumsub/sns/R$attr;->sns_stateApproved:I

    filled-new-array {v4}, [I

    move-result-object v4

    .line 8
    invoke-virtual {v3, v4, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    .line 9
    :goto_1
    sget-object v4, Lcom/sumsub/sns/core/theme/SNSColorElement;->CONTENT_CRITICAL:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {v0, p0, v4}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    .line 10
    :cond_2
    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->n:Landroid/content/res/ColorStateList;

    .line 11
    sget v6, Lcom/sumsub/sns/R$attr;->sns_stateRejected:I

    filled-new-array {v6}, [I

    move-result-object v6

    .line 12
    invoke-virtual {v5, v6, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v5

    .line 13
    :goto_2
    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->g:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;

    sget-object v7, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$a;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_4

    const/4 v4, 0x2

    if-ne v6, v4, :cond_3

    .line 14
    sget-object v4, Lcom/sumsub/sns/core/theme/SNSColorElement;->CAMERA_CONTENT:Lcom/sumsub/sns/core/theme/SNSColorElement;

    goto :goto_3

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 15
    :cond_4
    :goto_3
    invoke-virtual {v0, p0, v4}, Lcom/sumsub/sns/core/presentation/helper/a;->a(Landroid/view/View;Lcom/sumsub/sns/core/theme/SNSColorElement;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    .line 16
    :cond_5
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->n:Landroid/content/res/ColorStateList;

    .line 17
    sget v4, Lcom/sumsub/sns/R$attr;->sns_stateInit:I

    filled-new-array {v4}, [I

    move-result-object v4

    .line 18
    invoke-virtual {v0, v4, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    .line 19
    :goto_4
    sget v2, Lcom/sumsub/sns/R$attr;->sns_statePending:I

    filled-new-array {v2}, [I

    move-result-object v2

    .line 20
    sget v4, Lcom/sumsub/sns/R$attr;->sns_stateApproved:I

    filled-new-array {v4}, [I

    move-result-object v4

    .line 21
    sget v6, Lcom/sumsub/sns/R$attr;->sns_stateRejected:I

    filled-new-array {v6}, [I

    move-result-object v6

    .line 22
    sget v7, Lcom/sumsub/sns/R$attr;->sns_stateInit:I

    filled-new-array {v7}, [I

    move-result-object v7

    filled-new-array {v2, v4, v6, v7}, [[I

    move-result-object v2

    .line 23
    filled-new-array {v1, v3, v5, v0}, [I

    move-result-object v0

    .line 24
    new-instance v1, Landroid/content/res/ColorStateList;

    invoke-direct {v1, v2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-direct {p0, v1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->setStateFrameColors(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;)V
    .locals 6

    .line 25
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 26
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->g:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->j:Landroid/graphics/Path;

    .line 28
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 29
    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->p:F

    .line 30
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->l:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget v4, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    add-float/2addr v2, v4

    add-float/2addr v2, v1

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 31
    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    neg-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 32
    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->p:F

    neg-float v4, v2

    invoke-virtual {v0, v3, v4, v2, v4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 33
    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 34
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->l:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->right:F

    iget v5, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    sub-float/2addr v4, v5

    sub-float/2addr v4, v1

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 35
    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 36
    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->p:F

    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 37
    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 38
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->l:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget v5, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    sub-float/2addr v2, v5

    sub-float/2addr v2, v1

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 39
    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 40
    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->p:F

    neg-float v4, v2

    invoke-virtual {v0, v3, v2, v4, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 41
    iget v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    neg-float v2, v2

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 42
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->l:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    iget v5, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    add-float/2addr v4, v5

    add-float/2addr v4, v1

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 43
    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    neg-float v1, v1

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 44
    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->p:F

    neg-float v1, v1

    invoke-virtual {v0, v1, v3, v1, v1}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 45
    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->q:F

    neg-float v1, v1

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 46
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->j:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->e:Landroid/graphics/RectF;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->b()Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 48
    :cond_2
    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->o:I

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 49
    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->p:F

    .line 50
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->i:Landroid/graphics/Paint;

    .line 51
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 52
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->l:Landroid/graphics/RectF;

    .line 53
    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->p:F

    .line 54
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->k:Landroid/graphics/Paint;

    .line 55
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public final a(Landroid/graphics/RectF;)V
    .locals 5

    .line 56
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->g:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 57
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->h:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    neg-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 58
    :cond_1
    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->m:F

    .line 59
    :goto_0
    new-instance v1, Landroid/graphics/RectF;

    .line 60
    iget v2, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v0

    .line 61
    iget v3, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v0

    .line 62
    iget v4, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v0

    .line 63
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p1, v0

    .line 64
    invoke-direct {v1, v2, v3, v4, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->l:Landroid/graphics/RectF;

    return-void
.end method

.method public final b()Landroid/graphics/RectF;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->d:Landroid/util/SizeF;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    return-object v1

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    .line 28
    move-result v2

    .line 29
    sub-float/2addr v1, v2

    .line 30
    const/4 v2, 0x2

    .line 31
    int-to-float v2, v2

    .line 32
    div-float/2addr v1, v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    .line 41
    move-result v4

    .line 42
    sub-float/2addr v3, v4

    .line 43
    div-float/2addr v3, v2

    .line 44
    .line 45
    new-instance v2, Landroid/graphics/RectF;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    .line 49
    move-result v4

    .line 50
    add-float/2addr v4, v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    .line 54
    move-result v0

    .line 55
    add-float/2addr v0, v3

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v1, v3, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->setFrameRect(Landroid/graphics/RectF;)V

    .line 62
    return-object v2

    .line 63
    :cond_2
    :goto_0
    return-object v1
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
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
.end method

.method public final getFrameBackgroundColor()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->o:I

    .line 3
    return v0
    .line 4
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

.method public final getFrameRect()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->e:Landroid/graphics/RectF;

    .line 3
    return-object v0
    .line 4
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

.method public final getFrameSize()Landroid/util/SizeF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->d:Landroid/util/SizeF;

    .line 3
    return-object v0
    .line 4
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

.method public final getMode()Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->g:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;

    .line 3
    return-object v0
    .line 4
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

.method public final getState()Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->f:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;

    .line 3
    return-object v0
    .line 4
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

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->a:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->b:Landroid/graphics/Canvas;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->a(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->c:Landroid/graphics/Paint;

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 23
    return-void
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

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    .line 5
    iget-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->a:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 11
    move-result p3

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    iget-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->a:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 21
    .line 22
    :cond_0
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    new-instance p2, Landroid/graphics/Canvas;

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->b:Landroid/graphics/Canvas;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->a:Landroid/graphics/Bitmap;

    .line 36
    return-void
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
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
.end method

.method public final setFrameSize(Landroid/util/SizeF;)V
    .locals 1
    .param p1    # Landroid/util/SizeF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->setFrameRect(Landroid/graphics/RectF;)V

    .line 5
    .line 6
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->d:Landroid/util/SizeF;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    return-void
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

.method public final setMode(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;)V
    .locals 0
    .param p1    # Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->g:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$Mode;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->e:Landroid/graphics/RectF;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->a(Landroid/graphics/RectF;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->a()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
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

.method public final setState(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;)V
    .locals 1
    .param p1    # Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->f:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground$State;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->e:Landroid/graphics/RectF;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->a(Landroid/graphics/RectF;)V

    .line 10
    .line 11
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->h:Landroid/graphics/Paint;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->getStateFrameColor()I

    .line 15
    move-result v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->k:Landroid/graphics/Paint;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/SNSFrameViewWithBackground;->getStateFrameColor()I

    .line 24
    move-result v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    return-void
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
