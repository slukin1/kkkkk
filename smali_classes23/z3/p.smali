.class public Lz3/p;
.super Ljava/lang/Object;
.source "ScalingUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz3/p$n;,
        Lz3/p$l;,
        Lz3/p$j;,
        Lz3/p$m;,
        Lz3/p$d;,
        Lz3/p$e;,
        Lz3/p$c;,
        Lz3/p$h;,
        Lz3/p$g;,
        Lz3/p$f;,
        Lz3/p$i;,
        Lz3/p$k;,
        Lz3/p$a;,
        Lz3/p$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/graphics/drawable/Drawable;)Lz3/o;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p0, Lz3/o;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p0, Lz3/o;

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_1
    instance-of v1, p0, Lz3/c;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    check-cast p0, Lz3/c;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lz3/c;->l()Landroid/graphics/drawable/Drawable;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lz3/p;->a(Landroid/graphics/drawable/Drawable;)Lz3/o;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_2
    instance-of v1, p0, Lz3/a;

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    check-cast p0, Lz3/a;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lz3/a;->d()I

    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    .line 39
    :goto_0
    if-ge v2, v1, :cond_4

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lz3/a;->b(I)Landroid/graphics/drawable/Drawable;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lz3/p;->a(Landroid/graphics/drawable/Drawable;)Lz3/o;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    return-object v3

    .line 51
    .line 52
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    return-object v0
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
.end method
