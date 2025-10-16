.class public final Lcom/iproov/sdk/interface/if;
.super Landroid/view/ViewGroup;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/interface/if$do;,
        Lcom/iproov/sdk/interface/if$for;,
        Lcom/iproov/sdk/interface/if$new;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 L2\u00020\u0001:\u0003L<@B\u0015\u0008\u0016\u0012\u0008\u0010\u0093\u0001\u001a\u00030\u0092\u0001\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001B!\u0008\u0016\u0012\u0008\u0010\u0093\u0001\u001a\u00030\u0092\u0001\u0012\n\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0096\u0001\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0098\u0001B*\u0008\u0016\u0012\u0008\u0010\u0093\u0001\u001a\u00030\u0092\u0001\u0012\n\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0096\u0001\u0012\u0007\u0010\u0099\u0001\u001a\u00020\u0002\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u009a\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\nJ\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ7\u0010!\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u001c2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008!\u0010\"J/\u0010#\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008%\u0010\nJ+\u0010\'\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00192\u0008\u0010\u0005\u001a\u0004\u0018\u00010&2\u0008\u0010\r\u001a\u0004\u0018\u00010&H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010*\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020)2\u0006\u0010\u0005\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010,\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020\u00062\u0008\u0008\u0001\u0010.\u001a\u00020\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u00081\u00100J\u0015\u00102\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0002\u00a2\u0006\u0004\u00082\u00100J\u000f\u00103\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00083\u0010\nJ\u000f\u00104\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00084\u0010\nJ\u0015\u00106\u001a\u00020\u00062\u0006\u00105\u001a\u00020\u001c\u00a2\u0006\u0004\u00086\u0010\u001eJ\u0017\u00107\u001a\u00020\u00062\u0008\u0008\u0001\u0010.\u001a\u00020\u0002\u00a2\u0006\u0004\u00087\u00100J\r\u00108\u001a\u00020\u0006\u00a2\u0006\u0004\u00088\u0010\nJ\r\u00109\u001a\u00020\u0006\u00a2\u0006\u0004\u00089\u0010\nJ5\u0010<\u001a\u00020\u00062\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00060:2\u0008\u0010\u0005\u001a\u0004\u0018\u00010;2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u0002\u00a2\u0006\u0004\u0008<\u0010=J\r\u0010>\u001a\u00020\u0006\u00a2\u0006\u0004\u0008>\u0010\nJ\u000f\u0010?\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008?\u0010\nJ\u001d\u0010@\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u000c\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008B\u0010\nR\u0016\u0010E\u001a\u00020\u001c8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010@\u001a\u00020\u001c8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010DR\u0016\u0010H\u001a\u00020\u001c8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010DR\u0016\u0010L\u001a\u00020I8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010<\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010R\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0014\u0010\u0007\u001a\u00020)8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010X\u001a\u00020U8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010[\u001a\u00020\u00028\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010^\u001a\u00020\u000b8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u001c\u0010b\u001a\u0008\u0018\u00010_R\u00020\u00008\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010d\u001a\u00020U8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010WR\u0014\u0010f\u001a\u00020)8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010TR\u0014\u0010h\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010ZR\u0016\u0010\u001d\u001a\u00020\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010l\u001a\u00020\u000b8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010]R\u0014\u0010n\u001a\u00020)8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010TR\u0016\u0010p\u001a\u00020\u00028\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010ZR\u0014\u0010r\u001a\u00020)8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010TR\u0014\u0010t\u001a\u00020)8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010TR\u0014\u0010v\u001a\u00020)8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008u\u0010TR\u0014\u0010x\u001a\u00020&8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010NR\u0014\u0010z\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008y\u0010ZR\u0016\u0010|\u001a\u00020\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010jR\u0016\u0010~\u001a\u00020\u000b8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010]R\u0015\u0010\u0080\u0001\u001a\u00020)8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010TR\u0018\u0010\u0082\u0001\u001a\u00020\u001c8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010DR\u0018\u0010\u0084\u0001\u001a\u00020\u001c8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010DR\u001f\u0010\u0016\u001a\t\u0018\u00010\u0085\u0001R\u00020\u00008\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u0018\u0010\u0089\u0001\u001a\u00020I8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0088\u0001\u0010KR\u0016\u0010\u008b\u0001\u001a\u00020)8\u0002X\u0083\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008a\u0001\u0010TR \u0010\u008f\u0001\u001a\u0004\u0018\u00010&@\u0007X\u0087\n\u00a2\u0006\u000f\n\u0005\u0008\u008c\u0001\u0010N\"\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u0018\u0010\u0091\u0001\u001a\u00020I8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0090\u0001\u0010K"
    }
    d2 = {
        "Lcom/iproov/sdk/interface/if;",
        "Landroid/view/ViewGroup;",
        "",
        "p0",
        "",
        "p1",
        "",
        "else",
        "(I[F)V",
        "qi",
        "()V",
        "",
        "",
        "p2",
        "Landroid/animation/ValueAnimator;",
        "cq_",
        "(FFJ)Landroid/animation/ValueAnimator;",
        "ql",
        "()F",
        "qm",
        "qk",
        "()I",
        "import",
        "(F)V",
        "qb",
        "Landroid/graphics/Canvas;",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "",
        "void",
        "(Z)V",
        "p3",
        "p4",
        "onLayout",
        "(ZIIII)V",
        "onSizeChanged",
        "(IIII)V",
        "qg",
        "Landroid/graphics/Rect;",
        "ct_",
        "(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;)V",
        "Landroid/graphics/Paint;",
        "cr_",
        "(Landroid/graphics/Paint;I)V",
        "cs_",
        "(J)Landroid/animation/ValueAnimator;",
        "color",
        "setForegroundGColor",
        "(I)V",
        "M",
        "setHovalEndColor",
        "qh",
        "qa",
        "portrait",
        "setPortraitMode",
        "setSurroundColor",
        "qf",
        "qj",
        "Lkotlin/Function0;",
        "Ljava/lang/Runnable;",
        "for",
        "(Lkotlin/jvm/functions/Function0;Ljava/lang/Runnable;II)V",
        "qo",
        "qp",
        "new",
        "(FJ)V",
        "qn",
        "Lw",
        "Z",
        "if",
        "Lq",
        "Ls",
        "int",
        "Lcom/iproov/sdk/interface/int;",
        "KZ",
        "Lcom/iproov/sdk/interface/int;",
        "do",
        "iL",
        "Landroid/graphics/Rect;",
        "Landroid/graphics/RectF;",
        "Lb",
        "Landroid/graphics/RectF;",
        "char",
        "Lk",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/Path;",
        "Lf",
        "Landroid/graphics/Path;",
        "try",
        "Lg",
        "I",
        "case",
        "Lx",
        "F",
        "byte",
        "Lcom/iproov/sdk/interface/if$for;",
        "Lz",
        "Lcom/iproov/sdk/interface/if$for;",
        "break",
        "Lh",
        "goto",
        "Ln",
        "this",
        "Li",
        "long",
        "LA",
        "[F",
        "Lu",
        "catch",
        "Lp",
        "final",
        "Le",
        "const",
        "Lo",
        "class",
        "Lr",
        "float",
        "LB",
        "super",
        "Ld",
        "double",
        "Lj",
        "short",
        "Lt",
        "throw",
        "Lv",
        "while",
        "Lm",
        "static",
        "La",
        "native",
        "eV",
        "return",
        "Lcom/iproov/sdk/interface/if$new;",
        "Ly",
        "Lcom/iproov/sdk/interface/if$new;",
        "Lc",
        "public",
        "Ll",
        "extends",
        "gD",
        "setScreenRect",
        "(Landroid/graphics/Rect;)V",
        "screenRect",
        "KY",
        "switch",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

.field public static final do:Lcom/iproov/sdk/interface/if$do;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private KY:Lcom/iproov/sdk/interface/int;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private KZ:Lcom/iproov/sdk/interface/int;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private LA:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final LB:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private La:Z

.field private Lb:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Lc:Lcom/iproov/sdk/interface/int;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Ld:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Le:I

.field private Lf:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Lg:I

.field private Lh:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Li:I

.field private final Lj:I

.field private final Lk:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Ll:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Lm:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Ln:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Lo:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Lp:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Lq:Z

.field private final Lr:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Ls:Z

.field private Lt:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Lu:F

.field private Lv:F

.field private Lw:Z

.field private Lx:F

.field private Ly:Lcom/iproov/sdk/interface/if$new;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Lz:Lcom/iproov/sdk/interface/if$for;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private eV:Z

.field private gD:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private iL:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/interface/if$do;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/iproov/sdk/interface/if$do;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/iproov/sdk/interface/if;->do:Lcom/iproov/sdk/interface/if$do;

    .line 9
    .line 10
    sget v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 11
    .line 12
    and-int/lit8 v1, v0, 0x77

    .line 13
    .line 14
    xor-int/lit8 v0, v0, 0x77

    .line 15
    or-int/2addr v0, v1

    .line 16
    neg-int v0, v0

    .line 17
    neg-int v0, v0

    .line 18
    .line 19
    and-int v2, v1, v0

    .line 20
    or-int/2addr v0, v1

    .line 21
    add-int/2addr v2, v0

    .line 22
    .line 23
    rem-int/lit16 v2, v2, 0x80

    .line 24
    .line 25
    sput v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    return-void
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
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/iproov/sdk/interface/if;->La:Z

    .line 3
    new-instance v0, Lcom/iproov/sdk/interface/int;

    invoke-direct {v0}, Lcom/iproov/sdk/interface/int;-><init>()V

    iput-object v0, p0, Lcom/iproov/sdk/interface/if;->Lc:Lcom/iproov/sdk/interface/int;

    .line 4
    new-instance v0, Lcom/iproov/sdk/interface/int;

    invoke-direct {v0}, Lcom/iproov/sdk/interface/int;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x4be96268    # 3.059016E7f

    const v5, -0x4be96267

    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/interface/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v0, p0, Lcom/iproov/sdk/interface/if;->KY:Lcom/iproov/sdk/interface/int;

    .line 5
    new-instance v0, Lcom/iproov/sdk/interface/int;

    invoke-direct {v0}, Lcom/iproov/sdk/interface/int;-><init>()V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v4, v5, v2}, Lcom/iproov/sdk/interface/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    iput-object v0, p0, Lcom/iproov/sdk/interface/if;->KZ:Lcom/iproov/sdk/interface/int;

    .line 6
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/iproov/sdk/interface/if;->Lh:Landroid/graphics/Path;

    .line 7
    iget-object v0, p0, Lcom/iproov/sdk/interface/if;->Lc:Lcom/iproov/sdk/interface/int;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v2, 0x73e80fc9

    const v3, -0x73e80fc5

    invoke-static {v1, v2, v3, v0}, Lcom/iproov/sdk/interface/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    iput-object v0, p0, Lcom/iproov/sdk/interface/if;->Lf:Landroid/graphics/Path;

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    const/16 v1, 0x12c

    const/16 v2, 0x190

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/iproov/sdk/interface/if;->Ld:Landroid/graphics/Rect;

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/iproov/sdk/interface/if;->Le:I

    .line 10
    const-string v0, "#01AC41"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/iproov/sdk/interface/if;->Lg:I

    .line 11
    const-string v0, "#1703fc"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/iproov/sdk/interface/if;->Lj:I

    .line 12
    const-string v0, "#9c0e0e"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/iproov/sdk/interface/if;->Li:I

    .line 13
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/iproov/sdk/interface/if;->Ll:Landroid/graphics/Paint;

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/iproov/sdk/interface/if;->Lk:Landroid/graphics/Paint;

    .line 15
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/iproov/sdk/interface/if;->Lm:Landroid/graphics/Paint;

    .line 16
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/iproov/sdk/interface/if;->Lp:Landroid/graphics/Paint;

    .line 17
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/iproov/sdk/interface/if;->Lo:Landroid/graphics/Paint;

    .line 18
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/iproov/sdk/interface/if;->Lr:Landroid/graphics/Paint;

    .line 19
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/iproov/sdk/interface/if;->Ln:Landroid/graphics/Paint;

    const/4 v0, 0x3

    .line 20
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/iproov/sdk/interface/if;->Lt:[F

    .line 21
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/iproov/sdk/interface/if;->LA:[F

    const v0, 0x3e99999a    # 0.3f

    .line 22
    iput v0, p0, Lcom/iproov/sdk/interface/if;->Lx:F

    .line 23
    iput-boolean p1, p0, Lcom/iproov/sdk/interface/if;->eV:Z

    .line 24
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 25
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    const-string v0, "#4D000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 28
    iput-object p1, p0, Lcom/iproov/sdk/interface/if;->LB:Landroid/graphics/Paint;

    .line 29
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x70a38b3e

    const v2, 0x70a38b49

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 30
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/iproov/sdk/interface/if;->La:Z

    .line 32
    new-instance p2, Lcom/iproov/sdk/interface/int;

    invoke-direct {p2}, Lcom/iproov/sdk/interface/int;-><init>()V

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->Lc:Lcom/iproov/sdk/interface/int;

    .line 33
    new-instance p2, Lcom/iproov/sdk/interface/int;

    invoke-direct {p2}, Lcom/iproov/sdk/interface/int;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, -0x3f400000    # -6.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {p2, v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x4be96268    # 3.059016E7f

    const v4, -0x4be96267

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/interface/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->KY:Lcom/iproov/sdk/interface/int;

    .line 34
    new-instance p2, Lcom/iproov/sdk/interface/int;

    invoke-direct {p2}, Lcom/iproov/sdk/interface/int;-><init>()V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {p2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v3, v4, v1}, Lcom/iproov/sdk/interface/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->KZ:Lcom/iproov/sdk/interface/int;

    .line 35
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->Lh:Landroid/graphics/Path;

    .line 36
    iget-object p2, p0, Lcom/iproov/sdk/interface/if;->Lc:Lcom/iproov/sdk/interface/int;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v1, 0x73e80fc9

    const v2, -0x73e80fc5

    invoke-static {v0, v1, v2, p2}, Lcom/iproov/sdk/interface/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Path;

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->Lf:Landroid/graphics/Path;

    .line 37
    new-instance p2, Landroid/graphics/Rect;

    const/16 v0, 0x12c

    const/16 v1, 0x190

    const/4 v2, 0x0

    invoke-direct {p2, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->Ld:Landroid/graphics/Rect;

    const/4 p2, -0x1

    .line 38
    iput p2, p0, Lcom/iproov/sdk/interface/if;->Le:I

    .line 39
    const-string p2, "#01AC41"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/iproov/sdk/interface/if;->Lg:I

    .line 40
    const-string p2, "#1703fc"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/iproov/sdk/interface/if;->Lj:I

    .line 41
    const-string p2, "#9c0e0e"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/iproov/sdk/interface/if;->Li:I

    .line 42
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->Ll:Landroid/graphics/Paint;

    .line 43
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->Lk:Landroid/graphics/Paint;

    .line 44
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->Lm:Landroid/graphics/Paint;

    .line 45
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->Lp:Landroid/graphics/Paint;

    .line 46
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->Lo:Landroid/graphics/Paint;

    .line 47
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->Lr:Landroid/graphics/Paint;

    .line 48
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->Ln:Landroid/graphics/Paint;

    const/4 p2, 0x3

    .line 49
    new-array v0, p2, [F

    iput-object v0, p0, Lcom/iproov/sdk/interface/if;->Lt:[F

    .line 50
    new-array p2, p2, [F

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->LA:[F

    const p2, 0x3e99999a    # 0.3f

    .line 51
    iput p2, p0, Lcom/iproov/sdk/interface/if;->Lx:F

    .line 52
    iput-boolean p1, p0, Lcom/iproov/sdk/interface/if;->eV:Z

    .line 53
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 54
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 55
    const-string p2, "#4D000000"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 57
    iput-object p1, p0, Lcom/iproov/sdk/interface/if;->LB:Landroid/graphics/Paint;

    .line 58
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, -0x70a38b3e

    const v1, 0x70a38b49

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 59
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Lcom/iproov/sdk/interface/if;->La:Z

    .line 61
    new-instance p2, Lcom/iproov/sdk/interface/int;

    invoke-direct {p2}, Lcom/iproov/sdk/interface/int;-><init>()V

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->Lc:Lcom/iproov/sdk/interface/int;

    .line 62
    new-instance p2, Lcom/iproov/sdk/interface/int;

    invoke-direct {p2}, Lcom/iproov/sdk/interface/int;-><init>()V

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p2, p3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x4be96268    # 3.059016E7f

    const v3, -0x4be96267

    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/interface/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->KY:Lcom/iproov/sdk/interface/int;

    .line 63
    new-instance p2, Lcom/iproov/sdk/interface/int;

    invoke-direct {p2}, Lcom/iproov/sdk/interface/int;-><init>()V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p3, v2, v3, v0}, Lcom/iproov/sdk/interface/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->KZ:Lcom/iproov/sdk/interface/int;

    .line 64
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->Lh:Landroid/graphics/Path;

    .line 65
    iget-object p2, p0, Lcom/iproov/sdk/interface/if;->Lc:Lcom/iproov/sdk/interface/int;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, 0x73e80fc9

    const v1, -0x73e80fc5

    invoke-static {p3, v0, v1, p2}, Lcom/iproov/sdk/interface/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Path;

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->Lf:Landroid/graphics/Path;

    .line 66
    new-instance p2, Landroid/graphics/Rect;

    const/16 p3, 0x12c

    const/16 v0, 0x190

    const/4 v1, 0x0

    invoke-direct {p2, v1, v1, p3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->Ld:Landroid/graphics/Rect;

    const/4 p2, -0x1

    .line 67
    iput p2, p0, Lcom/iproov/sdk/interface/if;->Le:I

    .line 68
    const-string p2, "#01AC41"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/iproov/sdk/interface/if;->Lg:I

    .line 69
    const-string p2, "#1703fc"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/iproov/sdk/interface/if;->Lj:I

    .line 70
    const-string p2, "#9c0e0e"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/iproov/sdk/interface/if;->Li:I

    .line 71
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->Ll:Landroid/graphics/Paint;

    .line 72
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->Lk:Landroid/graphics/Paint;

    .line 73
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->Lm:Landroid/graphics/Paint;

    .line 74
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->Lp:Landroid/graphics/Paint;

    .line 75
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->Lo:Landroid/graphics/Paint;

    .line 76
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->Lr:Landroid/graphics/Paint;

    .line 77
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->Ln:Landroid/graphics/Paint;

    const/4 p2, 0x3

    .line 78
    new-array p3, p2, [F

    iput-object p3, p0, Lcom/iproov/sdk/interface/if;->Lt:[F

    .line 79
    new-array p2, p2, [F

    iput-object p2, p0, Lcom/iproov/sdk/interface/if;->LA:[F

    const p2, 0x3e99999a    # 0.3f

    .line 80
    iput p2, p0, Lcom/iproov/sdk/interface/if;->Lx:F

    .line 81
    iput-boolean p1, p0, Lcom/iproov/sdk/interface/if;->eV:Z

    .line 82
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 83
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 84
    const-string p2, "#4D000000"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 86
    iput-object p1, p0, Lcom/iproov/sdk/interface/if;->LB:Landroid/graphics/Paint;

    .line 87
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const p3, -0x70a38b3e

    const v0, 0x70a38b49

    invoke-static {p1, p3, v0, p2}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic LA([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/interface/if;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p0

    .line 15
    .line 16
    sget v3, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    xor-int/lit8 v4, v3, 0x65

    .line 19
    .line 20
    and-int/lit8 v5, v3, 0x65

    .line 21
    or-int/2addr v4, v5

    .line 22
    shl-int/2addr v4, v2

    .line 23
    not-int v5, v5

    .line 24
    .line 25
    or-int/lit8 v3, v3, 0x65

    .line 26
    and-int/2addr v3, v5

    .line 27
    neg-int v3, v3

    .line 28
    .line 29
    xor-int v5, v4, v3

    .line 30
    and-int/2addr v3, v4

    .line 31
    shl-int/2addr v3, v2

    .line 32
    add-int/2addr v5, v3

    .line 33
    .line 34
    rem-int/lit16 v5, v5, 0x80

    .line 35
    .line 36
    sput v5, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 37
    .line 38
    iget-object v3, v1, Lcom/iproov/sdk/interface/if;->LA:[F

    .line 39
    .line 40
    iget v4, v1, Lcom/iproov/sdk/interface/if;->Lu:F

    .line 41
    add-float/2addr v4, p0

    .line 42
    .line 43
    const/high16 v6, 0x43b40000    # 360.0f

    .line 44
    rem-float/2addr v4, v6

    .line 45
    const/4 v7, 0x0

    .line 46
    .line 47
    cmpg-float v8, v4, v7

    .line 48
    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    or-int/lit8 v8, v5, 0x6

    .line 52
    shl-int/2addr v8, v2

    .line 53
    .line 54
    xor-int/lit8 v5, v5, 0x6

    .line 55
    sub-int/2addr v8, v5

    .line 56
    .line 57
    add-int/lit8 v8, v8, -0x1

    .line 58
    .line 59
    rem-int/lit16 v5, v8, 0x80

    .line 60
    .line 61
    sput v5, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 62
    .line 63
    rem-int/lit8 v8, v8, 0x2

    .line 64
    .line 65
    if-eqz v8, :cond_0

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 69
    move-result v5

    .line 70
    .line 71
    .line 72
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 73
    move-result v8

    .line 74
    .line 75
    cmpg-float v5, v5, v8

    .line 76
    .line 77
    const/16 v8, 0x18

    .line 78
    div-int/2addr v8, v0

    .line 79
    .line 80
    if-eqz v5, :cond_1

    .line 81
    goto :goto_0

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 85
    move-result v5

    .line 86
    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 89
    move-result v8

    .line 90
    .line 91
    cmpg-float v5, v5, v8

    .line 92
    .line 93
    if-eqz v5, :cond_1

    .line 94
    :goto_0
    add-float/2addr v4, v6

    .line 95
    .line 96
    sget v5, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 97
    .line 98
    add-int/lit8 v5, v5, 0x53

    .line 99
    .line 100
    :goto_1
    rem-int/lit16 v5, v5, 0x80

    .line 101
    .line 102
    sput v5, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 103
    goto :goto_2

    .line 104
    .line 105
    :cond_1
    sget v5, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 106
    .line 107
    and-int/lit8 v8, v5, 0x78

    .line 108
    .line 109
    or-int/lit8 v5, v5, 0x78

    .line 110
    add-int/2addr v8, v5

    .line 111
    .line 112
    xor-int/lit8 v5, v8, -0x1

    .line 113
    .line 114
    rsub-int/lit8 v5, v5, -0x2

    .line 115
    goto :goto_1

    .line 116
    .line 117
    :goto_2
    aput v4, v3, v0

    .line 118
    .line 119
    iget-object v3, v1, Lcom/iproov/sdk/interface/if;->Lt:[F

    .line 120
    .line 121
    iget v4, v1, Lcom/iproov/sdk/interface/if;->Lv:F

    .line 122
    add-float/2addr v4, p0

    .line 123
    rem-float/2addr v4, v6

    .line 124
    .line 125
    cmpg-float p0, v4, v7

    .line 126
    .line 127
    if-eqz p0, :cond_2

    .line 128
    .line 129
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 130
    .line 131
    and-int/lit8 v5, p0, 0x78

    .line 132
    .line 133
    or-int/lit8 p0, p0, 0x78

    .line 134
    add-int/2addr v5, p0

    .line 135
    .line 136
    xor-int/lit8 p0, v5, -0x1

    .line 137
    .line 138
    rsub-int/lit8 p0, p0, -0x2

    .line 139
    .line 140
    rem-int/lit16 p0, p0, 0x80

    .line 141
    .line 142
    sput p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 143
    .line 144
    .line 145
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 146
    move-result p0

    .line 147
    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 150
    move-result v5

    .line 151
    .line 152
    cmpg-float p0, p0, v5

    .line 153
    .line 154
    if-eqz p0, :cond_2

    .line 155
    .line 156
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 157
    .line 158
    or-int/lit8 v5, p0, 0x79

    .line 159
    .line 160
    shl-int/lit8 v7, v5, 0x1

    .line 161
    .line 162
    and-int/lit8 p0, p0, 0x79

    .line 163
    not-int p0, p0

    .line 164
    and-int/2addr p0, v5

    .line 165
    neg-int p0, p0

    .line 166
    not-int p0, p0

    .line 167
    sub-int/2addr v7, p0

    .line 168
    sub-int/2addr v7, v2

    .line 169
    .line 170
    rem-int/lit16 v7, v7, 0x80

    .line 171
    .line 172
    sput v7, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 173
    add-float/2addr v4, v6

    .line 174
    .line 175
    xor-int/lit8 p0, v7, 0x19

    .line 176
    .line 177
    and-int/lit8 v5, v7, 0x19

    .line 178
    shl-int/2addr v5, v2

    .line 179
    add-int/2addr p0, v5

    .line 180
    .line 181
    rem-int/lit16 p0, p0, 0x80

    .line 182
    .line 183
    sput p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 184
    goto :goto_3

    .line 185
    .line 186
    :cond_2
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 187
    .line 188
    xor-int/lit8 v5, p0, 0x5f

    .line 189
    .line 190
    and-int/lit8 p0, p0, 0x5f

    .line 191
    shl-int/2addr p0, v2

    .line 192
    add-int/2addr v5, p0

    .line 193
    .line 194
    rem-int/lit16 v5, v5, 0x80

    .line 195
    .line 196
    sput v5, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 197
    .line 198
    :goto_3
    aput v4, v3, v0

    .line 199
    .line 200
    .line 201
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    .line 204
    .line 205
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 206
    move-result v3

    .line 207
    .line 208
    .line 209
    const v4, 0x61517dd2

    .line 210
    .line 211
    .line 212
    const v5, -0x61517dc2

    .line 213
    .line 214
    .line 215
    invoke-static {p0, v4, v5, v3}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 219
    move-result-object p0

    .line 220
    .line 221
    .line 222
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 223
    move-result v3

    .line 224
    .line 225
    .line 226
    const v4, 0x4f02937

    .line 227
    .line 228
    .line 229
    const v5, -0x4f02914

    .line 230
    .line 231
    .line 232
    invoke-static {p0, v4, v5, v3}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 236
    .line 237
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 238
    .line 239
    and-int/lit8 v1, p0, 0x71

    .line 240
    .line 241
    xor-int/lit8 p0, p0, 0x71

    .line 242
    or-int/2addr p0, v1

    .line 243
    not-int p0, p0

    .line 244
    sub-int/2addr v1, p0

    .line 245
    sub-int/2addr v1, v2

    .line 246
    .line 247
    rem-int/lit16 p0, v1, 0x80

    .line 248
    .line 249
    sput p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 250
    .line 251
    rem-int/lit8 v1, v1, 0x2

    .line 252
    const/4 p0, 0x0

    .line 253
    .line 254
    if-eqz v1, :cond_3

    .line 255
    .line 256
    const/16 v1, 0x2f

    .line 257
    div-int/2addr v1, v0

    .line 258
    :cond_3
    return-object p0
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
    .line 294
    .line 295
    .line 296
.end method

.method private static synthetic LB([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/interface/if;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x76

    .line 10
    .line 11
    or-int/lit8 v1, v1, 0x76

    .line 12
    add-int/2addr v2, v1

    .line 13
    .line 14
    add-int/lit8 v2, v2, -0x1

    .line 15
    .line 16
    rem-int/lit16 v2, v2, 0x80

    .line 17
    .line 18
    sput v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    const-string v2, "dimen"

    .line 25
    .line 26
    const-string v3, "android"

    .line 27
    .line 28
    const-string v4, "status_bar_height"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    sget v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 38
    .line 39
    and-int/lit8 v3, v0, -0x44

    .line 40
    not-int v4, v0

    .line 41
    .line 42
    const/16 v5, 0x43

    .line 43
    and-int/2addr v4, v5

    .line 44
    or-int/2addr v3, v4

    .line 45
    and-int/2addr v0, v5

    .line 46
    .line 47
    shl-int/lit8 v0, v0, 0x1

    .line 48
    add-int/2addr v3, v0

    .line 49
    .line 50
    rem-int/lit16 v0, v3, 0x80

    .line 51
    .line 52
    sput v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 53
    .line 54
    rem-int/lit8 v3, v3, 0x2

    .line 55
    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    move-result p0

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 77
    throw v2

    .line 78
    .line 79
    :cond_1
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 80
    .line 81
    add-int/lit8 p0, p0, 0x1d

    .line 82
    .line 83
    rem-int/lit16 v1, p0, 0x80

    .line 84
    .line 85
    sput v1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 86
    .line 87
    rem-int/lit8 p0, p0, 0x2

    .line 88
    .line 89
    if-nez p0, :cond_2

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_2
    throw v2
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
.end method

.method private static synthetic LC([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/interface/if;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x51

    .line 10
    .line 11
    rem-int/lit16 v2, v1, 0x80

    .line 12
    .line 13
    sput v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/iproov/sdk/interface/if;->Lz:Lcom/iproov/sdk/interface/if$for;

    .line 20
    .line 21
    const/16 v1, 0x4a

    .line 22
    div-int/2addr v1, v0

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lcom/iproov/sdk/interface/if;->Lz:Lcom/iproov/sdk/interface/if$for;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    :goto_0
    xor-int/lit8 v0, v2, 0x2f

    .line 32
    .line 33
    and-int/lit8 v1, v2, 0x2f

    .line 34
    or-int/2addr v0, v1

    .line 35
    .line 36
    shl-int/lit8 v0, v0, 0x1

    .line 37
    not-int v1, v1

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x2f

    .line 40
    and-int/2addr v1, v2

    .line 41
    neg-int v1, v1

    .line 42
    .line 43
    or-int v2, v0, v1

    .line 44
    .line 45
    shl-int/lit8 v2, v2, 0x1

    .line 46
    xor-int/2addr v0, v1

    .line 47
    sub-int/2addr v2, v0

    .line 48
    .line 49
    rem-int/lit16 v2, v2, 0x80

    .line 50
    .line 51
    sput v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 52
    .line 53
    .line 54
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 59
    move-result p0

    .line 60
    .line 61
    .line 62
    const v1, 0x76bb4c4a

    .line 63
    .line 64
    .line 65
    const v2, -0x76bb4c47

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, v2, p0}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 69
    .line 70
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 71
    .line 72
    and-int/lit8 v0, p0, 0x4b

    .line 73
    .line 74
    xor-int/lit8 p0, p0, 0x4b

    .line 75
    or-int/2addr p0, v0

    .line 76
    .line 77
    and-int v1, v0, p0

    .line 78
    or-int/2addr p0, v0

    .line 79
    add-int/2addr v1, p0

    .line 80
    .line 81
    rem-int/lit16 v1, v1, 0x80

    .line 82
    .line 83
    sput v1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 84
    .line 85
    :cond_1
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 86
    .line 87
    xor-int/lit8 v0, p0, 0x73

    .line 88
    .line 89
    and-int/lit8 p0, p0, 0x73

    .line 90
    or-int/2addr p0, v0

    .line 91
    .line 92
    shl-int/lit8 p0, p0, 0x1

    .line 93
    sub-int/2addr p0, v0

    .line 94
    .line 95
    rem-int/lit16 p0, p0, 0x80

    .line 96
    .line 97
    sput p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 98
    const/4 p0, 0x0

    .line 99
    return-object p0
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
.end method

.method private static synthetic LD([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/interface/if;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object v4, p0, v3

    .line 14
    .line 15
    check-cast v4, Ljava/lang/Runnable;

    .line 16
    const/4 v5, 0x3

    .line 17
    .line 18
    aget-object v5, p0, v5

    .line 19
    .line 20
    check-cast v5, Ljava/lang/Number;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x4

    .line 26
    .line 27
    aget-object p0, p0, v6

    .line 28
    .line 29
    check-cast p0, Ljava/lang/Number;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33
    move-result p0

    .line 34
    .line 35
    sget v6, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 36
    .line 37
    and-int/lit8 v7, v6, 0x19

    .line 38
    .line 39
    xor-int/lit8 v6, v6, 0x19

    .line 40
    or-int/2addr v6, v7

    .line 41
    add-int/2addr v7, v6

    .line 42
    .line 43
    rem-int/lit16 v7, v7, 0x80

    .line 44
    .line 45
    sput v7, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 46
    .line 47
    iget-object v6, v0, Lcom/iproov/sdk/interface/if;->Ly:Lcom/iproov/sdk/interface/if$new;

    .line 48
    const/4 v7, 0x0

    .line 49
    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    new-instance v6, Lcom/iproov/sdk/interface/if$new;

    .line 53
    .line 54
    .line 55
    invoke-direct {v6, v0}, Lcom/iproov/sdk/interface/if$new;-><init>(Lcom/iproov/sdk/interface/if;)V

    .line 56
    .line 57
    iput-object v6, v0, Lcom/iproov/sdk/interface/if;->Ly:Lcom/iproov/sdk/interface/if$new;

    .line 58
    .line 59
    sget v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 60
    .line 61
    and-int/lit8 v8, v0, 0x4d

    .line 62
    .line 63
    or-int/lit8 v0, v0, 0x4d

    .line 64
    add-int/2addr v8, v0

    .line 65
    .line 66
    rem-int/lit16 v0, v8, 0x80

    .line 67
    .line 68
    sput v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 69
    rem-int/2addr v8, v3

    .line 70
    .line 71
    .line 72
    const v0, -0x35262be1    # -7137807.5f

    .line 73
    .line 74
    .line 75
    const v9, 0x35262be1

    .line 76
    .line 77
    if-nez v8, :cond_0

    .line 78
    .line 79
    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v8

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    .line 88
    filled-new-array {v6, v2, v4, v8, p0}, [Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v9, v0, v5}, Lcom/iproov/sdk/interface/if$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 93
    goto :goto_0

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    .line 104
    filled-new-array {v6, v2, v4, v1, p0}, [Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v9, v0, v5}, Lcom/iproov/sdk/interface/if$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 109
    throw v7

    .line 110
    .line 111
    :cond_1
    :goto_0
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 112
    .line 113
    xor-int/lit8 v0, p0, 0x65

    .line 114
    .line 115
    and-int/lit8 v2, p0, 0x65

    .line 116
    or-int/2addr v0, v2

    .line 117
    shl-int/2addr v0, v1

    .line 118
    not-int v1, v2

    .line 119
    .line 120
    or-int/lit8 p0, p0, 0x65

    .line 121
    and-int/2addr p0, v1

    .line 122
    neg-int p0, p0

    .line 123
    .line 124
    and-int v1, v0, p0

    .line 125
    or-int/2addr p0, v0

    .line 126
    add-int/2addr v1, p0

    .line 127
    .line 128
    rem-int/lit16 p0, v1, 0x80

    .line 129
    .line 130
    sput p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 131
    rem-int/2addr v1, v3

    .line 132
    .line 133
    if-eqz v1, :cond_2

    .line 134
    return-object v7

    .line 135
    :cond_2
    throw v7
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
    .line 294
    .line 295
    .line 296
.end method

.method private static synthetic LE([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/interface/if;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x4f

    .line 10
    .line 11
    rem-int/lit16 v2, v1, 0x80

    .line 12
    .line 13
    sput v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    const v3, -0x4c08a0b3

    .line 20
    .line 21
    .line 22
    const v4, 0x4c08a0ba    # 3.5816168E7f

    .line 23
    .line 24
    if-nez v1, :cond_4

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    move-result v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    move-result v5

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v6

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v5

    .line 41
    .line 42
    .line 43
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    .line 46
    .line 47
    invoke-static {v5, v4, v3, v1}, Lcom/iproov/sdk/utils/class;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    check-cast v1, Landroid/graphics/RectF;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/iproov/sdk/interface/if;->Lb:Landroid/graphics/RectF;

    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/iproov/sdk/interface/if;->eV:Z

    .line 55
    const/4 v3, 0x1

    .line 56
    .line 57
    if-eq v1, v3, :cond_0

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_0
    sget v1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 62
    .line 63
    xor-int/lit8 v4, v1, 0xd

    .line 64
    .line 65
    and-int/lit8 v1, v1, 0xd

    .line 66
    or-int/2addr v1, v4

    .line 67
    shl-int/2addr v1, v3

    .line 68
    sub-int/2addr v1, v4

    .line 69
    .line 70
    rem-int/lit16 v4, v1, 0x80

    .line 71
    .line 72
    sput v4, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 73
    .line 74
    rem-int/lit8 v1, v1, 0x2

    .line 75
    .line 76
    .line 77
    const v4, -0x4a7a68fa

    .line 78
    .line 79
    .line 80
    const v5, 0x4a7a6911    # 4102724.2f

    .line 81
    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    .line 85
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 90
    move-result v6

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v5, v4, v6}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 100
    move-result v1

    .line 101
    .line 102
    iget-object v4, p0, Lcom/iproov/sdk/interface/if;->Lb:Landroid/graphics/RectF;

    .line 103
    .line 104
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 105
    .line 106
    cmpg-float v4, v4, v1

    .line 107
    .line 108
    const/16 v5, 0x49

    .line 109
    div-int/2addr v5, v0

    .line 110
    .line 111
    if-gez v4, :cond_3

    .line 112
    goto :goto_0

    .line 113
    .line 114
    .line 115
    :cond_1
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 120
    move-result v1

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v5, v4, v1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    check-cast v0, Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 130
    move-result v1

    .line 131
    .line 132
    iget-object v0, p0, Lcom/iproov/sdk/interface/if;->Lb:Landroid/graphics/RectF;

    .line 133
    .line 134
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 135
    .line 136
    cmpg-float v0, v0, v1

    .line 137
    .line 138
    if-gez v0, :cond_3

    .line 139
    .line 140
    :goto_0
    sget v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 141
    .line 142
    or-int/lit8 v4, v0, 0x45

    .line 143
    shl-int/2addr v4, v3

    .line 144
    .line 145
    xor-int/lit8 v0, v0, 0x45

    .line 146
    sub-int/2addr v4, v0

    .line 147
    .line 148
    rem-int/lit16 v0, v4, 0x80

    .line 149
    .line 150
    sput v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 151
    .line 152
    rem-int/lit8 v4, v4, 0x2

    .line 153
    .line 154
    .line 155
    const v0, 0x25d13d00

    .line 156
    .line 157
    .line 158
    const v5, -0x25d13cfe

    .line 159
    .line 160
    if-eqz v4, :cond_2

    .line 161
    .line 162
    iget-object v4, p0, Lcom/iproov/sdk/interface/if;->Lb:Landroid/graphics/RectF;

    .line 163
    .line 164
    iget-object v6, p0, Lcom/iproov/sdk/interface/if;->Lb:Landroid/graphics/RectF;

    .line 165
    .line 166
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 167
    sub-float/2addr v1, v6

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    move-result-object v1

    .line 172
    .line 173
    .line 174
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    .line 175
    move-result-object v1

    .line 176
    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    move-result-wide v6

    .line 180
    long-to-int v4, v6

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v5, v0, v4}, Lcom/iproov/sdk/utils/class;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    :goto_1
    check-cast v0, Landroid/graphics/RectF;

    .line 187
    .line 188
    iput-object v0, p0, Lcom/iproov/sdk/interface/if;->Lb:Landroid/graphics/RectF;

    .line 189
    goto :goto_2

    .line 190
    .line 191
    :cond_2
    iget-object v4, p0, Lcom/iproov/sdk/interface/if;->Lb:Landroid/graphics/RectF;

    .line 192
    .line 193
    iget-object v6, p0, Lcom/iproov/sdk/interface/if;->Lb:Landroid/graphics/RectF;

    .line 194
    .line 195
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 196
    sub-float/2addr v1, v6

    .line 197
    .line 198
    .line 199
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    move-result-object v1

    .line 201
    .line 202
    .line 203
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    .line 204
    move-result-object v1

    .line 205
    .line 206
    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    move-result-wide v6

    .line 209
    long-to-int v4, v6

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v5, v0, v4}, Lcom/iproov/sdk/utils/class;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 213
    move-result-object v0

    .line 214
    goto :goto_1

    .line 215
    .line 216
    :goto_2
    sget v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 217
    .line 218
    add-int/lit8 v0, v0, 0x17

    .line 219
    .line 220
    rem-int/lit16 v0, v0, 0x80

    .line 221
    .line 222
    sput v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 223
    .line 224
    :cond_3
    :goto_3
    new-instance v0, Landroid/graphics/Rect;

    .line 225
    .line 226
    iget-object v1, p0, Lcom/iproov/sdk/interface/if;->Lb:Landroid/graphics/RectF;

    .line 227
    .line 228
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 229
    float-to-int v1, v1

    .line 230
    .line 231
    iget-object v4, p0, Lcom/iproov/sdk/interface/if;->Lb:Landroid/graphics/RectF;

    .line 232
    .line 233
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 234
    float-to-int v4, v4

    .line 235
    .line 236
    iget-object v5, p0, Lcom/iproov/sdk/interface/if;->Lb:Landroid/graphics/RectF;

    .line 237
    .line 238
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 239
    float-to-int v5, v5

    .line 240
    .line 241
    iget-object v6, p0, Lcom/iproov/sdk/interface/if;->Lb:Landroid/graphics/RectF;

    .line 242
    .line 243
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 244
    float-to-int v6, v6

    .line 245
    .line 246
    .line 247
    invoke-direct {v0, v1, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 248
    .line 249
    iput-object v0, p0, Lcom/iproov/sdk/interface/if;->iL:Landroid/graphics/Rect;

    .line 250
    .line 251
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 252
    .line 253
    and-int/lit8 v0, p0, 0x73

    .line 254
    not-int v1, v0

    .line 255
    .line 256
    or-int/lit8 p0, p0, 0x73

    .line 257
    and-int/2addr p0, v1

    .line 258
    shl-int/2addr v0, v3

    .line 259
    add-int/2addr p0, v0

    .line 260
    .line 261
    rem-int/lit16 p0, p0, 0x80

    .line 262
    .line 263
    sput p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 264
    return-object v2

    .line 265
    .line 266
    .line 267
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 268
    move-result v0

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 272
    move-result v1

    .line 273
    .line 274
    .line 275
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    move-result-object v5

    .line 277
    .line 278
    .line 279
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v1

    .line 281
    .line 282
    .line 283
    filled-new-array {v5, v1}, [Ljava/lang/Object;

    .line 284
    move-result-object v1

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v4, v3, v0}, Lcom/iproov/sdk/utils/class;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 288
    move-result-object v0

    .line 289
    .line 290
    check-cast v0, Landroid/graphics/RectF;

    .line 291
    .line 292
    iput-object v0, p0, Lcom/iproov/sdk/interface/if;->Lb:Landroid/graphics/RectF;

    .line 293
    throw v2
    .line 294
    .line 295
    .line 296
.end method

.method private static synthetic LF([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/interface/if;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x2

    .line 16
    .line 17
    aget-object p0, p0, v4

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 23
    move-result-wide v5

    .line 24
    .line 25
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    xor-int/lit8 v7, p0, 0x6d

    .line 28
    .line 29
    and-int/lit8 p0, p0, 0x6d

    .line 30
    or-int/2addr p0, v7

    .line 31
    shl-int/2addr p0, v2

    .line 32
    sub-int/2addr p0, v7

    .line 33
    .line 34
    rem-int/lit16 v7, p0, 0x80

    .line 35
    .line 36
    sput v7, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 37
    rem-int/2addr p0, v4

    .line 38
    .line 39
    .line 40
    const v7, 0x549c56bd    # 5.371761E12f

    .line 41
    .line 42
    .line 43
    const v8, -0x549c569d

    .line 44
    .line 45
    .line 46
    const v9, 0x3f333333    # 0.7f

    .line 47
    .line 48
    .line 49
    const v10, 0x3e99999a    # 0.3f

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    rem-float/2addr v3, v9

    .line 53
    div-float/2addr v10, v3

    .line 54
    .line 55
    iget p0, v1, Lcom/iproov/sdk/interface/if;->Lx:F

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    .line 62
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    move-result-object v5

    .line 68
    .line 69
    .line 70
    filled-new-array {v1, p0, v3, v5}, [Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 75
    move-result v3

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v8, v7, v3}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    const/high16 v3, 0x40000000    # 2.0f

    .line 84
    .line 85
    cmpg-float v3, v10, v3

    .line 86
    .line 87
    if-nez v3, :cond_1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    mul-float/2addr v3, v9

    .line 90
    add-float/2addr v10, v3

    .line 91
    .line 92
    iget p0, v1, Lcom/iproov/sdk/interface/if;->Lx:F

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    move-result-object p0

    .line 97
    .line 98
    .line 99
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    move-result-object v3

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    move-result-object v5

    .line 105
    .line 106
    .line 107
    filled-new-array {v1, p0, v3, v5}, [Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 112
    move-result v3

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v8, v7, v3}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    .line 118
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    const/high16 v3, 0x3f800000    # 1.0f

    .line 121
    .line 122
    cmpg-float v3, v10, v3

    .line 123
    .line 124
    if-nez v3, :cond_1

    .line 125
    .line 126
    :goto_0
    sget v3, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 127
    .line 128
    and-int/lit8 v5, v3, 0x7c

    .line 129
    .line 130
    or-int/lit8 v3, v3, 0x7c

    .line 131
    add-int/2addr v5, v3

    .line 132
    sub-int/2addr v5, v2

    .line 133
    .line 134
    rem-int/lit16 v5, v5, 0x80

    .line 135
    .line 136
    sput v5, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 137
    move v3, v2

    .line 138
    goto :goto_1

    .line 139
    .line 140
    :cond_1
    sget v3, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 141
    .line 142
    xor-int/lit8 v5, v3, 0x15

    .line 143
    .line 144
    and-int/lit8 v6, v3, 0x15

    .line 145
    or-int/2addr v5, v6

    .line 146
    shl-int/2addr v5, v2

    .line 147
    .line 148
    and-int/lit8 v6, v3, -0x16

    .line 149
    not-int v3, v3

    .line 150
    .line 151
    const/16 v7, 0x15

    .line 152
    and-int/2addr v3, v7

    .line 153
    or-int/2addr v3, v6

    .line 154
    neg-int v3, v3

    .line 155
    .line 156
    or-int v6, v5, v3

    .line 157
    shl-int/2addr v6, v2

    .line 158
    xor-int/2addr v3, v5

    .line 159
    sub-int/2addr v6, v3

    .line 160
    .line 161
    rem-int/lit16 v6, v6, 0x80

    .line 162
    .line 163
    sput v6, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 164
    move v3, v0

    .line 165
    .line 166
    :goto_1
    if-eqz v3, :cond_2

    .line 167
    .line 168
    new-instance v3, Lcom/iproov/sdk/interface/if$if;

    .line 169
    .line 170
    .line 171
    invoke-direct {v3, v1}, Lcom/iproov/sdk/interface/if$if;-><init>(Lcom/iproov/sdk/interface/if;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 175
    .line 176
    sget v3, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 177
    .line 178
    and-int/lit8 v5, v3, 0x49

    .line 179
    not-int v6, v5

    .line 180
    .line 181
    or-int/lit8 v3, v3, 0x49

    .line 182
    and-int/2addr v3, v6

    .line 183
    shl-int/2addr v5, v2

    .line 184
    .line 185
    xor-int v6, v3, v5

    .line 186
    and-int/2addr v3, v5

    .line 187
    .line 188
    shl-int/lit8 v2, v3, 0x1

    .line 189
    add-int/2addr v6, v2

    .line 190
    .line 191
    rem-int/lit16 v6, v6, 0x80

    .line 192
    .line 193
    sput v6, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 194
    .line 195
    :cond_2
    iput v10, v1, Lcom/iproov/sdk/interface/if;->Lx:F

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 199
    .line 200
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 201
    .line 202
    add-int/lit8 p0, p0, 0x27

    .line 203
    .line 204
    rem-int/lit16 v1, p0, 0x80

    .line 205
    .line 206
    sput v1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 207
    rem-int/2addr p0, v4

    .line 208
    const/4 v1, 0x0

    .line 209
    .line 210
    if-nez p0, :cond_3

    .line 211
    .line 212
    const/16 p0, 0x54

    .line 213
    div-int/2addr p0, v0

    .line 214
    :cond_3
    return-object v1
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
    .line 294
    .line 295
    .line 296
.end method

.method private static synthetic LG([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/interface/if;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0xb

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0xb

    .line 12
    or-int/2addr v0, v1

    .line 13
    neg-int v0, v0

    .line 14
    neg-int v0, v0

    .line 15
    not-int v0, v0

    .line 16
    sub-int/2addr v1, v0

    .line 17
    const/4 v0, 0x1

    .line 18
    sub-int/2addr v1, v0

    .line 19
    .line 20
    rem-int/lit16 v1, v1, 0x80

    .line 21
    .line 22
    sput v1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/iproov/sdk/interface/if;->Ll:Landroid/graphics/Paint;

    .line 25
    .line 26
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    .line 31
    iget-object v1, p0, Lcom/iproov/sdk/interface/if;->Ll:Landroid/graphics/Paint;

    .line 32
    .line 33
    const/high16 v2, 0x40c00000    # 6.0f

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 37
    .line 38
    iget-object v1, p0, Lcom/iproov/sdk/interface/if;->Ll:Landroid/graphics/Paint;

    .line 39
    .line 40
    sget-object v2, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 44
    .line 45
    iget-object v1, p0, Lcom/iproov/sdk/interface/if;->Ll:Landroid/graphics/Paint;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 49
    .line 50
    iget-object v1, p0, Lcom/iproov/sdk/interface/if;->Ll:Landroid/graphics/Paint;

    .line 51
    .line 52
    iget p0, p0, Lcom/iproov/sdk/interface/if;->Le:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 58
    .line 59
    or-int/lit8 v1, p0, 0x8

    .line 60
    shl-int/2addr v1, v0

    .line 61
    .line 62
    xor-int/lit8 p0, p0, 0x8

    .line 63
    sub-int/2addr v1, p0

    .line 64
    sub-int/2addr v1, v0

    .line 65
    .line 66
    rem-int/lit16 p0, v1, 0x80

    .line 67
    .line 68
    sput p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 69
    .line 70
    rem-int/lit8 v1, v1, 0x2

    .line 71
    const/4 p0, 0x0

    .line 72
    .line 73
    if-eqz v1, :cond_0

    .line 74
    return-object p0

    .line 75
    :cond_0
    throw p0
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
.end method

.method private static synthetic LH([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/interface/if;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    sget v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    and-int/lit8 v3, v2, 0x53

    .line 19
    .line 20
    or-int/lit8 v4, v2, 0x53

    .line 21
    add-int/2addr v3, v4

    .line 22
    .line 23
    rem-int/lit16 v4, v3, 0x80

    .line 24
    .line 25
    sput v4, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    rem-int/lit8 v3, v3, 0x2

    .line 28
    const/4 v4, 0x0

    .line 29
    .line 30
    iput-boolean p0, v0, Lcom/iproov/sdk/interface/if;->Lw:Z

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    or-int/lit8 p0, v2, 0x1c

    .line 35
    shl-int/2addr p0, v1

    .line 36
    .line 37
    xor-int/lit8 v0, v2, 0x1c

    .line 38
    sub-int/2addr p0, v0

    .line 39
    sub-int/2addr p0, v1

    .line 40
    .line 41
    rem-int/lit16 v0, p0, 0x80

    .line 42
    .line 43
    sput v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 44
    .line 45
    rem-int/lit8 p0, p0, 0x2

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    return-object v4

    .line 49
    :cond_0
    throw v4

    .line 50
    :cond_1
    throw v4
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
.end method

.method private static synthetic LI([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/interface/if;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result p0

    .line 15
    .line 16
    sget v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    and-int/lit8 v3, v2, -0xe

    .line 19
    not-int v4, v2

    .line 20
    .line 21
    const/16 v5, 0xd

    .line 22
    and-int/2addr v4, v5

    .line 23
    or-int/2addr v3, v4

    .line 24
    and-int/2addr v2, v5

    .line 25
    .line 26
    shl-int/lit8 v1, v2, 0x1

    .line 27
    neg-int v1, v1

    .line 28
    neg-int v1, v1

    .line 29
    .line 30
    and-int v2, v3, v1

    .line 31
    or-int/2addr v1, v3

    .line 32
    add-int/2addr v2, v1

    .line 33
    .line 34
    rem-int/lit16 v1, v2, 0x80

    .line 35
    .line 36
    sput v1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 37
    .line 38
    rem-int/lit8 v2, v2, 0x2

    .line 39
    const/4 v1, 0x0

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    iget-object v2, v0, Lcom/iproov/sdk/interface/if;->Ll:Landroid/graphics/Paint;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 50
    return-object v1

    .line 51
    .line 52
    :cond_0
    iget-object v2, v0, Lcom/iproov/sdk/interface/if;->Ll:Landroid/graphics/Paint;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 59
    throw v1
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
.end method

.method private static synthetic LJ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/interface/if;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x19

    .line 10
    .line 11
    xor-int/lit8 v2, v0, 0x19

    .line 12
    or-int/2addr v2, v1

    .line 13
    .line 14
    xor-int v3, v1, v2

    .line 15
    and-int/2addr v1, v2

    .line 16
    .line 17
    shl-int/lit8 v1, v1, 0x1

    .line 18
    add-int/2addr v3, v1

    .line 19
    .line 20
    rem-int/lit16 v1, v3, 0x80

    .line 21
    .line 22
    sput v1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    rem-int/lit8 v3, v3, 0x2

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/iproov/sdk/interface/if;->KY:Lcom/iproov/sdk/interface/int;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    and-int/lit8 v2, v0, 0x7a

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x7a

    .line 34
    add-int/2addr v2, v0

    .line 35
    .line 36
    xor-int/lit8 v0, v2, -0x1

    .line 37
    .line 38
    shl-int/lit8 v2, v2, 0x1

    .line 39
    add-int/2addr v0, v2

    .line 40
    .line 41
    rem-int/lit16 v2, v0, 0x80

    .line 42
    .line 43
    sput v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 44
    .line 45
    rem-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    return-object p0

    .line 49
    :cond_0
    throw v1

    .line 50
    :cond_1
    throw v1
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
.end method

.method private static synthetic LK([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/interface/if;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x71

    .line 10
    .line 11
    rem-int/lit16 v2, v1, 0x80

    .line 12
    .line 13
    sput v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/iproov/sdk/interface/if;->Lm:Landroid/graphics/Paint;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    and-int/lit8 v1, v0, 0x39

    .line 23
    .line 24
    xor-int/lit8 v0, v0, 0x39

    .line 25
    or-int/2addr v0, v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    .line 28
    rem-int/lit16 v0, v1, 0x80

    .line 29
    .line 30
    sput v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    .line 32
    rem-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    return-object p0

    .line 36
    :cond_0
    throw v2

    .line 37
    :cond_1
    throw v2
    .line 38
.end method

.method private static synthetic LL([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Landroid/graphics/Paint;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result p0

    .line 15
    .line 16
    sget v3, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    and-int/lit8 v4, v3, -0x6c

    .line 19
    not-int v5, v3

    .line 20
    .line 21
    and-int/lit8 v5, v5, 0x6b

    .line 22
    or-int/2addr v4, v5

    .line 23
    .line 24
    and-int/lit8 v3, v3, 0x6b

    .line 25
    shl-int/2addr v3, v2

    .line 26
    .line 27
    and-int v5, v4, v3

    .line 28
    or-int/2addr v3, v4

    .line 29
    add-int/2addr v5, v3

    .line 30
    .line 31
    rem-int/lit16 v3, v5, 0x80

    .line 32
    .line 33
    sput v3, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 34
    .line 35
    rem-int/lit8 v5, v5, 0x2

    .line 36
    .line 37
    const/high16 v3, 0x40c00000    # 6.0f

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 48
    .line 49
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_0
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 68
    .line 69
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :goto_1
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 79
    .line 80
    and-int/lit8 v0, p0, 0x55

    .line 81
    .line 82
    xor-int/lit8 p0, p0, 0x55

    .line 83
    or-int/2addr p0, v0

    .line 84
    not-int p0, p0

    .line 85
    sub-int/2addr v0, p0

    .line 86
    sub-int/2addr v0, v2

    .line 87
    .line 88
    rem-int/lit16 p0, v0, 0x80

    .line 89
    .line 90
    sput p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 91
    .line 92
    rem-int/lit8 v0, v0, 0x2

    .line 93
    const/4 p0, 0x0

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    return-object p0

    .line 97
    :cond_1
    throw p0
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
.end method

.method private static synthetic LM([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/interface/if;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 14
    move-result-wide v2

    .line 15
    .line 16
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    xor-int/lit8 v4, p0, 0x73

    .line 19
    .line 20
    and-int/lit8 p0, p0, 0x73

    .line 21
    or-int/2addr p0, v4

    .line 22
    shl-int/2addr p0, v1

    .line 23
    neg-int v4, v4

    .line 24
    not-int v4, v4

    .line 25
    sub-int/2addr p0, v4

    .line 26
    sub-int/2addr p0, v1

    .line 27
    .line 28
    rem-int/lit16 v1, p0, 0x80

    .line 29
    .line 30
    sput v1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    .line 32
    rem-int/lit8 p0, p0, 0x2

    .line 33
    .line 34
    .line 35
    const v1, -0x12c04309

    .line 36
    .line 37
    .line 38
    const v4, 0x12c0430a

    .line 39
    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 52
    move-result v0

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v4, v1, v0}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 59
    return-object p0

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 71
    move-result v0

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v4, v1, v0}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 78
    const/4 p0, 0x0

    .line 79
    throw p0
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
.end method

.method private static synthetic LN([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/interface/if;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    sget v3, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 16
    .line 17
    and-int/lit8 v4, v3, -0xe

    .line 18
    not-int v5, v3

    .line 19
    .line 20
    const/16 v6, 0xd

    .line 21
    and-int/2addr v5, v6

    .line 22
    or-int/2addr v4, v5

    .line 23
    and-int/2addr v3, v6

    .line 24
    shl-int/2addr v3, v2

    .line 25
    neg-int v3, v3

    .line 26
    neg-int v3, v3

    .line 27
    .line 28
    xor-int v5, v4, v3

    .line 29
    and-int/2addr v3, v4

    .line 30
    shl-int/2addr v3, v2

    .line 31
    add-int/2addr v5, v3

    .line 32
    .line 33
    rem-int/lit16 v3, v5, 0x80

    .line 34
    .line 35
    sput v3, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    .line 37
    rem-int/lit8 v5, v5, 0x2

    .line 38
    const/4 v4, 0x0

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    iget-object v1, v1, Lcom/iproov/sdk/interface/if;->Lz:Lcom/iproov/sdk/interface/if$for;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    and-int/lit8 v5, v3, -0x22

    .line 47
    not-int v6, v3

    .line 48
    .line 49
    const/16 v7, 0x21

    .line 50
    and-int/2addr v6, v7

    .line 51
    or-int/2addr v5, v6

    .line 52
    and-int/2addr v3, v7

    .line 53
    shl-int/2addr v3, v2

    .line 54
    .line 55
    or-int v6, v5, v3

    .line 56
    shl-int/2addr v6, v2

    .line 57
    xor-int/2addr v3, v5

    .line 58
    sub-int/2addr v6, v3

    .line 59
    .line 60
    rem-int/lit16 v3, v6, 0x80

    .line 61
    .line 62
    sput v3, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 63
    .line 64
    rem-int/lit8 v6, v6, 0x2

    .line 65
    .line 66
    .line 67
    const v3, 0x62e166cf

    .line 68
    .line 69
    .line 70
    const v5, -0x62e166c7

    .line 71
    .line 72
    if-eqz v6, :cond_0

    .line 73
    .line 74
    .line 75
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 80
    move-result v1

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v5, v3, v1}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 84
    .line 85
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 86
    .line 87
    xor-int/lit8 v1, p0, 0x61

    .line 88
    .line 89
    and-int/lit8 v3, p0, 0x61

    .line 90
    or-int/2addr v1, v3

    .line 91
    shl-int/2addr v1, v2

    .line 92
    .line 93
    and-int/lit8 v3, p0, -0x62

    .line 94
    not-int p0, p0

    .line 95
    .line 96
    and-int/lit8 p0, p0, 0x61

    .line 97
    or-int/2addr p0, v3

    .line 98
    neg-int p0, p0

    .line 99
    .line 100
    xor-int v3, v1, p0

    .line 101
    and-int/2addr p0, v1

    .line 102
    shl-int/2addr p0, v2

    .line 103
    add-int/2addr v3, p0

    .line 104
    .line 105
    rem-int/lit16 v3, v3, 0x80

    .line 106
    .line 107
    sput v3, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 108
    goto :goto_0

    .line 109
    .line 110
    .line 111
    :cond_0
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 116
    move-result v0

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v5, v3, v0}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 120
    throw v4

    .line 121
    .line 122
    :cond_1
    :goto_0
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 123
    .line 124
    and-int/lit8 v1, p0, 0x5f

    .line 125
    .line 126
    or-int/lit8 p0, p0, 0x5f

    .line 127
    neg-int p0, p0

    .line 128
    neg-int p0, p0

    .line 129
    .line 130
    xor-int v3, v1, p0

    .line 131
    and-int/2addr p0, v1

    .line 132
    shl-int/2addr p0, v2

    .line 133
    add-int/2addr v3, p0

    .line 134
    .line 135
    rem-int/lit16 p0, v3, 0x80

    .line 136
    .line 137
    sput p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 138
    .line 139
    rem-int/lit8 v3, v3, 0x2

    .line 140
    .line 141
    if-nez v3, :cond_2

    .line 142
    .line 143
    const/16 p0, 0x18

    .line 144
    div-int/2addr p0, v0

    .line 145
    :cond_2
    return-object v4

    .line 146
    .line 147
    :cond_3
    iget-object p0, v1, Lcom/iproov/sdk/interface/if;->Lz:Lcom/iproov/sdk/interface/if$for;

    .line 148
    throw v4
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
    .line 294
    .line 295
    .line 296
.end method

.method private static synthetic LO([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/interface/if;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Landroid/graphics/Path;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    and-int/lit8 v3, v2, 0x7

    .line 15
    .line 16
    xor-int/lit8 v4, v2, 0x7

    .line 17
    or-int/2addr v4, v3

    .line 18
    not-int v4, v4

    .line 19
    sub-int/2addr v3, v4

    .line 20
    sub-int/2addr v3, v1

    .line 21
    .line 22
    rem-int/lit16 v4, v3, 0x80

    .line 23
    .line 24
    sput v4, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 25
    .line 26
    rem-int/lit8 v3, v3, 0x2

    .line 27
    const/4 v4, 0x0

    .line 28
    .line 29
    iput-object p0, v0, Lcom/iproov/sdk/interface/if;->Lh:Landroid/graphics/Path;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    xor-int/lit8 p0, v2, 0x3e

    .line 34
    .line 35
    and-int/lit8 v0, v2, 0x3e

    .line 36
    shl-int/2addr v0, v1

    .line 37
    add-int/2addr p0, v0

    .line 38
    .line 39
    add-int/lit8 p0, p0, -0x1

    .line 40
    .line 41
    rem-int/lit16 v0, p0, 0x80

    .line 42
    .line 43
    sput v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 44
    .line 45
    rem-int/lit8 p0, p0, 0x2

    .line 46
    .line 47
    if-nez p0, :cond_0

    .line 48
    return-object v4

    .line 49
    :cond_0
    throw v4

    .line 50
    :cond_1
    throw v4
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
.end method

.method private static synthetic LP([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/interface/if;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x1d

    .line 10
    .line 11
    xor-int/lit8 v2, v0, 0x1d

    .line 12
    or-int/2addr v2, v1

    .line 13
    neg-int v2, v2

    .line 14
    neg-int v2, v2

    .line 15
    .line 16
    and-int v3, v1, v2

    .line 17
    or-int/2addr v1, v2

    .line 18
    add-int/2addr v3, v1

    .line 19
    .line 20
    rem-int/lit16 v3, v3, 0x80

    .line 21
    .line 22
    sput v3, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    iget p0, p0, Lcom/iproov/sdk/interface/if;->Lg:I

    .line 25
    .line 26
    and-int/lit8 v1, v0, 0x5b

    .line 27
    .line 28
    xor-int/lit8 v0, v0, 0x5b

    .line 29
    or-int/2addr v0, v1

    .line 30
    .line 31
    xor-int v2, v1, v0

    .line 32
    and-int/2addr v0, v1

    .line 33
    .line 34
    shl-int/lit8 v0, v0, 0x1

    .line 35
    add-int/2addr v2, v0

    .line 36
    .line 37
    rem-int/lit16 v0, v2, 0x80

    .line 38
    .line 39
    sput v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 40
    .line 41
    rem-int/lit8 v2, v2, 0x2

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    throw p0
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
.end method

.method private static synthetic LQ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/interface/if;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Landroid/graphics/Canvas;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x58

    .line 15
    .line 16
    xor-int/lit8 v3, v2, -0x1

    .line 17
    shl-int/2addr v2, v1

    .line 18
    add-int/2addr v3, v2

    .line 19
    .line 20
    rem-int/lit16 v3, v3, 0x80

    .line 21
    .line 22
    sput v3, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    .line 25
    invoke-super {v0, p0}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    iget-boolean v2, v0, Lcom/iproov/sdk/interface/if;->La:Z

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    sget v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    .line 34
    xor-int/lit8 v4, v2, 0x6f

    .line 35
    .line 36
    and-int/lit8 v5, v2, 0x6f

    .line 37
    or-int/2addr v4, v5

    .line 38
    shl-int/2addr v4, v1

    .line 39
    .line 40
    and-int/lit8 v5, v2, -0x70

    .line 41
    not-int v2, v2

    .line 42
    .line 43
    const/16 v6, 0x6f

    .line 44
    and-int/2addr v2, v6

    .line 45
    or-int/2addr v2, v5

    .line 46
    neg-int v2, v2

    .line 47
    .line 48
    xor-int v5, v4, v2

    .line 49
    and-int/2addr v2, v4

    .line 50
    shl-int/2addr v2, v1

    .line 51
    add-int/2addr v5, v2

    .line 52
    .line 53
    rem-int/lit16 v5, v5, 0x80

    .line 54
    .line 55
    sput v5, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 59
    .line 60
    iget-object v2, v0, Lcom/iproov/sdk/interface/if;->Ld:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget-object v4, v0, Lcom/iproov/sdk/interface/if;->iL:Landroid/graphics/Rect;

    .line 63
    .line 64
    .line 65
    filled-new-array {p0, v2, v4}, [Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    move-result-wide v4

    .line 71
    long-to-int v4, v4

    .line 72
    .line 73
    .line 74
    const v5, 0x5bcbf02d

    .line 75
    .line 76
    .line 77
    const v6, -0x5bcbf026

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v5, v6, v4}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 81
    .line 82
    iget-boolean v2, v0, Lcom/iproov/sdk/interface/if;->Lq:Z

    .line 83
    .line 84
    .line 85
    const v4, -0x73e80fc5

    .line 86
    .line 87
    .line 88
    const v7, 0x73e80fc9

    .line 89
    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 97
    .line 98
    iget-object v2, v0, Lcom/iproov/sdk/interface/if;->gD:Landroid/graphics/Rect;

    .line 99
    .line 100
    iget-object v8, v0, Lcom/iproov/sdk/interface/if;->LB:Landroid/graphics/Paint;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 104
    .line 105
    iget-object v2, v0, Lcom/iproov/sdk/interface/if;->Ld:Landroid/graphics/Rect;

    .line 106
    .line 107
    iget-object v8, v0, Lcom/iproov/sdk/interface/if;->iL:Landroid/graphics/Rect;

    .line 108
    .line 109
    .line 110
    filled-new-array {p0, v2, v8}, [Ljava/lang/Object;

    .line 111
    move-result-object v2

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    move-result-wide v8

    .line 116
    long-to-int v8, v8

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v5, v6, v8}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 120
    .line 121
    iget-boolean v2, v0, Lcom/iproov/sdk/interface/if;->Lw:Z

    .line 122
    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    sget v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 126
    .line 127
    and-int/lit8 v5, v2, 0x4c

    .line 128
    .line 129
    or-int/lit8 v2, v2, 0x4c

    .line 130
    add-int/2addr v5, v2

    .line 131
    sub-int/2addr v5, v1

    .line 132
    .line 133
    rem-int/lit16 v2, v5, 0x80

    .line 134
    .line 135
    sput v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 136
    .line 137
    rem-int/lit8 v5, v5, 0x2

    .line 138
    .line 139
    if-nez v5, :cond_0

    .line 140
    .line 141
    iget-object v2, v0, Lcom/iproov/sdk/interface/if;->KY:Lcom/iproov/sdk/interface/int;

    .line 142
    .line 143
    .line 144
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 145
    move-result-object v5

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 149
    move-result v2

    .line 150
    .line 151
    .line 152
    invoke-static {v5, v7, v4, v2}, Lcom/iproov/sdk/interface/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 153
    move-result-object v2

    .line 154
    .line 155
    check-cast v2, Landroid/graphics/Path;

    .line 156
    .line 157
    iget-object v5, v0, Lcom/iproov/sdk/interface/if;->Lm:Landroid/graphics/Paint;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 161
    .line 162
    iget-object v2, v0, Lcom/iproov/sdk/interface/if;->KZ:Lcom/iproov/sdk/interface/int;

    .line 163
    .line 164
    .line 165
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 166
    move-result-object v5

    .line 167
    .line 168
    .line 169
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 170
    move-result v2

    .line 171
    .line 172
    .line 173
    invoke-static {v5, v7, v4, v2}, Lcom/iproov/sdk/interface/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 174
    move-result-object v2

    .line 175
    .line 176
    check-cast v2, Landroid/graphics/Path;

    .line 177
    .line 178
    iget-object v5, v0, Lcom/iproov/sdk/interface/if;->Lp:Landroid/graphics/Paint;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 182
    goto :goto_0

    .line 183
    .line 184
    :cond_0
    iget-object v1, v0, Lcom/iproov/sdk/interface/if;->KY:Lcom/iproov/sdk/interface/int;

    .line 185
    .line 186
    .line 187
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 188
    move-result-object v2

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 192
    move-result v1

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v7, v4, v1}, Lcom/iproov/sdk/interface/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 196
    move-result-object v1

    .line 197
    .line 198
    check-cast v1, Landroid/graphics/Path;

    .line 199
    .line 200
    iget-object v2, v0, Lcom/iproov/sdk/interface/if;->Lm:Landroid/graphics/Paint;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 204
    .line 205
    iget-object v1, v0, Lcom/iproov/sdk/interface/if;->KZ:Lcom/iproov/sdk/interface/int;

    .line 206
    .line 207
    .line 208
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 209
    move-result-object v2

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 213
    move-result v1

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v7, v4, v1}, Lcom/iproov/sdk/interface/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 217
    move-result-object v1

    .line 218
    .line 219
    check-cast v1, Landroid/graphics/Path;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/iproov/sdk/interface/if;->Lp:Landroid/graphics/Paint;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 225
    throw v3

    .line 226
    .line 227
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lcom/iproov/sdk/interface/if;->Ls:Z

    .line 228
    .line 229
    if-eq v2, v1, :cond_2

    .line 230
    .line 231
    sget v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 232
    .line 233
    or-int/lit8 v5, v2, 0x64

    .line 234
    shl-int/2addr v5, v1

    .line 235
    .line 236
    xor-int/lit8 v2, v2, 0x64

    .line 237
    sub-int/2addr v5, v2

    .line 238
    .line 239
    xor-int/lit8 v2, v5, -0x1

    .line 240
    .line 241
    rsub-int/lit8 v2, v2, -0x2

    .line 242
    .line 243
    rem-int/lit16 v2, v2, 0x80

    .line 244
    .line 245
    sput v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 246
    .line 247
    iget-object v2, v0, Lcom/iproov/sdk/interface/if;->Lf:Landroid/graphics/Path;

    .line 248
    .line 249
    iget-object v5, v0, Lcom/iproov/sdk/interface/if;->Lk:Landroid/graphics/Paint;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 253
    .line 254
    iget-object v2, v0, Lcom/iproov/sdk/interface/if;->Lc:Lcom/iproov/sdk/interface/int;

    .line 255
    .line 256
    .line 257
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 258
    move-result-object v5

    .line 259
    .line 260
    .line 261
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 262
    move-result v2

    .line 263
    .line 264
    .line 265
    invoke-static {v5, v7, v4, v2}, Lcom/iproov/sdk/interface/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 266
    move-result-object v2

    .line 267
    .line 268
    check-cast v2, Landroid/graphics/Path;

    .line 269
    .line 270
    iget-object v4, v0, Lcom/iproov/sdk/interface/if;->Ll:Landroid/graphics/Paint;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 274
    .line 275
    sget v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 276
    .line 277
    xor-int/lit8 v4, v2, 0x61

    .line 278
    .line 279
    and-int/lit8 v5, v2, 0x61

    .line 280
    or-int/2addr v4, v5

    .line 281
    .line 282
    shl-int/lit8 v1, v4, 0x1

    .line 283
    .line 284
    and-int/lit8 v4, v2, -0x62

    .line 285
    not-int v2, v2

    .line 286
    .line 287
    const/16 v5, 0x61

    .line 288
    :goto_1
    and-int/2addr v2, v5

    .line 289
    or-int/2addr v2, v4

    .line 290
    sub-int/2addr v1, v2

    .line 291
    .line 292
    :goto_2
    rem-int/lit16 v1, v1, 0x80

    .line 293
    .line 294
    sput v1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 295
    goto :goto_3

    .line 296
    .line 297
    :cond_2
    iget-object v2, v0, Lcom/iproov/sdk/interface/if;->Lc:Lcom/iproov/sdk/interface/int;

    .line 298
    .line 299
    .line 300
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 301
    move-result-object v5

    .line 302
    .line 303
    .line 304
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 305
    move-result v2

    .line 306
    .line 307
    .line 308
    invoke-static {v5, v7, v4, v2}, Lcom/iproov/sdk/interface/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 309
    move-result-object v2

    .line 310
    .line 311
    check-cast v2, Landroid/graphics/Path;

    .line 312
    .line 313
    iget-object v4, v0, Lcom/iproov/sdk/interface/if;->Ll:Landroid/graphics/Paint;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 317
    .line 318
    iget-object v2, v0, Lcom/iproov/sdk/interface/if;->Lf:Landroid/graphics/Path;

    .line 319
    .line 320
    iget-object v4, v0, Lcom/iproov/sdk/interface/if;->Lk:Landroid/graphics/Paint;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 324
    .line 325
    sget v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 326
    .line 327
    xor-int/lit8 v4, v2, 0x5e

    .line 328
    .line 329
    and-int/lit8 v2, v2, 0x5e

    .line 330
    .line 331
    shl-int/lit8 v1, v2, 0x1

    .line 332
    add-int/2addr v4, v1

    .line 333
    .line 334
    xor-int/lit8 v1, v4, -0x1

    .line 335
    .line 336
    rsub-int/lit8 v1, v1, -0x2

    .line 337
    goto :goto_2

    .line 338
    .line 339
    :cond_3
    sget v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 340
    .line 341
    const/16 v5, 0x65

    .line 342
    add-int/2addr v2, v5

    .line 343
    .line 344
    rem-int/lit16 v2, v2, 0x80

    .line 345
    .line 346
    sput v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 347
    .line 348
    iget-object v2, v0, Lcom/iproov/sdk/interface/if;->Lf:Landroid/graphics/Path;

    .line 349
    .line 350
    iget-object v6, v0, Lcom/iproov/sdk/interface/if;->Lk:Landroid/graphics/Paint;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 354
    .line 355
    iget-object v2, v0, Lcom/iproov/sdk/interface/if;->Lc:Lcom/iproov/sdk/interface/int;

    .line 356
    .line 357
    .line 358
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 359
    move-result-object v6

    .line 360
    .line 361
    .line 362
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 363
    move-result v2

    .line 364
    .line 365
    .line 366
    invoke-static {v6, v7, v4, v2}, Lcom/iproov/sdk/interface/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 367
    move-result-object v2

    .line 368
    .line 369
    check-cast v2, Landroid/graphics/Path;

    .line 370
    .line 371
    iget-object v4, v0, Lcom/iproov/sdk/interface/if;->Ll:Landroid/graphics/Paint;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 375
    .line 376
    sget v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 377
    .line 378
    or-int/lit8 v4, v2, 0x65

    .line 379
    .line 380
    shl-int/lit8 v1, v4, 0x1

    .line 381
    .line 382
    and-int/lit8 v4, v2, -0x66

    .line 383
    not-int v2, v2

    .line 384
    goto :goto_1

    .line 385
    .line 386
    :goto_3
    iget-object v1, v0, Lcom/iproov/sdk/interface/if;->Lh:Landroid/graphics/Path;

    .line 387
    .line 388
    iget-object v0, v0, Lcom/iproov/sdk/interface/if;->Ln:Landroid/graphics/Paint;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 395
    .line 396
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 397
    .line 398
    add-int/lit8 p0, p0, 0x1d

    .line 399
    .line 400
    rem-int/lit16 p0, p0, 0x80

    .line 401
    .line 402
    sput p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 403
    .line 404
    :cond_4
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 405
    .line 406
    add-int/lit8 p0, p0, 0x75

    .line 407
    .line 408
    rem-int/lit16 v0, p0, 0x80

    .line 409
    .line 410
    sput v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 411
    .line 412
    rem-int/lit8 p0, p0, 0x2

    .line 413
    .line 414
    if-eqz p0, :cond_5

    .line 415
    return-object v3

    .line 416
    :cond_5
    throw v3
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
.end method

.method private static synthetic LR([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/interface/if;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x3f

    .line 10
    .line 11
    and-int/lit8 v3, v1, 0x3f

    .line 12
    or-int/2addr v2, v3

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x1

    .line 15
    not-int v3, v3

    .line 16
    .line 17
    or-int/lit8 v1, v1, 0x3f

    .line 18
    and-int/2addr v1, v3

    .line 19
    neg-int v1, v1

    .line 20
    .line 21
    or-int v3, v2, v1

    .line 22
    .line 23
    shl-int/lit8 v3, v3, 0x1

    .line 24
    xor-int/2addr v1, v2

    .line 25
    sub-int/2addr v3, v1

    .line 26
    .line 27
    rem-int/lit16 v3, v3, 0x80

    .line 28
    .line 29
    sput v3, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/iproov/sdk/interface/if;->iL:Landroid/graphics/Rect;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    xor-int/lit8 p0, v3, 0x6c

    .line 36
    .line 37
    and-int/lit8 v1, v3, 0x6c

    .line 38
    .line 39
    shl-int/lit8 v1, v1, 0x1

    .line 40
    add-int/2addr p0, v1

    .line 41
    .line 42
    add-int/lit8 p0, p0, -0x1

    .line 43
    .line 44
    rem-int/lit16 v1, p0, 0x80

    .line 45
    .line 46
    sput v1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 47
    .line 48
    rem-int/lit8 p0, p0, 0x2

    .line 49
    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    const/16 p0, 0x50

    .line 53
    div-int/2addr p0, v0

    .line 54
    .line 55
    .line 56
    :cond_0
    const p0, 0x3f666666    # 0.9f

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 65
    move-result v0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 69
    move-result v2

    .line 70
    .line 71
    if-le v0, v2, :cond_3

    .line 72
    .line 73
    sget v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 74
    .line 75
    xor-int/lit8 v2, v0, 0x5d

    .line 76
    .line 77
    and-int/lit8 v3, v0, 0x5d

    .line 78
    or-int/2addr v2, v3

    .line 79
    .line 80
    shl-int/lit8 v2, v2, 0x1

    .line 81
    not-int v3, v3

    .line 82
    .line 83
    or-int/lit8 v0, v0, 0x5d

    .line 84
    and-int/2addr v0, v3

    .line 85
    neg-int v0, v0

    .line 86
    .line 87
    and-int v3, v2, v0

    .line 88
    or-int/2addr v0, v2

    .line 89
    add-int/2addr v3, v0

    .line 90
    .line 91
    rem-int/lit16 v3, v3, 0x80

    .line 92
    .line 93
    sput v3, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 97
    move-result v0

    .line 98
    int-to-float v0, v0

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 102
    move-result p0

    .line 103
    int-to-float p0, p0

    .line 104
    div-float/2addr v0, p0

    .line 105
    .line 106
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 107
    .line 108
    add-int/lit8 p0, p0, 0x31

    .line 109
    .line 110
    rem-int/lit16 v1, p0, 0x80

    .line 111
    .line 112
    sput v1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 113
    .line 114
    rem-int/lit8 p0, p0, 0x2

    .line 115
    .line 116
    if-nez p0, :cond_2

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_2
    const/4 p0, 0x0

    .line 123
    throw p0

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 127
    move-result v0

    .line 128
    int-to-float v0, v0

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 132
    move-result p0

    .line 133
    int-to-float p0, p0

    .line 134
    div-float/2addr v0, p0

    .line 135
    .line 136
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 137
    .line 138
    add-int/lit8 p0, p0, 0x58

    .line 139
    .line 140
    xor-int/lit8 p0, p0, -0x1

    .line 141
    .line 142
    rsub-int/lit8 p0, p0, -0x2

    .line 143
    .line 144
    rem-int/lit16 p0, p0, 0x80

    .line 145
    .line 146
    sput p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    move-result-object p0

    .line 151
    return-object p0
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
    .line 294
    .line 295
    .line 296
.end method

.method private static synthetic LS([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/interface/if;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x1c

    .line 10
    .line 11
    or-int/lit8 v2, v0, 0x1c

    .line 12
    add-int/2addr v1, v2

    .line 13
    .line 14
    xor-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    rsub-int/lit8 v1, v1, -0x2

    .line 17
    .line 18
    rem-int/lit16 v2, v1, 0x80

    .line 19
    .line 20
    sput v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    iget-object p0, p0, Lcom/iproov/sdk/interface/if;->Lp:Landroid/graphics/Paint;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    or-int/lit8 v1, v0, 0x6

    .line 29
    .line 30
    shl-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    xor-int/lit8 v0, v0, 0x6

    .line 33
    sub-int/2addr v1, v0

    .line 34
    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    rem-int/lit16 v1, v1, 0x80

    .line 38
    .line 39
    sput v1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 40
    return-object p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    throw p0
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
.end method

.method private static synthetic Ls([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/interface/if;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x37

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/iproov/sdk/interface/if;->Lo:Landroid/graphics/Paint;

    .line 16
    .line 17
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    .line 22
    const/high16 v2, 0x40c00000    # 6.0f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    .line 27
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 31
    const/4 v4, 0x1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 35
    .line 36
    const-string v5, "#7cFFFFFF"

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40
    move-result v5

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    iget-object v0, p0, Lcom/iproov/sdk/interface/if;->Lr:Landroid/graphics/Paint;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52
    .line 53
    sget-object v5, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 60
    const/4 v5, -0x1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    iget-object v0, p0, Lcom/iproov/sdk/interface/if;->Ln:Landroid/graphics/Paint;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 78
    .line 79
    iget p0, p0, Lcom/iproov/sdk/interface/if;->Lg:I

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 85
    .line 86
    and-int/lit8 v0, p0, 0x4f

    .line 87
    .line 88
    or-int/lit8 p0, p0, 0x4f

    .line 89
    add-int/2addr v0, p0

    .line 90
    .line 91
    rem-int/lit16 p0, v0, 0x80

    .line 92
    .line 93
    sput p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 94
    .line 95
    rem-int/lit8 v0, v0, 0x2

    .line 96
    const/4 p0, 0x0

    .line 97
    .line 98
    if-nez v0, :cond_0

    .line 99
    return-object p0

    .line 100
    :cond_0
    throw p0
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
.end method

.method private static synthetic Lt([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/interface/if;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    const/4 v2, 0x2

    .line 15
    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Number;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 22
    const/4 v3, 0x3

    .line 23
    .line 24
    aget-object v3, p0, v3

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Number;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 30
    const/4 v3, 0x4

    .line 31
    .line 32
    aget-object p0, p0, v3

    .line 33
    .line 34
    check-cast p0, Ljava/lang/Number;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 40
    .line 41
    and-int/lit8 v3, p0, 0xf

    .line 42
    not-int v4, v3

    .line 43
    .line 44
    or-int/lit8 p0, p0, 0xf

    .line 45
    and-int/2addr p0, v4

    .line 46
    shl-int/2addr v3, v1

    .line 47
    .line 48
    xor-int v4, p0, v3

    .line 49
    and-int/2addr p0, v3

    .line 50
    shl-int/2addr p0, v1

    .line 51
    add-int/2addr v4, p0

    .line 52
    .line 53
    rem-int/lit16 p0, v4, 0x80

    .line 54
    .line 55
    sput p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 56
    rem-int/2addr v4, v2

    .line 57
    const/4 p0, 0x0

    .line 58
    .line 59
    .line 60
    const v1, -0x69dd9776

    .line 61
    .line 62
    .line 63
    const v2, 0x69dd9785

    .line 64
    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    .line 68
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 73
    move-result v0

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v2, v1, v0}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 77
    return-object p0

    .line 78
    .line 79
    .line 80
    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 85
    move-result v0

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v2, v1, v0}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 89
    throw p0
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
.end method

.method private static synthetic Lu([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/interface/if;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    or-int/lit8 v2, v1, 0x77

    .line 10
    .line 11
    shl-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    xor-int/lit8 v1, v1, 0x77

    .line 14
    sub-int/2addr v2, v1

    .line 15
    .line 16
    rem-int/lit16 v1, v2, 0x80

    .line 17
    .line 18
    sput v1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    rem-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    iget p0, p0, Lcom/iproov/sdk/interface/if;->Le:I

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x61

    .line 27
    div-int/2addr v1, v0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic Lv([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/interface/if;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0xf

    .line 10
    .line 11
    or-int/lit8 v2, v0, 0xf

    .line 12
    neg-int v2, v2

    .line 13
    neg-int v2, v2

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    or-int/2addr v1, v2

    .line 17
    add-int/2addr v3, v1

    .line 18
    .line 19
    rem-int/lit16 v1, v3, 0x80

    .line 20
    .line 21
    sput v1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 22
    .line 23
    rem-int/lit8 v3, v3, 0x2

    .line 24
    const/4 v1, 0x1

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/iproov/sdk/interface/if;->Ls:Z

    .line 27
    .line 28
    and-int/lit8 p0, v0, 0x15

    .line 29
    .line 30
    xor-int/lit8 v0, v0, 0x15

    .line 31
    or-int/2addr v0, p0

    .line 32
    add-int/2addr p0, v0

    .line 33
    .line 34
    rem-int/lit16 v0, p0, 0x80

    .line 35
    .line 36
    sput v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 37
    .line 38
    rem-int/lit8 p0, p0, 0x2

    .line 39
    const/4 v0, 0x0

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    return-object v0

    .line 43
    :cond_0
    throw v0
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
.end method

.method private static synthetic Lw([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/interface/if;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x2f

    .line 10
    not-int v2, v1

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x2f

    .line 13
    and-int/2addr v0, v2

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x1

    .line 16
    not-int v1, v1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/iproov/sdk/interface/if;->Ly:Lcom/iproov/sdk/interface/if$new;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    xor-int/lit8 v3, v1, 0x5

    .line 35
    .line 36
    and-int/lit8 v1, v1, 0x5

    .line 37
    .line 38
    shl-int/lit8 v1, v1, 0x1

    .line 39
    add-int/2addr v3, v1

    .line 40
    .line 41
    rem-int/lit16 v1, v3, 0x80

    .line 42
    .line 43
    sput v1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 44
    .line 45
    rem-int/lit8 v3, v3, 0x2

    .line 46
    .line 47
    .line 48
    const v1, -0x5e87fbe6

    .line 49
    .line 50
    .line 51
    const v4, 0x5e87fbed    # 4.899343E18f

    .line 52
    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    .line 56
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 61
    move-result v0

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4, v1, v0}, Lcom/iproov/sdk/interface/if$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 65
    goto :goto_0

    .line 66
    .line 67
    .line 68
    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 73
    move-result v0

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v4, v1, v0}, Lcom/iproov/sdk/interface/if$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 77
    throw v2

    .line 78
    .line 79
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/iproov/sdk/interface/if;->Lz:Lcom/iproov/sdk/interface/if$for;

    .line 80
    .line 81
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 82
    .line 83
    and-int/lit8 v0, p0, 0x11

    .line 84
    .line 85
    or-int/lit8 p0, p0, 0x11

    .line 86
    add-int/2addr v0, p0

    .line 87
    .line 88
    rem-int/lit16 v0, v0, 0x80

    .line 89
    .line 90
    sput v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 91
    return-object v2

    .line 92
    .line 93
    :cond_2
    iget-object p0, p0, Lcom/iproov/sdk/interface/if;->Ly:Lcom/iproov/sdk/interface/if$new;

    .line 94
    throw v2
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
.end method

.method private static synthetic Lx([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/interface/if;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result p0

    .line 15
    .line 16
    sget v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    and-int/lit8 v3, v2, -0x54

    .line 19
    not-int v4, v2

    .line 20
    .line 21
    const/16 v5, 0x53

    .line 22
    and-int/2addr v4, v5

    .line 23
    or-int/2addr v3, v4

    .line 24
    and-int/2addr v2, v5

    .line 25
    shl-int/2addr v2, v1

    .line 26
    not-int v2, v2

    .line 27
    sub-int/2addr v3, v2

    .line 28
    sub-int/2addr v3, v1

    .line 29
    .line 30
    rem-int/lit16 v3, v3, 0x80

    .line 31
    .line 32
    sput v3, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    const v1, -0x67c3af6f

    .line 44
    .line 45
    .line 46
    const v2, 0x67c3af83

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v2, p0}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50
    .line 51
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 52
    .line 53
    add-int/lit8 p0, p0, 0x1d

    .line 54
    .line 55
    rem-int/lit16 v0, p0, 0x80

    .line 56
    .line 57
    sput v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 58
    .line 59
    rem-int/lit8 p0, p0, 0x2

    .line 60
    const/4 v0, 0x0

    .line 61
    .line 62
    if-nez p0, :cond_0

    .line 63
    return-object v0

    .line 64
    :cond_0
    throw v0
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
.end method

.method private static synthetic Ly([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/interface/if;

    .line 6
    .line 7
    new-instance v0, Lcom/iproov/sdk/interface/if$for;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/iproov/sdk/interface/if$for;-><init>(Lcom/iproov/sdk/interface/if;)V

    .line 11
    .line 12
    iput-object v0, p0, Lcom/iproov/sdk/interface/if;->Lz:Lcom/iproov/sdk/interface/if$for;

    .line 13
    .line 14
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 15
    .line 16
    and-int/lit8 v1, p0, 0x55

    .line 17
    .line 18
    or-int/lit8 p0, p0, 0x55

    .line 19
    add-int/2addr v1, p0

    .line 20
    .line 21
    rem-int/lit16 p0, v1, 0x80

    .line 22
    .line 23
    sput p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    const/4 p0, 0x0

    .line 27
    .line 28
    .line 29
    const v2, 0x60234f2a

    .line 30
    .line 31
    .line 32
    const v3, -0x60234f1e

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    .line 37
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    move-result v0

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3, v2, v0}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 46
    .line 47
    sget v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 48
    .line 49
    and-int/lit8 v1, v0, 0x25

    .line 50
    .line 51
    or-int/lit8 v0, v0, 0x25

    .line 52
    .line 53
    and-int v2, v1, v0

    .line 54
    or-int/2addr v0, v1

    .line 55
    add-int/2addr v2, v0

    .line 56
    .line 57
    rem-int/lit16 v2, v2, 0x80

    .line 58
    .line 59
    sput v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 60
    .line 61
    sget v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 62
    .line 63
    and-int/lit8 v1, v0, 0x75

    .line 64
    .line 65
    xor-int/lit8 v0, v0, 0x75

    .line 66
    or-int/2addr v0, v1

    .line 67
    neg-int v0, v0

    .line 68
    neg-int v0, v0

    .line 69
    .line 70
    xor-int v2, v1, v0

    .line 71
    and-int/2addr v0, v1

    .line 72
    .line 73
    shl-int/lit8 v0, v0, 0x1

    .line 74
    add-int/2addr v2, v0

    .line 75
    .line 76
    rem-int/lit16 v2, v2, 0x80

    .line 77
    .line 78
    sput v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 79
    return-object p0

    .line 80
    .line 81
    .line 82
    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 87
    move-result v0

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v3, v2, v0}, Lcom/iproov/sdk/interface/if$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 91
    throw p0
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
.end method

.method private static synthetic Lz([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/interface/if;

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 14
    .line 15
    .line 16
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21
    move-result v2

    .line 22
    .line 23
    .line 24
    const v3, 0x62f43b49

    .line 25
    .line 26
    .line 27
    const v4, -0x62f43b37

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 38
    move-result v2

    .line 39
    .line 40
    .line 41
    const v3, -0x88e4066

    .line 42
    .line 43
    .line 44
    const v4, 0x88e4068

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/iproov/sdk/interface/if;->Lm:Landroid/graphics/Paint;

    .line 50
    .line 51
    iget v2, p0, Lcom/iproov/sdk/interface/if;->Lj:I

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    .line 58
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    .line 62
    const v3, -0x2f5e0b77

    .line 63
    .line 64
    .line 65
    const v4, 0x2f5e0b8f

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/iproov/sdk/interface/if;->Lp:Landroid/graphics/Paint;

    .line 71
    .line 72
    iget v2, p0, Lcom/iproov/sdk/interface/if;->Li:I

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v5

    .line 77
    .line 78
    .line 79
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 84
    .line 85
    iget v1, p0, Lcom/iproov/sdk/interface/if;->Lj:I

    .line 86
    .line 87
    iget-object v2, p0, Lcom/iproov/sdk/interface/if;->Lt:[F

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v3

    .line 92
    .line 93
    .line 94
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    .line 97
    .line 98
    const v3, 0x4c90a3c6    # 7.583288E7f

    .line 99
    .line 100
    .line 101
    const v4, -0x4c90a3a1

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v3, v4, v1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 105
    .line 106
    iget v1, p0, Lcom/iproov/sdk/interface/if;->Li:I

    .line 107
    .line 108
    iget-object v2, p0, Lcom/iproov/sdk/interface/if;->LA:[F

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v5

    .line 113
    .line 114
    .line 115
    filled-new-array {v5, v2}, [Ljava/lang/Object;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v3, v4, v1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/iproov/sdk/interface/if;->Lt:[F

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([F)F

    .line 125
    move-result v1

    .line 126
    .line 127
    iput v1, p0, Lcom/iproov/sdk/interface/if;->Lv:F

    .line 128
    .line 129
    iget-object v1, p0, Lcom/iproov/sdk/interface/if;->LA:[F

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([F)F

    .line 133
    move-result v1

    .line 134
    .line 135
    iput v1, p0, Lcom/iproov/sdk/interface/if;->Lu:F

    .line 136
    .line 137
    iget-object v1, p0, Lcom/iproov/sdk/interface/if;->Lk:Landroid/graphics/Paint;

    .line 138
    .line 139
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 143
    .line 144
    iget-object v1, p0, Lcom/iproov/sdk/interface/if;->Lk:Landroid/graphics/Paint;

    .line 145
    const/4 v2, 0x1

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 149
    .line 150
    iget-object v1, p0, Lcom/iproov/sdk/interface/if;->Lk:Landroid/graphics/Paint;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 154
    .line 155
    iget-object v0, p0, Lcom/iproov/sdk/interface/if;->Lk:Landroid/graphics/Paint;

    .line 156
    .line 157
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 158
    .line 159
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 160
    .line 161
    .line 162
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 169
    .line 170
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 171
    .line 172
    add-int/lit8 p0, p0, 0x1b

    .line 173
    .line 174
    rem-int/lit16 v0, p0, 0x80

    .line 175
    .line 176
    sput v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 177
    .line 178
    rem-int/lit8 p0, p0, 0x2

    .line 179
    const/4 v0, 0x0

    .line 180
    .line 181
    if-nez p0, :cond_0

    .line 182
    return-object v0

    .line 183
    :cond_0
    throw v0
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
    .line 294
    .line 295
    .line 296
.end method

.method private final M(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    const v1, -0x67c3af6f

    .line 12
    .line 13
    .line 14
    const v2, 0x67c3af83

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, p1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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
.end method

.method public static final synthetic byte(Lcom/iproov/sdk/interface/if;)I
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, -0xb2698f2

    .line 13
    .line 14
    .line 15
    const v2, 0xb26990f

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 25
    move-result p0

    .line 26
    return p0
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
.end method

.method public static final synthetic case(Lcom/iproov/sdk/interface/if;)I
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, 0x7d8dfbd5

    .line 13
    .line 14
    .line 15
    const v2, -0x7d8dfbd1

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 25
    move-result p0

    .line 26
    return p0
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
.end method

.method private final cq_(FFJ)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object p3

    .line 13
    .line 14
    .line 15
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 20
    move-result p2

    .line 21
    .line 22
    .line 23
    const p3, -0x549c569d

    .line 24
    .line 25
    .line 26
    const p4, 0x549c56bd    # 5.371761E12f

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p3, p4, p2}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 33
    return-object p1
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
.end method

.method private static cr_(Landroid/graphics/Paint;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    const v0, -0x2f5e0b77

    .line 12
    .line 13
    .line 14
    const v1, 0x2f5e0b8f

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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
.end method

.method private final cs_(J)Landroid/animation/ValueAnimator;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    move-result p2

    .line 13
    .line 14
    .line 15
    const v0, 0x12c0430a

    .line 16
    .line 17
    .line 18
    const v1, -0x12c04309

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 25
    return-object p1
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
.end method

.method private static ct_(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide p1

    .line 9
    long-to-int p1, p1

    .line 10
    .line 11
    .line 12
    const p2, 0x5bcbf02d

    .line 13
    .line 14
    .line 15
    const v0, -0x5bcbf026

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    return-void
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
.end method

.method public static final synthetic cu_(Lcom/iproov/sdk/interface/if;Landroid/graphics/Path;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int p1, v0

    .line 10
    .line 11
    .line 12
    const v0, 0x688f6158

    .line 13
    .line 14
    .line 15
    const v1, -0x688f613c

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    return-void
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
.end method

.method public static final synthetic cv_(Lcom/iproov/sdk/interface/if;)Landroid/graphics/Paint;
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, 0x4de01877    # 4.69962464E8f

    .line 13
    .line 14
    .line 15
    const v2, -0x4de01856

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Landroid/graphics/Paint;

    .line 22
    return-object p0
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
.end method

.method public static final synthetic cw_(Lcom/iproov/sdk/interface/if;)Landroid/graphics/Paint;
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, 0x591eb3bf

    .line 13
    .line 14
    .line 15
    const v2, -0x591eb3a6

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Landroid/graphics/Paint;

    .line 22
    return-object p0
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
.end method

.method public static final synthetic cx_(Lcom/iproov/sdk/interface/if;)Landroid/graphics/Paint;
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, -0x30e9e07a

    .line 13
    .line 14
    .line 15
    const v2, 0x30e9e09e

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Landroid/graphics/Paint;

    .line 22
    return-object p0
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
.end method

.method public static final synthetic cy_(Lcom/iproov/sdk/interface/if;J)Landroid/animation/ValueAnimator;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide p1

    .line 13
    long-to-int p1, p1

    .line 14
    .line 15
    .line 16
    const p2, 0x1f4afe12

    .line 17
    .line 18
    .line 19
    const v0, -0x1f4afdf7

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 26
    return-object p0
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
.end method

.method public static final synthetic do(Lcom/iproov/sdk/interface/if;)Lcom/iproov/sdk/interface/int;
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, -0x69425a8d

    .line 13
    .line 14
    .line 15
    const v2, 0x69425ab4

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lcom/iproov/sdk/interface/int;

    .line 22
    return-object p0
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
.end method

.method private static else(I[F)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    const v0, 0x4c90a3c6    # 7.583288E7f

    .line 12
    .line 13
    .line 14
    const v1, -0x4c90a3a1

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p0}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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
.end method

.method public static final synthetic for(Lcom/iproov/sdk/interface/if;)Lcom/iproov/sdk/interface/int;
    .locals 3

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x502155e3

    const v2, -0x502155d0

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/interface/int;

    return-object p0
.end method

.method public static final synthetic for(Lcom/iproov/sdk/interface/if;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, -0x45e16c42

    const v1, 0x45e16c57

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic if(Lcom/iproov/sdk/interface/if;)Lcom/iproov/sdk/interface/int;
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, -0x150af3db

    .line 13
    .line 14
    .line 15
    const v2, 0x150af401

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lcom/iproov/sdk/interface/int;

    .line 22
    return-object p0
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
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 8

    const/16 v0, 0x6b

    mul-int/lit16 v1, p1, 0x11c

    mul-int/lit16 v2, p2, -0x11a

    add-int/2addr v1, v2

    not-int v2, p1

    or-int v3, v2, p2

    not-int v3, v3

    or-int v4, v2, p3

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x11b

    add-int/2addr v1, v3

    not-int p2, p2

    or-int/2addr p1, p2

    not-int p1, p1

    mul-int/lit16 p1, p1, 0x11b

    add-int/2addr v1, p1

    or-int p1, v2, p2

    or-int/2addr p1, p3

    not-int p1, p1

    mul-int/lit16 p1, p1, 0x11b

    add-int/2addr v1, p1

    const p1, -0x341bd73d    # -2.9905286E7f

    const p2, 0x341bd743

    const/4 p3, 0x3

    const/16 v2, 0xb4

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->Lt([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_0
    aget-object p0, p0, v6

    check-cast p0, Lcom/iproov/sdk/interface/if;

    .line 2
    sget p1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    or-int/lit8 p2, p1, 0x31

    shl-int/2addr p2, v7

    xor-int/lit8 p3, p1, 0x31

    sub-int/2addr p2, p3

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    iget-object v3, p0, Lcom/iproov/sdk/interface/if;->KZ:Lcom/iproov/sdk/interface/int;

    or-int/lit8 p0, p1, 0x3d

    shl-int/2addr p0, v7

    xor-int/lit8 p1, p1, 0x3d

    sub-int/2addr p0, p1

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_3

    .line 3
    :pswitch_1
    aget-object p0, p0, v6

    check-cast p0, Lcom/iproov/sdk/interface/if;

    .line 4
    sget p1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 p2, p1, 0x28

    xor-int/2addr p2, v4

    rsub-int/lit8 p2, p2, -0x2

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    iget-object v3, p0, Lcom/iproov/sdk/interface/if;->Lc:Lcom/iproov/sdk/interface/int;

    and-int/lit8 p0, p1, 0x41

    xor-int/lit8 p1, p1, 0x41

    or-int/2addr p1, p0

    xor-int p2, p0, p1

    and-int/2addr p0, p1

    shl-int/2addr p0, v7

    add-int/2addr p2, p0

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto/16 :goto_3

    .line 5
    :pswitch_2
    aget-object p1, p0, v6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    aget-object p0, p0, v7

    check-cast p0, [F

    .line 6
    sget p2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p3, p2, 0x75

    not-int v0, p3

    or-int/lit8 p2, p2, 0x75

    and-int/2addr p2, v0

    shl-int/2addr p3, v7

    neg-int p3, p3

    neg-int p3, p3

    or-int v0, p2, p3

    shl-int/2addr v0, v7

    xor-int/2addr p2, p3

    sub-int/2addr v0, p2

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 7
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result p2

    .line 8
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result p3

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    .line 10
    invoke-static {p2, p3, p1, p0}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    .line 11
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 p1, p0, 0x23

    and-int/lit8 p0, p0, 0x23

    shl-int/2addr p0, v7

    add-int/2addr p1, p0

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto/16 :goto_3

    .line 12
    :pswitch_3
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->LS([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_4
    aget-object p0, p0, v6

    check-cast p0, Lcom/iproov/sdk/interface/if;

    .line 13
    sget p1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 p2, p1, 0x1e

    and-int/lit8 p1, p1, 0x1e

    shl-int/2addr p1, v7

    add-int/2addr p2, p1

    add-int/2addr p2, v4

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    iget-object p1, p0, Lcom/iproov/sdk/interface/if;->Lp:Landroid/graphics/Paint;

    iget-object p2, p0, Lcom/iproov/sdk/interface/if;->LA:[F

    invoke-static {p2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iget-object p0, p0, Lcom/iproov/sdk/interface/if;->Lp:Landroid/graphics/Paint;

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p1, p0, 0x1e

    or-int/lit8 p0, p0, 0x1e

    add-int/2addr p1, p0

    xor-int/lit8 p0, p1, -0x1

    shl-int/2addr p1, v7

    add-int/2addr p0, p1

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto/16 :goto_3

    .line 17
    :pswitch_5
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->LR([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_6
    aget-object p0, p0, v6

    check-cast p0, Lcom/iproov/sdk/interface/if;

    .line 18
    sget p1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p2, p1, -0x4c

    not-int p3, p1

    const/16 v0, 0x4b

    and-int/2addr p3, v0

    or-int/2addr p2, p3

    and-int/2addr p1, v0

    shl-int/2addr p1, v7

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    iget-object v3, p0, Lcom/iproov/sdk/interface/if;->Ll:Landroid/graphics/Paint;

    and-int/lit8 p0, p2, 0x13

    xor-int/lit8 p1, p2, 0x13

    or-int/2addr p1, p0

    xor-int p2, p0, p1

    and-int/2addr p0, p1

    shl-int/2addr p0, v7

    add-int/2addr p2, p0

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_3

    .line 19
    :pswitch_7
    aget-object v0, p0, v6

    check-cast v0, Lcom/iproov/sdk/interface/if;

    aget-object v1, p0, v7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    aget-object v2, p0, v5

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    aget-object p0, p0, p3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 20
    sget-object p0, Lcom/iproov/sdk/utils/new;->Nj:Lcom/iproov/sdk/utils/new;

    new-instance p0, Lcom/iproov/sdk/interface/if$5;

    invoke-direct {p0, v0}, Lcom/iproov/sdk/interface/if$5;-><init>(Lcom/iproov/sdk/interface/if;)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {p3, v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p3, v0

    invoke-static {p0, p2, p1, p3}, Lcom/iproov/sdk/utils/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroid/animation/ValueAnimator;

    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 p0, p0, 0x79

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_3

    .line 21
    :pswitch_8
    aget-object p0, p0, v6

    check-cast p0, Lcom/iproov/sdk/interface/if;

    .line 22
    sget p1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 p2, p1, 0x6b

    and-int/lit8 p3, p1, 0x6b

    shl-int/2addr p3, v7

    neg-int p3, p3

    neg-int p3, p3

    and-int v0, p2, p3

    or-int/2addr p2, p3

    add-int/2addr v0, p2

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    iput-boolean v6, p0, Lcom/iproov/sdk/interface/if;->Lq:Z

    or-int/lit8 p0, p1, 0x40

    shl-int/2addr p0, v7

    xor-int/lit8 p1, p1, 0x40

    sub-int/2addr p0, p1

    xor-int/2addr p0, v4

    rsub-int/lit8 p0, p0, -0x2

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto/16 :goto_3

    .line 23
    :pswitch_9
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->LN([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_a
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->LP([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_b
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->LO([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_c
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->LM([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_d
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->LQ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_e
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->LK([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_f
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->LL([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_10
    aget-object p0, p0, v6

    check-cast p0, Lcom/iproov/sdk/interface/if;

    .line 24
    sget p1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 p2, p1, 0x53

    and-int/lit8 p1, p1, 0x53

    or-int/2addr p1, p2

    shl-int/2addr p1, v7

    sub-int/2addr p1, p2

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/2addr p1, v5

    const p2, -0x259c19b6

    const p3, 0x259c19c0

    const/high16 v0, 0x40c00000    # 6.0f

    if-eqz p1, :cond_0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/iproov/sdk/R$dimen;->iproov__app_bar_size:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v1

    int-to-float p1, p1

    sub-float/2addr p1, v0

    .line 27
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {v0, p3, p2, p0}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p1, p0

    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/iproov/sdk/R$dimen;->iproov__app_bar_size:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    int-to-float p1, p1

    add-float/2addr p1, v1

    .line 30
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {v0, p3, p2, p0}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p1, p0

    :goto_0
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 p0, p0, 0x5f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_3

    .line 31
    :pswitch_11
    aget-object p1, p0, v6

    check-cast p1, Lcom/iproov/sdk/interface/if;

    aget-object p2, p0, v7

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    aget-object p2, p0, v5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    aget-object p2, p0, p3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p2, 0x4

    aget-object p2, p0, p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p2, 0x5

    aget-object p0, p0, p2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 32
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p2, p0, 0x3e

    or-int/lit8 p0, p0, 0x3e

    add-int/2addr p2, p0

    sub-int/2addr p2, v7

    rem-int/lit16 p0, p2, 0x80

    sput p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/2addr p2, v5

    if-eqz p2, :cond_1

    .line 33
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_3

    move p2, v7

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_3

    move p2, v6

    :goto_1
    or-int/lit8 p3, p2, -0x21

    shl-int/2addr p3, v7

    xor-int/lit8 v0, p2, -0x21

    sub-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x22

    or-int/lit8 p3, p3, 0x22

    add-int/2addr v0, p3

    .line 34
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p2, v6, v6, p3, v1}, Landroid/view/View;->layout(IIII)V

    if-lt v0, p0, :cond_2

    goto :goto_2

    :cond_2
    move p2, v0

    goto :goto_1

    .line 36
    :cond_3
    :goto_2
    iget-object p0, p1, Lcom/iproov/sdk/interface/if;->gD:Landroid/graphics/Rect;

    if-nez p0, :cond_4

    .line 37
    new-instance p0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-direct {p0, v6, v6, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p0, p1, Lcom/iproov/sdk/interface/if;->gD:Landroid/graphics/Rect;

    .line 38
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 p1, p0, 0x7

    xor-int/lit8 p0, p0, 0x7

    or-int/2addr p0, p1

    add-int/2addr p1, p0

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 39
    :cond_4
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 p0, p0, 0x1e

    xor-int/2addr p0, v4

    rsub-int/lit8 p0, p0, -0x2

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto/16 :goto_3

    .line 40
    :pswitch_12
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->LH([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_13
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->LI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_14
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->LJ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_15
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->LG([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_16
    aget-object p0, p0, v6

    check-cast p0, Lcom/iproov/sdk/interface/if;

    .line 41
    sget p1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 p2, p1, 0x51

    and-int/lit8 p3, p1, 0x51

    or-int/2addr p2, p3

    shl-int/2addr p2, v7

    and-int/lit8 p3, p1, -0x52

    not-int p1, p1

    and-int/lit8 p1, p1, 0x51

    or-int/2addr p1, p3

    neg-int p1, p1

    not-int p1, p1

    sub-int/2addr p2, p1

    sub-int/2addr p2, v7

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    const p1, 0x3e99999a    # 0.3f

    .line 42
    iput p1, p0, Lcom/iproov/sdk/interface/if;->Lx:F

    .line 43
    iput-boolean v7, p0, Lcom/iproov/sdk/interface/if;->Lq:Z

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const p1, -0x67c3af6f

    const p2, 0x67c3af83

    invoke-static {p0, p1, p2, v4}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 45
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    or-int/lit8 p1, p0, 0xf

    shl-int/2addr p1, v7

    xor-int/lit8 p0, p0, 0xf

    sub-int/2addr p1, p0

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_3

    .line 46
    :pswitch_17
    aget-object p0, p0, v6

    check-cast p0, Lcom/iproov/sdk/interface/if;

    .line 47
    sget p1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 p2, p1, 0x16

    and-int/lit8 p1, p1, 0x16

    shl-int/2addr p1, v7

    add-int/2addr p2, p1

    add-int/2addr p2, v4

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 48
    iget-object p1, p0, Lcom/iproov/sdk/interface/if;->Lm:Landroid/graphics/Paint;

    iget-object p2, p0, Lcom/iproov/sdk/interface/if;->Lt:[F

    invoke-static {p2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    iget-object p0, p0, Lcom/iproov/sdk/interface/if;->Lm:Landroid/graphics/Paint;

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 50
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 p1, p0, 0x79

    and-int/lit8 p2, p0, 0x79

    or-int/2addr p1, p2

    shl-int/2addr p1, v7

    not-int p2, p2

    or-int/lit8 p0, p0, 0x79

    and-int/2addr p0, p2

    neg-int p0, p0

    xor-int p2, p1, p0

    and-int/2addr p0, p1

    shl-int/2addr p0, v7

    add-int/2addr p2, p0

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto/16 :goto_3

    .line 51
    :pswitch_18
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->LE([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_19
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->LD([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_1a
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->LC([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_1b
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->LF([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_1c
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->Lz([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_1d
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->LB([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_1e
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->LA([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_1f
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->Lx([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_20
    aget-object p1, p0, v6

    check-cast p1, Landroid/graphics/Canvas;

    aget-object p2, p0, v7

    check-cast p2, Landroid/graphics/Rect;

    aget-object p0, p0, v5

    check-cast p0, Landroid/graphics/Rect;

    .line 52
    sget p3, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v0, p3, 0x3d

    xor-int/lit8 p3, p3, 0x3d

    or-int/2addr p3, v0

    neg-int p3, p3

    neg-int p3, p3

    or-int v1, v0, p3

    shl-int/2addr v1, v7

    xor-int/2addr p3, v0

    sub-int/2addr v1, p3

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 53
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p3, v0

    .line 54
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 55
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/2addr v1, v5

    .line 56
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    div-int/2addr p2, v5

    .line 57
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/2addr v2, v5

    .line 58
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v4

    div-int/2addr v4, v5

    int-to-float v2, v2

    int-to-float v1, v1

    mul-float/2addr v1, p3

    sub-float/2addr v2, v1

    .line 59
    iget v1, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    add-float/2addr v2, v1

    int-to-float v1, v4

    int-to-float p2, p2

    mul-float/2addr p2, v0

    sub-float/2addr v1, p2

    .line 60
    iget p0, p0, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    add-float/2addr v1, p0

    .line 61
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 62
    invoke-virtual {p1, p3, p3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 63
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p1, p0, 0x39

    or-int/lit8 p0, p0, 0x39

    add-int/2addr p1, p0

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_3

    .line 64
    :pswitch_21
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->Ly([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :pswitch_22
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->Lv([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :pswitch_23
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->Lu([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :pswitch_24
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->Lw([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :pswitch_25
    invoke-static {p0}, Lcom/iproov/sdk/interface/if;->Ls([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :pswitch_26
    aget-object p3, p0, v6

    check-cast p3, Lcom/iproov/sdk/interface/if;

    aget-object p0, p0, v7

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 65
    sget-object p0, Lcom/iproov/sdk/utils/new;->Nj:Lcom/iproov/sdk/utils/new;

    .line 66
    new-instance p0, Lcom/iproov/sdk/interface/if$2;

    invoke-direct {p0, p3}, Lcom/iproov/sdk/interface/if$2;-><init>(Lcom/iproov/sdk/interface/if;)V

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {p3, v3, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int p3, v1

    invoke-static {p0, p2, p1, p3}, Lcom/iproov/sdk/utils/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroid/animation/ValueAnimator;

    .line 67
    sget p0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 p1, p0, -0x6c

    not-int p2, p0

    and-int/2addr p2, v0

    or-int/2addr p1, p2

    and-int/2addr p0, v0

    shl-int/2addr p0, v7

    neg-int p0, p0

    neg-int p0, p0

    not-int p0, p0

    sub-int/2addr p1, p0

    sub-int/2addr p1, v7

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic new(Lcom/iproov/sdk/interface/if;)V
    .locals 3

    .line 69
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0xbb93576    # -6.2999436E31f

    const v2, 0xbb93595

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic new(Lcom/iproov/sdk/interface/if;I)V
    .locals 2

    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, -0x6d2918ae

    const v1, 0x6d2918b6

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private final qa()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x62f43b49

    .line 12
    .line 13
    .line 14
    const v3, -0x62f43b37

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private final qb()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x70a38b3e

    .line 12
    .line 13
    .line 14
    const v3, 0x70a38b49

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private final qg()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x69dd9785

    .line 12
    .line 13
    .line 14
    const v3, -0x69dd9776

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private final qh()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x88e4066

    .line 12
    .line 13
    .line 14
    const v3, 0x88e4068

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private final qk()I
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x259c19c0

    .line 12
    .line 13
    .line 14
    const v3, -0x259c19b6

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v0

    .line 25
    return v0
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
.end method

.method private final qm()F
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x4a7a6911    # 4102724.2f

    .line 12
    .line 13
    .line 14
    const v3, -0x4a7a68fa

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 24
    move-result v0

    .line 25
    return v0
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
.end method

.method private final qn()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x61517dd2

    .line 12
    .line 13
    .line 14
    const v3, -0x61517dc2

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private final qp()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x4f02937

    .line 12
    .line 13
    .line 14
    const v3, -0x4f02914

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static final synthetic try(Lcom/iproov/sdk/interface/if;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, -0xcdfb3ce    # -1.2700087E31f

    .line 13
    .line 14
    .line 15
    const v2, 0xcdfb3d3

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    return-void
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
.end method


# virtual methods
.method public final for(Lkotlin/jvm/functions/Function0;Ljava/lang/Runnable;II)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Runnable;",
            "II)V"
        }
    .end annotation

    .line 3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p0, p1, p2, v0, p4}, [Ljava/lang/Object;

    move-result-object p1

    const p2, -0xa6b8c5f

    const p4, 0xa6b8c6d

    invoke-static {p1, p2, p4, p3}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final import(F)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    const v1, 0x3dbe5b58

    .line 16
    .line 17
    .line 18
    const v2, -0x3dbe5b4f

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    return-void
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
.end method

.method public final new(FJ)V
    .locals 1

    .line 70
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const p3, -0x6599673f

    const v0, 0x6599674b

    invoke-static {p1, p3, v0, p2}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, -0x1c2ea898

    .line 12
    .line 13
    .line 14
    const v2, 0x1c2ea8b2

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object v1

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    .line 15
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    .line 19
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v5

    .line 21
    move-object v0, p0

    .line 22
    .line 23
    .line 24
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    const p3, 0x24cdd853

    .line 29
    .line 30
    .line 31
    const p4, -0x24cdd83d

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p3, p4, p2}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 35
    return-void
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
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p3

    .line 13
    .line 14
    .line 15
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p4

    .line 17
    .line 18
    .line 19
    filled-new-array {p0, v0, p2, p3, p4}, [Ljava/lang/Object;

    .line 20
    move-result-object p2

    .line 21
    .line 22
    .line 23
    const p3, -0x4585b856

    .line 24
    .line 25
    .line 26
    const p4, 0x4585b856

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p3, p4, p1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
.end method

.method public final qf()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x6c49aa72

    .line 12
    .line 13
    .line 14
    const v3, -0x6c49aa61

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final qi()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x7973522d

    .line 12
    .line 13
    .line 14
    const v3, 0x7973523a

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final qj()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x208dedeb

    .line 12
    .line 13
    .line 14
    const v3, -0x208dede5

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final ql()F
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x24677b7b

    .line 12
    .line 13
    .line 14
    const v3, 0x24677b9d

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 24
    move-result v0

    .line 25
    return v0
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
.end method

.method public final qo()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x19316443

    .line 12
    .line 13
    .line 14
    const v3, -0x19316440

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final setForegroundGColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x15

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x15

    .line 7
    add-int/2addr v1, v0

    .line 8
    .line 9
    rem-int/lit16 v0, v1, 0x80

    .line 10
    .line 11
    sput v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 12
    .line 13
    rem-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iput p1, p0, Lcom/iproov/sdk/interface/if;->Le:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/iproov/sdk/interface/if;->Ll:Landroid/graphics/Paint;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    iget-object p1, p0, Lcom/iproov/sdk/interface/if;->Ll:Landroid/graphics/Paint;

    .line 25
    .line 26
    const/16 v0, 0x39e

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_0
    iput p1, p0, Lcom/iproov/sdk/interface/if;->Le:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/iproov/sdk/interface/if;->Ll:Landroid/graphics/Paint;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    iget-object p1, p0, Lcom/iproov/sdk/interface/if;->Ll:Landroid/graphics/Paint;

    .line 43
    .line 44
    const/16 v0, 0xff

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :goto_1
    sget p1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 48
    .line 49
    add-int/lit8 p1, p1, 0x77

    .line 50
    .line 51
    rem-int/lit16 p1, p1, 0x80

    .line 52
    .line 53
    sput p1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 54
    return-void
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
.end method

.method public final setHovalEndColor(I)V
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x43

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iput p1, p0, Lcom/iproov/sdk/interface/if;->Lg:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/iproov/sdk/interface/if;->Ln:Landroid/graphics/Paint;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    sget p1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    and-int/lit8 v0, p1, 0x4d

    .line 25
    .line 26
    xor-int/lit8 p1, p1, 0x4d

    .line 27
    or-int/2addr p1, v0

    .line 28
    neg-int p1, p1

    .line 29
    neg-int p1, p1

    .line 30
    .line 31
    xor-int v2, v0, p1

    .line 32
    and-int/2addr p1, v0

    .line 33
    .line 34
    shl-int/lit8 p1, p1, 0x1

    .line 35
    add-int/2addr v2, p1

    .line 36
    .line 37
    rem-int/lit16 p1, v2, 0x80

    .line 38
    .line 39
    sput p1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 40
    .line 41
    rem-int/lit8 v2, v2, 0x2

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    return-void

    .line 45
    :cond_0
    throw v1

    .line 46
    .line 47
    :cond_1
    iput p1, p0, Lcom/iproov/sdk/interface/if;->Lg:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/iproov/sdk/interface/if;->Ln:Landroid/graphics/Paint;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    throw v1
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
.end method

.method public final setPortraitMode(Z)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/iproov/sdk/interface/if;->eV:Z

    .line 5
    .line 6
    and-int/lit8 p1, v0, 0x5b

    .line 7
    not-int v1, p1

    .line 8
    .line 9
    or-int/lit8 v0, v0, 0x5b

    .line 10
    and-int/2addr v0, v1

    .line 11
    .line 12
    shl-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    and-int v1, v0, p1

    .line 15
    or-int/2addr p1, v0

    .line 16
    add-int/2addr v1, p1

    .line 17
    .line 18
    rem-int/lit16 p1, v1, 0x80

    .line 19
    .line 20
    sput p1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/16 p1, 0x23

    .line 27
    .line 28
    div-int/lit8 p1, p1, 0x0

    .line 29
    :cond_0
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public final setScreenRect(Landroid/graphics/Rect;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setScreenRect"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x6d

    .line 5
    not-int v2, v1

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x6d

    .line 8
    and-int/2addr v0, v2

    .line 9
    .line 10
    shl-int/lit8 v1, v1, 0x1

    .line 11
    add-int/2addr v0, v1

    .line 12
    .line 13
    rem-int/lit16 v1, v0, 0x80

    .line 14
    .line 15
    sput v1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    iput-object p1, p0, Lcom/iproov/sdk/interface/if;->gD:Landroid/graphics/Rect;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    and-int/lit8 p1, v1, -0x3a

    .line 24
    not-int v0, v1

    .line 25
    .line 26
    and-int/lit8 v0, v0, 0x39

    .line 27
    or-int/2addr p1, v0

    .line 28
    .line 29
    and-int/lit8 v0, v1, 0x39

    .line 30
    .line 31
    shl-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    and-int v1, p1, v0

    .line 34
    or-int/2addr p1, v0

    .line 35
    add-int/2addr v1, p1

    .line 36
    .line 37
    rem-int/lit16 v1, v1, 0x80

    .line 38
    .line 39
    sput v1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 40
    return-void

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    throw p1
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
.end method

.method public final setSurroundColor(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x41

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x41

    .line 7
    or-int/2addr v0, v1

    .line 8
    .line 9
    xor-int v2, v1, v0

    .line 10
    and-int/2addr v0, v1

    .line 11
    .line 12
    shl-int/lit8 v0, v0, 0x1

    .line 13
    add-int/2addr v2, v0

    .line 14
    .line 15
    rem-int/lit16 v2, v2, 0x80

    .line 16
    .line 17
    sput v2, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/iproov/sdk/interface/if;->LB:Landroid/graphics/Paint;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    sget p1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    .line 29
    and-int/lit8 v0, p1, 0x4f

    .line 30
    .line 31
    xor-int/lit8 p1, p1, 0x4f

    .line 32
    or-int/2addr p1, v0

    .line 33
    neg-int p1, p1

    .line 34
    neg-int p1, p1

    .line 35
    .line 36
    or-int v1, v0, p1

    .line 37
    .line 38
    shl-int/lit8 v1, v1, 0x1

    .line 39
    xor-int/2addr p1, v0

    .line 40
    sub-int/2addr v1, p1

    .line 41
    .line 42
    rem-int/lit16 p1, v1, 0x80

    .line 43
    .line 44
    sput p1, Lcom/iproov/sdk/interface/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 45
    .line 46
    rem-int/lit8 v1, v1, 0x2

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    return-void

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    throw p1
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
.end method

.method public final void(Z)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    const v1, 0x5dcf2a73

    .line 16
    .line 17
    .line 18
    const v2, -0x5dcf2a55

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/interface/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    return-void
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
.end method
