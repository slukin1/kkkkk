.class public final Lum/c;
.super Ljava/lang/Object;
.source "BadgeEx.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u001a\u0011\u0010\u0001\u001a\u00020\u0000*\u00020\u0000\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u001a\u0019\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0019\u0010\u0008\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;",
        "a",
        "(Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;)Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;",
        "",
        "imgWidth",
        "",
        "b",
        "(Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;I)F",
        "c",
        "LComponent_googleRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;)Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;
    .locals 4
    .param p0    # Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget v1, Lcom/kubi/sdk/res/R$color;->secondary:I

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;->B(I)Lum/a;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const/high16 v1, 0x40800000    # 4.0f

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lum/a;->e(FZ)Lum/a;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    sget v3, Lcom/kubi/sdk/res/R$color;->c_overlay:I

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 31
    move-result v1

    .line 32
    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, v3, v2}, Lum/a;->g(IFZ)Lum/a;

    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lum/a;->d(Z)Lum/a;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    const/high16 v1, 0x41000000    # 8.0f

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lum/a;->i(FZ)Lum/a;

    .line 48
    return-object p0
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
.end method

.method public static final b(Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;I)F
    .locals 0
    .param p0    # Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result p0

    .line 5
    sub-int/2addr p0, p1

    .line 6
    int-to-float p0, p0

    .line 7
    .line 8
    const/high16 p1, 0x40000000    # 2.0f

    .line 9
    div-float/2addr p0, p1

    .line 10
    return p0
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
.end method

.method public static final c(Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;I)F
    .locals 1
    .param p0    # Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result p0

    .line 5
    sub-int/2addr p0, p1

    .line 6
    int-to-float p0, p0

    .line 7
    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    div-float/2addr p0, v0

    .line 10
    int-to-float p1, p1

    .line 11
    .line 12
    const/high16 v0, 0x40800000    # 4.0f

    .line 13
    div-float/2addr p1, v0

    .line 14
    sub-float/2addr p0, p1

    .line 15
    return p0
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
.end method
