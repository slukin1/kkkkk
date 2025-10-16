.class public Lc/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x12
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Landroid/media/AudioRecord;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lc/a;->b()I

    .line 4
    move-result v5

    .line 5
    .line 6
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lf/c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance p0, Landroid/media/AudioRecord;

    .line 15
    .line 16
    const/16 v3, 0x10

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    .line 21
    const v2, 0xac44

    .line 22
    move-object v0, p0

    .line 23
    .line 24
    .line 25
    invoke-direct/range {v0 .. v5}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/media/AudioRecord;->getState()I

    .line 29
    move-result v0

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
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
.end method

.method public static b()I
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0x10

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    const v2, 0xac44

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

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
.end method
