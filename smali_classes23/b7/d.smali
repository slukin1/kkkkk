.class public Lb7/d;
.super Ljava/lang/Object;
.source "DefaultRecoveryStrategyFactory.java"

# interfaces
.implements Lb7/g;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lb7/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lb7/d;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Lb7/a;

    .line 8
    const/4 v1, 0x5

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lb7/a;-><init>(I)V

    .line 12
    .line 13
    iput-object v0, p0, Lb7/d;->b:Lb7/a;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lb7/a;->a(Ljava/lang/String;)Z

    .line 23
    return-void
.end method


# virtual methods
.method public get()Lb7/f;
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lb7/c;

    .line 3
    .line 4
    new-instance v1, Lb7/j;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Lb7/j;-><init>()V

    .line 8
    .line 9
    new-instance v2, Lb7/e;

    .line 10
    .line 11
    iget-object v3, p0, Lb7/d;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v4, p0, Lb7/d;->b:Lb7/a;

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3, v4}, Lb7/e;-><init>(Landroid/content/Context;Lb7/a;)V

    .line 17
    .line 18
    new-instance v3, Lb7/h;

    .line 19
    .line 20
    .line 21
    invoke-direct {v3}, Lb7/h;-><init>()V

    .line 22
    .line 23
    new-instance v4, Lb7/i;

    .line 24
    .line 25
    .line 26
    invoke-direct {v4}, Lb7/i;-><init>()V

    .line 27
    .line 28
    new-instance v5, Lb7/j;

    .line 29
    .line 30
    .line 31
    invoke-direct {v5}, Lb7/j;-><init>()V

    .line 32
    .line 33
    new-instance v6, Lb7/b;

    .line 34
    .line 35
    iget-object v7, p0, Lb7/d;->a:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v8, p0, Lb7/d;->b:Lb7/a;

    .line 38
    .line 39
    .line 40
    invoke-direct {v6, v7, v8}, Lb7/b;-><init>(Landroid/content/Context;Lb7/a;)V

    .line 41
    const/4 v7, 0x6

    .line 42
    .line 43
    new-array v7, v7, [Lb7/f;

    .line 44
    const/4 v8, 0x0

    .line 45
    .line 46
    aput-object v1, v7, v8

    .line 47
    const/4 v1, 0x1

    .line 48
    .line 49
    aput-object v2, v7, v1

    .line 50
    const/4 v1, 0x2

    .line 51
    .line 52
    aput-object v3, v7, v1

    .line 53
    const/4 v1, 0x3

    .line 54
    .line 55
    aput-object v4, v7, v1

    .line 56
    const/4 v1, 0x4

    .line 57
    .line 58
    aput-object v5, v7, v1

    .line 59
    const/4 v1, 0x5

    .line 60
    .line 61
    aput-object v6, v7, v1

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v7}, Lb7/c;-><init>([Lb7/f;)V

    .line 65
    return-object v0
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method
