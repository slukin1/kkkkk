.class public final Lcom/kubi/resources/widget/chart/view/LineChartView;
.super Lcom/kubi/resources/widget/chart/view/AxisChartView;
.source "LineChartView.kt"

# interfaces
.implements Lkm/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kubi/resources/widget/chart/view/AxisChartView<",
        "Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;",
        ">;",
        "Lkm/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\'\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ/\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u000c\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0017J%\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00182\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0017J%\u0010\"\u001a\u00020\u00102\u0006\u0010!\u001a\u00020 2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0017\u00a2\u0006\u0004\u0008\"\u0010#J5\u0010%\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00182\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010!\u001a\u00020 2\u0006\u0010$\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u001d\u0010)\u001a\u00020\u00102\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0\u001aH\u0016\u00a2\u0006\u0004\u0008)\u0010*J3\u0010-\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00182\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001a2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001aH\u0016\u00a2\u0006\u0004\u0008-\u0010.J%\u0010/\u001a\u00020\u00102\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u0015\u00102\u001a\u00020\u00082\u0006\u00101\u001a\u00020\u0016\u00a2\u0006\u0004\u00082\u00103J\u0015\u00105\u001a\u00020\u00082\u0006\u00104\u001a\u00020\u0013\u00a2\u0006\u0004\u00085\u00106J+\u0010:\u001a\u00020\u00102\u0006\u00107\u001a\u00020\u001b2\u0006\u00108\u001a\u00020\u001b2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a\u00a2\u0006\u0004\u0008:\u0010;J\'\u0010?\u001a\u00020\u00082\u0006\u0010<\u001a\u00020\u00082\u0006\u0010=\u001a\u00020\u00082\u0006\u0010>\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008?\u0010@J%\u0010A\u001a\u00020\u00082\u0006\u00107\u001a\u00020\u001b2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0002\u00a2\u0006\u0004\u0008A\u0010BJ%\u0010C\u001a\u00020\u00082\u0006\u00107\u001a\u00020\u001b2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0002\u00a2\u0006\u0004\u0008C\u0010BJ-\u0010D\u001a\u00020\u00102\u0006\u00107\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u00182\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u001f\u0010F\u001a\u00020\u00102\u0006\u00107\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u001f\u0010H\u001a\u00020\u00102\u0006\u00107\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008H\u0010GJ\u0017\u0010K\u001a\u00020\u00102\u0006\u0010J\u001a\u00020IH\u0002\u00a2\u0006\u0004\u0008K\u0010LR\u001a\u0010R\u001a\u00020M8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010Q\u00a8\u0006S"
    }
    d2 = {
        "Lcom/kubi/resources/widget/chart/view/LineChartView;",
        "Lcom/kubi/resources/widget/chart/view/AxisChartView;",
        "Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;",
        "Lkm/b;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "w",
        "h",
        "oldw",
        "oldh",
        "",
        "onSizeChanged",
        "(IIII)V",
        "",
        "y",
        "()F",
        "",
        "()Z",
        "Lmm/b;",
        "innerFrame",
        "",
        "Lcom/kubi/resources/widget/chart/data/DataPoint;",
        "points",
        "e",
        "(Lmm/b;Ljava/util/List;)V",
        "x",
        "Landroid/graphics/Path;",
        "path",
        "f",
        "(Landroid/graphics/Path;Ljava/util/List;)V",
        "alpha",
        "c",
        "(Lmm/b;Ljava/util/List;Landroid/graphics/Path;I)V",
        "Lmm/d;",
        "xLabels",
        "b",
        "(Ljava/util/List;)V",
        "xLabelsPositions",
        "yLabelsPositions",
        "d",
        "(Lmm/b;Ljava/util/List;Ljava/util/List;)V",
        "a",
        "(Ljava/util/List;Lmm/b;)V",
        "isUp",
        "s",
        "(Z)I",
        "animationProgress",
        "r",
        "(F)I",
        "dataPoint",
        "first",
        "allPoints",
        "p",
        "(Lcom/kubi/resources/widget/chart/data/DataPoint;Lcom/kubi/resources/widget/chart/data/DataPoint;Ljava/util/List;)V",
        "startColor",
        "endColor",
        "fraction",
        "v",
        "(IIF)I",
        "u",
        "(Lcom/kubi/resources/widget/chart/data/DataPoint;Ljava/util/List;)I",
        "t",
        "o",
        "(Lcom/kubi/resources/widget/chart/data/DataPoint;Lmm/b;Ljava/util/List;)V",
        "q",
        "(Lcom/kubi/resources/widget/chart/data/DataPoint;Lmm/b;)V",
        "n",
        "Landroid/content/res/TypedArray;",
        "typedArray",
        "i",
        "(Landroid/content/res/TypedArray;)V",
        "Lkm/c;",
        "m",
        "Lkm/c;",
        "getRenderer",
        "()Lkm/c;",
        "renderer",
        "LComponent_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLineChartView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LineChartView.kt\ncom/kubi/resources/widget/chart/view/LineChartView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,522:1\n1855#2,2:523\n1747#2,3:525\n1855#2,2:529\n1#3:528\n*S KotlinDebug\n*F\n+ 1 LineChartView.kt\ncom/kubi/resources/widget/chart/view/LineChartView\n*L\n183#1:523,2\n264#1:525,3\n478#1:529,2\n*E\n"
    }
.end annotation


# instance fields
.field public final m:Lkm/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/kubi/resources/widget/chart/view/LineChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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

    .line 2
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/kubi/resources/widget/chart/view/LineChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    .line 4
    new-instance v0, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    invoke-direct {v0}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;-><init>()V

    .line 5
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILnm/a;)V

    .line 6
    new-instance p1, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;

    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getPainter()Lkm/h;

    move-result-object p3

    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    move-result-object v0

    check-cast v0, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    invoke-direct {p1, p0, p3, v0}, Lcom/kubi/resources/widget/chart/renderer/LineChartRenderer;-><init>(Lkm/b;Lkm/h;Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;)V

    iput-object p1, p0, Lcom/kubi/resources/widget/chart/view/LineChartView;->m:Lkm/c;

    .line 7
    sget-object p1, Lcom/kubi/sdk/res/R$styleable;->LineChartAttrs:[I

    invoke-static {p0, p2, p1}, Lpm/a;->a(Landroid/widget/FrameLayout;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kubi/resources/widget/chart/view/LineChartView;->i(Landroid/content/res/TypedArray;)V

    .line 8
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->j()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kubi/resources/widget/chart/view/LineChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lmm/b;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmm/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/resources/widget/chart/data/DataPoint;",
            ">;",
            "Lmm/b;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->Y()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    move-object v0, p1

    .line 14
    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lcom/kubi/resources/widget/chart/data/DataPoint;

    .line 28
    const/4 v1, 0x1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->setNeedShowPoint(Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Lcom/kubi/resources/widget/chart/data/DataPoint;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->setAnimatedSolidPoint(Z)V

    .line 41
    :cond_0
    move-object v0, p1

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Iterable;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v1

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    check-cast v1, Lcom/kubi/resources/widget/chart/data/DataPoint;

    .line 60
    const/4 v2, 0x0

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    check-cast v2, Lcom/kubi/resources/widget/chart/data/DataPoint;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1, v2, p1}, Lcom/kubi/resources/widget/chart/view/LineChartView;->p(Lcom/kubi/resources/widget/chart/data/DataPoint;Lcom/kubi/resources/widget/chart/data/DataPoint;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, p2, p1}, Lcom/kubi/resources/widget/chart/view/LineChartView;->o(Lcom/kubi/resources/widget/chart/data/DataPoint;Lmm/b;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1, p2}, Lcom/kubi/resources/widget/chart/view/LineChartView;->q(Lcom/kubi/resources/widget/chart/data/DataPoint;Lmm/b;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    check-cast v2, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->b0()Z

    .line 85
    move-result v2

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1, p2}, Lcom/kubi/resources/widget/chart/view/LineChartView;->n(Lcom/kubi/resources/widget/chart/data/DataPoint;Lmm/b;)V

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-void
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
.end method

.method public b(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmm/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getPainter()Lkm/h;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    check-cast v1, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lnm/a;->g()F

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    check-cast v2, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lnm/a;->e()I

    .line 24
    move-result v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    check-cast v3, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lnm/a;->f()Landroid/graphics/Typeface;

    .line 34
    move-result-object v6

    .line 35
    .line 36
    const/16 v7, 0x1c

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    .line 42
    .line 43
    invoke-static/range {v0 .. v8}, Lkm/h;->f(Lkm/h;FILandroid/graphics/Paint$Style;FLandroid/graphics/Shader;Landroid/graphics/Typeface;ILjava/lang/Object;)Landroid/graphics/Paint;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getLabels()Lkm/g;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getCanvas()Landroid/graphics/Canvas;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getPainter()Lkm/h;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lkm/h;->a()Landroid/graphics/Paint;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1, v2, p1}, Lkm/g;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/util/List;)V

    .line 63
    return-void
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
.end method

.method public c(Lmm/b;Ljava/util/List;Landroid/graphics/Path;I)V
    .locals 19
    .param p1    # Lmm/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Path;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmm/b;",
            "Ljava/util/List<",
            "Lcom/kubi/resources/widget/chart/data/DataPoint;",
            ">;",
            "Landroid/graphics/Path;",
            "I)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->N()Lmm/e;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lmm/e;->c()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getPainter()Lkm/h;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->N()Lmm/e;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lmm/e;->b()I

    .line 34
    move-result v3

    .line 35
    .line 36
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 37
    .line 38
    const/16 v8, 0x39

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    .line 45
    .line 46
    invoke-static/range {v1 .. v9}, Lkm/h;->f(Lkm/h;FILandroid/graphics/Paint$Style;FLandroid/graphics/Shader;Landroid/graphics/Typeface;ILjava/lang/Object;)Landroid/graphics/Paint;

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getPainter()Lkm/h;

    .line 51
    move-result-object v10

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->N()Lmm/e;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Lmm/c;->b(Lmm/b;Lmm/e;)Landroid/graphics/LinearGradient;

    .line 67
    move-result-object v15

    .line 68
    .line 69
    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 70
    .line 71
    const/16 v17, 0x2b

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    .line 81
    invoke-static/range {v10 .. v18}, Lkm/h;->f(Lkm/h;FILandroid/graphics/Paint$Style;FLandroid/graphics/Shader;Landroid/graphics/Typeface;ILjava/lang/Object;)Landroid/graphics/Paint;

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getPainter()Lkm/h;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lkm/h;->a()Landroid/graphics/Paint;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    move/from16 v1, p4

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getCanvas()Landroid/graphics/Canvas;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getPainter()Lkm/h;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lkm/h;->a()Landroid/graphics/Paint;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    move-object/from16 v2, p3

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 114
    :cond_1
    return-void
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
.end method

.method public d(Lmm/b;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .param p1    # Lmm/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmm/b;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getGrid()Lkm/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getCanvas()Landroid/graphics/Canvas;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, p1, p2, p3}, Lkm/d;->a(Landroid/graphics/Canvas;Lmm/b;Ljava/util/List;Ljava/util/List;)V

    .line 14
    :cond_0
    return-void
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
.end method

.method public e(Lmm/b;Ljava/util/List;)V
    .locals 16
    .param p1    # Lmm/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmm/b;",
            "Ljava/util/List<",
            "Lcom/kubi/resources/widget/chart/data/DataPoint;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->W()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->K()Ljava/lang/Integer;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    sget v1, Lcom/kubi/sdk/res/R$drawable;->asset_line_chat_up_bg:I

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    new-instance v6, Landroid/graphics/BitmapShader;

    .line 45
    .line 46
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 47
    .line 48
    .line 49
    invoke-direct {v6, v0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Lmm/b;->c()F

    .line 53
    move-result v1

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Lmm/b;->b()F

    .line 57
    move-result v2

    .line 58
    sub-float/2addr v1, v2

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    div-float/2addr v1, v2

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lmm/b;->a()F

    .line 68
    move-result v2

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Lmm/b;->d()F

    .line 72
    move-result v3

    .line 73
    sub-float/2addr v2, v3

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 77
    move-result v0

    .line 78
    int-to-float v0, v0

    .line 79
    div-float/2addr v2, v0

    .line 80
    .line 81
    new-instance v0, Landroid/graphics/Matrix;

    .line 82
    .line 83
    .line 84
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Lmm/b;->b()F

    .line 91
    move-result v1

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Lmm/b;->d()F

    .line 95
    move-result v2

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getPainter()Lkm/h;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 108
    .line 109
    const/16 v8, 0x2b

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    .line 116
    .line 117
    invoke-static/range {v1 .. v9}, Lkm/h;->f(Lkm/h;FILandroid/graphics/Paint$Style;FLandroid/graphics/Shader;Landroid/graphics/Typeface;ILjava/lang/Object;)Landroid/graphics/Paint;

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getCanvas()Landroid/graphics/Canvas;

    .line 121
    move-result-object v10

    .line 122
    .line 123
    if-eqz v10, :cond_2

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Lmm/b;->b()F

    .line 127
    move-result v11

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p1 .. p1}, Lmm/b;->d()F

    .line 131
    move-result v12

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Lmm/b;->c()F

    .line 135
    move-result v13

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {p1 .. p1}, Lmm/b;->a()F

    .line 139
    move-result v14

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getPainter()Lkm/h;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lkm/h;->a()Landroid/graphics/Paint;

    .line 147
    move-result-object v15

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getPainter()Lkm/h;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lkm/h;->a()Landroid/graphics/Paint;

    .line 158
    move-result-object v0

    .line 159
    const/4 v1, 0x0

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 163
    :cond_3
    return-void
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
.end method

.method public f(Landroid/graphics/Path;Ljava/util/List;)V
    .locals 9
    .param p1    # Landroid/graphics/Path;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Path;",
            "Ljava/util/List<",
            "Lcom/kubi/resources/widget/chart/data/DataPoint;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    check-cast p2, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->a0()Z

    .line 10
    move-result p2

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    check-cast p2, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->P()[I

    .line 22
    move-result-object p2

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/LineChartView;->getRenderer()Lkm/c;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Lkm/c;->c()Lmm/b;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lmm/b;->b()F

    .line 38
    move-result v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lmm/b;->d()F

    .line 42
    move-result v2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lmm/b;->c()F

    .line 46
    move-result v3

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lmm/b;->d()F

    .line 50
    move-result v4

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 54
    move-result-object p2

    .line 55
    .line 56
    check-cast p2, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->P()[I

    .line 60
    move-result-object v5

    .line 61
    const/4 v6, 0x0

    .line 62
    .line 63
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 64
    move-object v0, v8

    .line 65
    .line 66
    .line 67
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getPainter()Lkm/h;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 75
    move-result-object p2

    .line 76
    .line 77
    check-cast p2, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->O()I

    .line 81
    move-result v2

    .line 82
    .line 83
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 87
    move-result-object p2

    .line 88
    .line 89
    check-cast p2, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->Q()F

    .line 93
    move-result v4

    .line 94
    .line 95
    const/16 v7, 0x21

    .line 96
    const/4 p2, 0x0

    .line 97
    const/4 v1, 0x0

    .line 98
    move-object v5, v8

    .line 99
    move-object v8, p2

    .line 100
    .line 101
    .line 102
    invoke-static/range {v0 .. v8}, Lkm/h;->f(Lkm/h;FILandroid/graphics/Paint$Style;FLandroid/graphics/Shader;Landroid/graphics/Typeface;ILjava/lang/Object;)Landroid/graphics/Paint;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getCanvas()Landroid/graphics/Canvas;

    .line 106
    move-result-object p2

    .line 107
    .line 108
    if-eqz p2, :cond_0

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getPainter()Lkm/h;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lkm/h;->a()Landroid/graphics/Paint;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getPainter()Lkm/h;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lkm/h;->a()Landroid/graphics/Paint;

    .line 127
    move-result-object p1

    .line 128
    const/4 p2, 0x0

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 132
    goto :goto_0

    .line 133
    .line 134
    .line 135
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getPainter()Lkm/h;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 140
    move-result-object p2

    .line 141
    .line 142
    check-cast p2, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->O()I

    .line 146
    move-result v2

    .line 147
    .line 148
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 152
    move-result-object p2

    .line 153
    .line 154
    check-cast p2, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->Q()F

    .line 158
    move-result v4

    .line 159
    .line 160
    const/16 v7, 0x31

    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v1, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    .line 166
    .line 167
    invoke-static/range {v0 .. v8}, Lkm/h;->f(Lkm/h;FILandroid/graphics/Paint$Style;FLandroid/graphics/Shader;Landroid/graphics/Typeface;ILjava/lang/Object;)Landroid/graphics/Paint;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getCanvas()Landroid/graphics/Canvas;

    .line 171
    move-result-object p2

    .line 172
    .line 173
    if-eqz p2, :cond_2

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getPainter()Lkm/h;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lkm/h;->a()Landroid/graphics/Paint;

    .line 181
    move-result-object v0

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 185
    :cond_2
    :goto_0
    return-void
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
.end method

.method public getRenderer()Lkm/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/widget/chart/view/LineChartView;->m:Lkm/c;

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
.end method

.method public final i(Landroid/content/res/TypedArray;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 7
    .line 8
    sget v1, Lcom/kubi/sdk/res/R$styleable;->LineChartAttrs_chart_lineColor:I

    .line 9
    .line 10
    const/high16 v2, -0x1000000

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->g0(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 24
    .line 25
    sget v1, Lcom/kubi/sdk/res/R$styleable;->LineChartAttrs_chart_lineThickness:I

    .line 26
    .line 27
    const/high16 v2, 0x40800000    # 4.0f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 31
    move-result v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->i0(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 41
    .line 42
    sget v1, Lcom/kubi/sdk/res/R$styleable;->LineChartAttrs_chart_smoothLine:I

    .line 43
    const/4 v2, 0x0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 47
    move-result v1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->t0(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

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
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method

.method public final n(Lcom/kubi/resources/widget/chart/data/DataPoint;Lmm/b;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->isDepositOrWithdraw()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->isDepositOrWithdraw()I

    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x2

    .line 13
    .line 14
    if-ne v0, v2, :cond_5

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->isDepositOrWithdraw()I

    .line 18
    move-result v0

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sget v1, Lcom/kubi/sdk/res/R$mipmap;->ic_line_chart_funds_in:I

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    sget v1, Lcom/kubi/sdk/res/R$mipmap;->ic_line_chart_funds_out:I

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionX()F

    .line 45
    move-result v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    move-result v2

    .line 50
    int-to-float v2, v2

    .line 51
    .line 52
    const/high16 v3, 0x40000000    # 2.0f

    .line 53
    div-float/2addr v2, v3

    .line 54
    sub-float/2addr v1, v2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    add-float/2addr v2, v1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lmm/b;->c()F

    .line 64
    move-result v3

    .line 65
    .line 66
    cmpl-float v2, v2, v3

    .line 67
    .line 68
    if-lez v2, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lmm/b;->c()F

    .line 72
    move-result v1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 76
    move-result v2

    .line 77
    int-to-float v2, v2

    .line 78
    sub-float/2addr v1, v2

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {p2}, Lmm/b;->b()F

    .line 82
    move-result v2

    .line 83
    .line 84
    cmpg-float v2, v1, v2

    .line 85
    .line 86
    if-gez v2, :cond_3

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lmm/b;->b()F

    .line 90
    move-result v1

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getTipGravity()Lcom/kubi/resources/widget/chart/data/TipGravity;

    .line 94
    move-result-object p2

    .line 95
    .line 96
    sget-object v2, Lcom/kubi/resources/widget/chart/data/TipGravity;->TOP:Lcom/kubi/resources/widget/chart/data/TipGravity;

    .line 97
    const/4 v3, 0x0

    .line 98
    .line 99
    const/high16 v4, 0x41700000    # 15.0f

    .line 100
    .line 101
    if-ne p2, v2, :cond_4

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getCanvas()Landroid/graphics/Canvas;

    .line 105
    move-result-object p2

    .line 106
    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionY()F

    .line 111
    move-result p1

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 115
    move-result v2

    .line 116
    int-to-float v2, v2

    .line 117
    sub-float/2addr p1, v2

    .line 118
    sub-float/2addr p1, v4

    .line 119
    const/4 v2, 0x0

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 123
    move-result p1

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v0, v1, p1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 127
    goto :goto_1

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getCanvas()Landroid/graphics/Canvas;

    .line 131
    move-result-object p2

    .line 132
    .line 133
    if-eqz p2, :cond_5

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionY()F

    .line 137
    move-result p1

    .line 138
    add-float/2addr p1, v4

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0, v1, p1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 142
    :cond_5
    :goto_1
    return-void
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
.end method

.method public final o(Lcom/kubi/resources/widget/chart/data/DataPoint;Lmm/b;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/resources/widget/chart/data/DataPoint;",
            "Lmm/b;",
            "Ljava/util/List<",
            "Lcom/kubi/resources/widget/chart/data/DataPoint;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getNeedShowSelectLine()Z

    .line 6
    move-result v2

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    .line 11
    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 12
    move-result-object p3

    .line 13
    .line 14
    check-cast p3, Lcom/kubi/resources/widget/chart/data/DataPoint;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getValue()D

    .line 18
    move-result-wide v2

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getValue()D

    .line 24
    move-result-wide v4

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    :goto_0
    cmpl-double p3, v2, v4

    .line 30
    .line 31
    if-ltz p3, :cond_1

    .line 32
    move p3, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p3, v1

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {p0, p3}, Lcom/kubi/resources/widget/chart/view/LineChartView;->s(Z)I

    .line 38
    move-result p3

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getCanvas()Landroid/graphics/Canvas;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionX()F

    .line 48
    move-result v3

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lmm/b;->a()F

    .line 52
    move-result v4

    .line 53
    .line 54
    const/16 v5, 0x8

    .line 55
    .line 56
    .line 57
    invoke-static {v5}, Lcom/kubi/utils/extensions/e;->b(I)I

    .line 58
    move-result v5

    .line 59
    int-to-float v5, v5

    .line 60
    add-float/2addr v4, v5

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionX()F

    .line 64
    move-result v5

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lmm/b;->d()F

    .line 68
    move-result p1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 72
    move-result-object p2

    .line 73
    .line 74
    check-cast p2, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->R()I

    .line 78
    move-result p2

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lcom/kubi/utils/extensions/e;->b(I)I

    .line 82
    move-result p2

    .line 83
    int-to-float p2, p2

    .line 84
    .line 85
    sub-float v6, p1, p2

    .line 86
    .line 87
    new-instance v7, Landroid/graphics/Paint;

    .line 88
    .line 89
    .line 90
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    check-cast p1, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->U()F

    .line 103
    move-result p1

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 107
    .line 108
    new-instance p1, Landroid/graphics/DashPathEffect;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 112
    move-result-object p2

    .line 113
    .line 114
    check-cast p2, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->M()F

    .line 118
    move-result p2

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 122
    move-result-object p3

    .line 123
    .line 124
    check-cast p3, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->M()F

    .line 128
    move-result p3

    .line 129
    const/4 v8, 0x2

    .line 130
    .line 131
    new-array v8, v8, [F

    .line 132
    .line 133
    aput p2, v8, v1

    .line 134
    .line 135
    aput p3, v8, v0

    .line 136
    const/4 p2, 0x0

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, v8, p2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 148
    :cond_2
    return-void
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
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 7
    move-result-object p3

    .line 8
    .line 9
    check-cast p3, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Lnm/a;->B(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    check-cast p1, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lnm/a;->s(I)V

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
.end method

.method public final p(Lcom/kubi/resources/widget/chart/data/DataPoint;Lcom/kubi/resources/widget/chart/data/DataPoint;Ljava/util/List;)V
    .locals 18
    .param p1    # Lcom/kubi/resources/widget/chart/data/DataPoint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/resources/widget/chart/data/DataPoint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/resources/widget/chart/data/DataPoint;",
            "Lcom/kubi/resources/widget/chart/data/DataPoint;",
            "Ljava/util/List<",
            "Lcom/kubi/resources/widget/chart/data/DataPoint;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getNeedShowPoint()Z

    .line 10
    move-result v3

    .line 11
    .line 12
    if-eqz v3, :cond_6

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->isAnimatedSolidPoint()Z

    .line 16
    move-result v3

    .line 17
    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->isAnimatedPoint()Z

    .line 22
    move-result v3

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getAnimationProgress()F

    .line 28
    move-result v3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lcom/kubi/resources/widget/chart/view/LineChartView;->r(F)I

    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/kubi/resources/widget/chart/view/LineChartView;->t(Lcom/kubi/resources/widget/chart/data/DataPoint;Ljava/util/List;)I

    .line 37
    move-result v3

    .line 38
    .line 39
    :goto_0
    check-cast v2, Ljava/lang/Iterable;

    .line 40
    .line 41
    instance-of v4, v2, Ljava/util/Collection;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    move-object v4, v2

    .line 45
    .line 46
    check-cast v4, Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    move-result v4

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    goto :goto_1

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v4

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    .line 69
    check-cast v4, Lcom/kubi/resources/widget/chart/data/DataPoint;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getNeedShowPoint()Z

    .line 73
    move-result v5

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v4

    .line 80
    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    const/16 v2, 0x40

    .line 84
    goto :goto_2

    .line 85
    .line 86
    :cond_3
    :goto_1
    const/16 v2, 0xff

    .line 87
    .line 88
    .line 89
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getPainter()Lkm/h;

    .line 90
    move-result-object v4

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 94
    move-result v6

    .line 95
    .line 96
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 97
    .line 98
    const/16 v11, 0x39

    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    .line 105
    .line 106
    invoke-static/range {v4 .. v12}, Lkm/h;->f(Lkm/h;FILandroid/graphics/Paint$Style;FLandroid/graphics/Shader;Landroid/graphics/Typeface;ILjava/lang/Object;)Landroid/graphics/Paint;

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getCanvas()Landroid/graphics/Canvas;

    .line 110
    move-result-object v2

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionX()F

    .line 116
    move-result v3

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionY()F

    .line 120
    move-result v1

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 124
    move-result-object v4

    .line 125
    .line 126
    check-cast v4, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->T()F

    .line 130
    move-result v4

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getPainter()Lkm/h;

    .line 134
    move-result-object v5

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Lkm/h;->a()Landroid/graphics/Paint;

    .line 138
    move-result-object v5

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    .line 146
    :cond_4
    invoke-virtual {v0, v1, v2}, Lcom/kubi/resources/widget/chart/view/LineChartView;->u(Lcom/kubi/resources/widget/chart/data/DataPoint;Ljava/util/List;)I

    .line 147
    move-result v8

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 151
    move-result-object v2

    .line 152
    .line 153
    sget v3, Lcom/kubi/sdk/res/R$color;->c_overlay:I

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 157
    move-result v2

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getPainter()Lkm/h;

    .line 161
    move-result-object v6

    .line 162
    .line 163
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 164
    .line 165
    const/16 v13, 0x39

    .line 166
    const/4 v14, 0x0

    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    const/4 v12, 0x0

    .line 171
    move-object v9, v3

    .line 172
    .line 173
    .line 174
    invoke-static/range {v6 .. v14}, Lkm/h;->f(Lkm/h;FILandroid/graphics/Paint$Style;FLandroid/graphics/Shader;Landroid/graphics/Typeface;ILjava/lang/Object;)Landroid/graphics/Paint;

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getCanvas()Landroid/graphics/Canvas;

    .line 178
    move-result-object v4

    .line 179
    .line 180
    if-eqz v4, :cond_5

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionX()F

    .line 184
    move-result v5

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionY()F

    .line 188
    move-result v6

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 192
    move-result-object v7

    .line 193
    .line 194
    check-cast v7, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->T()F

    .line 198
    move-result v7

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getPainter()Lkm/h;

    .line 202
    move-result-object v8

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, Lkm/h;->a()Landroid/graphics/Paint;

    .line 206
    move-result-object v8

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getPainter()Lkm/h;

    .line 213
    move-result-object v9

    .line 214
    .line 215
    const/16 v16, 0x39

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    move v11, v2

    .line 223
    move-object v12, v3

    .line 224
    .line 225
    .line 226
    invoke-static/range {v9 .. v17}, Lkm/h;->f(Lkm/h;FILandroid/graphics/Paint$Style;FLandroid/graphics/Shader;Landroid/graphics/Typeface;ILjava/lang/Object;)Landroid/graphics/Paint;

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getCanvas()Landroid/graphics/Canvas;

    .line 230
    move-result-object v2

    .line 231
    .line 232
    if-eqz v2, :cond_6

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionX()F

    .line 236
    move-result v3

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionY()F

    .line 240
    move-result v1

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 244
    move-result-object v4

    .line 245
    .line 246
    check-cast v4, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->V()F

    .line 250
    move-result v4

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getPainter()Lkm/h;

    .line 254
    move-result-object v5

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Lkm/h;->a()Landroid/graphics/Paint;

    .line 258
    move-result-object v5

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 262
    :cond_6
    :goto_3
    return-void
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
.end method

.method public final q(Lcom/kubi/resources/widget/chart/data/DataPoint;Lmm/b;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getNeedShowTip()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getPainter()Lkm/h;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getNormalText()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    check-cast v2, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lnm/a;->k()F

    .line 24
    move-result v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lkm/h;->d(Ljava/lang/String;F)F

    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x2

    .line 30
    int-to-float v2, v1

    .line 31
    .line 32
    div-float v2, v0, v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionX()F

    .line 36
    move-result v3

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getPainter()Lkm/h;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 44
    move-result-object v5

    .line 45
    .line 46
    check-cast v5, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Lnm/a;->k()F

    .line 50
    move-result v5

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Lkm/h;->c(F)F

    .line 54
    move-result v4

    .line 55
    sub-float/2addr v3, v2

    .line 56
    .line 57
    add-float v2, v3, v0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lmm/b;->c()F

    .line 61
    move-result v5

    .line 62
    .line 63
    cmpl-float v2, v2, v5

    .line 64
    .line 65
    if-lez v2, :cond_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lmm/b;->c()F

    .line 69
    move-result v2

    .line 70
    .line 71
    sub-float v3, v2, v0

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {p2}, Lmm/b;->b()F

    .line 75
    move-result v0

    .line 76
    .line 77
    cmpg-float v0, v3, v0

    .line 78
    .line 79
    if-gez v0, :cond_1

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lmm/b;->b()F

    .line 83
    move-result v3

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->isDepositOrWithdraw()I

    .line 87
    move-result p2

    .line 88
    const/4 v0, 0x1

    .line 89
    const/4 v2, 0x0

    .line 90
    .line 91
    if-eq p2, v0, :cond_2

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->isDepositOrWithdraw()I

    .line 95
    move-result p2

    .line 96
    .line 97
    if-ne p2, v1, :cond_4

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 101
    move-result-object p2

    .line 102
    .line 103
    check-cast p2, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->b0()Z

    .line 107
    move-result p2

    .line 108
    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getCanvas()Landroid/graphics/Canvas;

    .line 113
    move-result-object p2

    .line 114
    .line 115
    if-eqz p2, :cond_6

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getNormalText()Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getTipGravity()Lcom/kubi/resources/widget/chart/data/TipGravity;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    sget-object v5, Lcom/kubi/resources/widget/chart/data/TipGravity;->TOP:Lcom/kubi/resources/widget/chart/data/TipGravity;

    .line 126
    .line 127
    if-ne v1, v5, :cond_3

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionY()F

    .line 131
    move-result p1

    .line 132
    .line 133
    const/16 v1, 0x1a

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lcom/kubi/utils/extensions/e;->b(I)I

    .line 137
    move-result v1

    .line 138
    int-to-float v1, v1

    .line 139
    sub-float/2addr p1, v1

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 143
    move-result p1

    .line 144
    goto :goto_0

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionY()F

    .line 148
    move-result p1

    .line 149
    add-float/2addr p1, v4

    .line 150
    .line 151
    const/16 v1, 0x11

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lcom/kubi/utils/extensions/e;->b(I)I

    .line 155
    move-result v1

    .line 156
    int-to-float v1, v1

    .line 157
    add-float/2addr p1, v1

    .line 158
    .line 159
    .line 160
    :goto_0
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getTextPainter()Landroid/text/TextPaint;

    .line 161
    move-result-object v1

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v0, v3, p1, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 165
    goto :goto_2

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getCanvas()Landroid/graphics/Canvas;

    .line 169
    move-result-object p2

    .line 170
    .line 171
    if-eqz p2, :cond_6

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getNormalText()Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getTipGravity()Lcom/kubi/resources/widget/chart/data/TipGravity;

    .line 179
    move-result-object v1

    .line 180
    .line 181
    sget-object v5, Lcom/kubi/resources/widget/chart/data/TipGravity;->TOP:Lcom/kubi/resources/widget/chart/data/TipGravity;

    .line 182
    .line 183
    if-ne v1, v5, :cond_5

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionY()F

    .line 187
    move-result p1

    .line 188
    .line 189
    const/16 v1, 0xc

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Lcom/kubi/utils/extensions/e;->b(I)I

    .line 193
    move-result v1

    .line 194
    int-to-float v1, v1

    .line 195
    sub-float/2addr p1, v1

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 199
    move-result p1

    .line 200
    goto :goto_1

    .line 201
    .line 202
    .line 203
    :cond_5
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionY()F

    .line 204
    move-result p1

    .line 205
    add-float/2addr p1, v4

    .line 206
    const/4 v1, 0x7

    .line 207
    .line 208
    .line 209
    invoke-static {v1}, Lcom/kubi/utils/extensions/e;->b(I)I

    .line 210
    move-result v1

    .line 211
    int-to-float v1, v1

    .line 212
    add-float/2addr p1, v1

    .line 213
    .line 214
    .line 215
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getTextPainter()Landroid/text/TextPaint;

    .line 216
    move-result-object v1

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v0, v3, p1, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 220
    :cond_6
    :goto_2
    return-void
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
.end method

.method public final r(F)I
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->P()[I

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    check-cast p1, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->S()I

    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    array-length v1, v0

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    check-cast p1, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->S()I

    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_1
    array-length v1, v0

    .line 39
    const/4 v2, 0x1

    .line 40
    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    const/4 p1, 0x0

    .line 43
    .line 44
    aget p1, v0, p1

    .line 45
    return p1

    .line 46
    :cond_2
    array-length v1, v0

    .line 47
    const/4 v3, 0x0

    .line 48
    .line 49
    const/high16 v4, 0x3f800000    # 1.0f

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 53
    move-result p1

    .line 54
    sub-int/2addr v1, v2

    .line 55
    int-to-float v3, v1

    .line 56
    mul-float/2addr p1, v3

    .line 57
    float-to-int v3, p1

    .line 58
    int-to-float v4, v3

    .line 59
    sub-float/2addr p1, v4

    .line 60
    .line 61
    if-lt v3, v1, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->last([I)I

    .line 65
    move-result p1

    .line 66
    return p1

    .line 67
    .line 68
    :cond_3
    aget v1, v0, v3

    .line 69
    add-int/2addr v3, v2

    .line 70
    .line 71
    aget v0, v0, v3

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1, v0, p1}, Lcom/kubi/resources/widget/chart/view/LineChartView;->v(IIF)I

    .line 75
    move-result p1

    .line 76
    return p1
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
.end method

.method public final s(Z)I
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->M:Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration$Companion;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/LineChartView;->x()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration$Companion;->getGradientColors(ZZ)[I

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->lastOrNull([I)Ljava/lang/Integer;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->S()I

    .line 31
    move-result p1

    .line 32
    return p1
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
.end method

.method public final t(Lcom/kubi/resources/widget/chart/data/DataPoint;Ljava/util/List;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/resources/widget/chart/data/DataPoint;",
            "Ljava/util/List<",
            "Lcom/kubi/resources/widget/chart/data/DataPoint;",
            ">;)I"
        }
    .end annotation

    .line 1
    move-object v0, p2

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    move-object v2, v1

    .line 19
    .line 20
    check-cast v2, Lcom/kubi/resources/widget/chart/data/DataPoint;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getNeedShowPoint()Z

    .line 24
    move-result v3

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    .line 36
    :goto_0
    check-cast v1, Lcom/kubi/resources/widget/chart/data/DataPoint;

    .line 37
    const/4 v0, 0x0

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    check-cast p2, Lcom/kubi/resources/widget/chart/data/DataPoint;

    .line 44
    const/4 v2, 0x1

    .line 45
    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getValue()D

    .line 52
    move-result-wide v5

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getValue()D

    .line 58
    move-result-wide v3

    .line 59
    .line 60
    :cond_2
    cmpl-double p1, v5, v3

    .line 61
    .line 62
    if-ltz p1, :cond_3

    .line 63
    move v0, v2

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {p0, v0}, Lcom/kubi/resources/widget/chart/view/LineChartView;->s(Z)I

    .line 67
    move-result p1

    .line 68
    goto :goto_1

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getValue()D

    .line 72
    move-result-wide v5

    .line 73
    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getValue()D

    .line 78
    move-result-wide v3

    .line 79
    .line 80
    :cond_5
    cmpl-double p1, v5, v3

    .line 81
    .line 82
    if-ltz p1, :cond_6

    .line 83
    move v0, v2

    .line 84
    .line 85
    .line 86
    :cond_6
    invoke-virtual {p0, v0}, Lcom/kubi/resources/widget/chart/view/LineChartView;->s(Z)I

    .line 87
    move-result p1

    .line 88
    :goto_1
    return p1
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
.end method

.method public final u(Lcom/kubi/resources/widget/chart/data/DataPoint;Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/resources/widget/chart/data/DataPoint;",
            "Ljava/util/List<",
            "Lcom/kubi/resources/widget/chart/data/DataPoint;",
            ">;)I"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->P()[I

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    check-cast p1, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->S()I

    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    array-length v1, v0

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    check-cast p1, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->S()I

    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_1
    array-length v1, v0

    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    .line 42
    if-ne v1, v2, :cond_2

    .line 43
    .line 44
    aget p1, v0, v3

    .line 45
    return p1

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    check-cast v1, Lcom/kubi/resources/widget/chart/data/DataPoint;

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    aget p1, v0, v3

    .line 56
    return p1

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    move-result-object p2

    .line 61
    .line 62
    check-cast p2, Lcom/kubi/resources/widget/chart/data/DataPoint;

    .line 63
    .line 64
    if-nez p2, :cond_4

    .line 65
    .line 66
    aget p1, v0, v3

    .line 67
    return p1

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v2

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    aget p1, v0, v3

    .line 76
    return p1

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-virtual {p2}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionX()F

    .line 80
    move-result p2

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionX()F

    .line 84
    move-result v0

    .line 85
    sub-float/2addr p2, v0

    .line 86
    const/4 v0, 0x0

    .line 87
    .line 88
    cmpg-float v2, p2, v0

    .line 89
    .line 90
    if-nez v2, :cond_6

    .line 91
    goto :goto_0

    .line 92
    .line 93
    .line 94
    :cond_6
    invoke-virtual {p1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionX()F

    .line 95
    move-result p1

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/kubi/resources/widget/chart/data/DataPoint;->getScreenPositionX()F

    .line 99
    move-result v1

    .line 100
    sub-float/2addr p1, v1

    .line 101
    div-float/2addr p1, p2

    .line 102
    .line 103
    const/high16 p2, 0x3f800000    # 1.0f

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 107
    move-result v0

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kubi/resources/widget/chart/view/LineChartView;->r(F)I

    .line 111
    move-result p1

    .line 112
    return p1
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
.end method

.method public final v(IIF)I
    .locals 7

    .line 1
    .line 2
    shr-int/lit8 v0, p1, 0x18

    .line 3
    .line 4
    and-int/lit16 v0, v0, 0xff

    .line 5
    .line 6
    shr-int/lit8 v1, p1, 0x10

    .line 7
    .line 8
    and-int/lit16 v1, v1, 0xff

    .line 9
    .line 10
    shr-int/lit8 v2, p1, 0x8

    .line 11
    .line 12
    and-int/lit16 v2, v2, 0xff

    .line 13
    .line 14
    and-int/lit16 p1, p1, 0xff

    .line 15
    .line 16
    shr-int/lit8 v3, p2, 0x18

    .line 17
    .line 18
    and-int/lit16 v3, v3, 0xff

    .line 19
    .line 20
    shr-int/lit8 v4, p2, 0x10

    .line 21
    .line 22
    and-int/lit16 v4, v4, 0xff

    .line 23
    .line 24
    shr-int/lit8 v5, p2, 0x8

    .line 25
    .line 26
    and-int/lit16 v5, v5, 0xff

    .line 27
    .line 28
    and-int/lit16 p2, p2, 0xff

    .line 29
    int-to-float v6, v0

    .line 30
    sub-int/2addr v3, v0

    .line 31
    int-to-float v0, v3

    .line 32
    mul-float/2addr v0, p3

    .line 33
    add-float/2addr v6, v0

    .line 34
    float-to-int v0, v6

    .line 35
    int-to-float v3, v1

    .line 36
    sub-int/2addr v4, v1

    .line 37
    int-to-float v1, v4

    .line 38
    mul-float/2addr v1, p3

    .line 39
    add-float/2addr v3, v1

    .line 40
    float-to-int v1, v3

    .line 41
    int-to-float v3, v2

    .line 42
    sub-int/2addr v5, v2

    .line 43
    int-to-float v2, v5

    .line 44
    mul-float/2addr v2, p3

    .line 45
    add-float/2addr v3, v2

    .line 46
    float-to-int v2, v3

    .line 47
    int-to-float v3, p1

    .line 48
    sub-int/2addr p2, p1

    .line 49
    int-to-float p1, p2

    .line 50
    mul-float/2addr p1, p3

    .line 51
    add-float/2addr v3, p1

    .line 52
    float-to-int p1, v3

    .line 53
    .line 54
    shl-int/lit8 p2, v0, 0x18

    .line 55
    .line 56
    shl-int/lit8 p3, v1, 0x10

    .line 57
    or-int/2addr p2, p3

    .line 58
    .line 59
    shl-int/lit8 p3, v2, 0x8

    .line 60
    or-int/2addr p2, p3

    .line 61
    or-int/2addr p1, p2

    .line 62
    return p1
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
.end method

.method public final w()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->Z()Z

    .line 10
    move-result v0

    .line 11
    return v0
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
.end method

.method public final x()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    const-string v1, "upDown"

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2, v3, v0}, Lcom/kubi/utils/m;->c(Ljava/lang/String;IILjava/lang/Object;)I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    move v2, v3

    .line 13
    :cond_0
    return v2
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
.end method

.method public final y()F
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/resources/widget/chart/view/AxisChartView;->getMChartConfiguration()Lnm/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kubi/resources/widget/chart/data/configuration/LineChartConfiguration;->Q()F

    .line 10
    move-result v0

    .line 11
    return v0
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
.end method
