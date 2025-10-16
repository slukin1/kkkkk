.class public final Lcom/kubi/permissions/compliance/PermissionComplianceFragment$a;
.super Landroid/os/Handler;
.source "PermissionComplianceFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/permissions/compliance/PermissionComplianceFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/kubi/permissions/compliance/PermissionComplianceFragment$a",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "(Landroid/os/Message;)V",
        "LPermissions_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/kubi/permissions/compliance/PermissionComplianceFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/permissions/compliance/PermissionComplianceFragment;Landroid/os/Looper;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/permissions/compliance/PermissionComplianceFragment$a;->a:Lcom/kubi/permissions/compliance/PermissionComplianceFragment;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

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
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    goto :goto_4

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kubi/permissions/compliance/PermissionComplianceFragment$a;->a:Lcom/kubi/permissions/compliance/PermissionComplianceFragment;

    .line 12
    .line 13
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    .line 15
    instance-of v2, p1, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object p1, v1

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-object p1, v1

    .line 30
    .line 31
    :goto_1
    instance-of v2, p1, Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    move-object v1, p1

    .line 35
    .line 36
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-static {v0, v1}, Lcom/kubi/permissions/compliance/PermissionComplianceFragment;->B(Lcom/kubi/permissions/compliance/PermissionComplianceFragment;Landroidx/fragment/app/FragmentActivity;)V

    .line 40
    goto :goto_4

    .line 41
    .line 42
    :cond_4
    iget-object v0, p0, Lcom/kubi/permissions/compliance/PermissionComplianceFragment$a;->a:Lcom/kubi/permissions/compliance/PermissionComplianceFragment;

    .line 43
    .line 44
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 45
    .line 46
    instance-of v2, p1, Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    move-object p1, v1

    .line 53
    .line 54
    :goto_2
    if-eqz p1, :cond_6

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    goto :goto_3

    .line 60
    :cond_6
    move-object p1, v1

    .line 61
    .line 62
    :goto_3
    instance-of v2, p1, Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    if-eqz v2, :cond_7

    .line 65
    move-object v1, p1

    .line 66
    .line 67
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    :cond_7
    invoke-static {v0, v1}, Lcom/kubi/permissions/compliance/PermissionComplianceFragment;->C(Lcom/kubi/permissions/compliance/PermissionComplianceFragment;Landroidx/fragment/app/FragmentActivity;)V

    .line 71
    :goto_4
    return-void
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
