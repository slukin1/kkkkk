.class public final Lcom/kubi/launch/i;
.super Ljava/lang/Object;
.source "LauncherReport.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0015\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/kubi/launch/i;",
        "",
        "<init>",
        "()V",
        "Lcom/kubi/launch/LauncherContext;",
        "context",
        "",
        "a",
        "(Lcom/kubi/launch/LauncherContext;)V",
        "c",
        "b",
        "LAppFacade_googleRelease"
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
        "SMAP\nLauncherReport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LauncherReport.kt\ncom/kubi/launch/LauncherReport\n+ 2 TechnologyEvent.kt\ncom/kubi/monitor/TechnologyEvent\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,42:1\n71#2,4:43\n71#2,4:47\n71#2,2:51\n73#2,2:54\n1#3:53\n*S KotlinDebug\n*F\n+ 1 LauncherReport.kt\ncom/kubi/launch/LauncherReport\n*L\n11#1:43,4\n24#1:47,4\n35#1:51,2\n35#1:54,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kubi/launch/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/launch/i;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/launch/i;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/launch/i;->a:Lcom/kubi/launch/i;

    .line 8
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
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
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
.end method


# virtual methods
.method public final a(Lcom/kubi/launch/LauncherContext;)V
    .locals 3
    .param p1    # Lcom/kubi/launch/LauncherContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/monitor/TechnologyEvent;->a:Lcom/kubi/monitor/TechnologyEvent;

    .line 3
    .line 4
    sget-object v0, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b:Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    const-string v1, "category"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "splash_launcher"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/kubi/launch/LauncherContext;->j()Lcom/kubi/launch/j;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/kubi/launch/j;->d()I

    .line 24
    move-result v1

    .line 25
    .line 26
    const-string v2, "method"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/kubi/launch/LauncherContext;->j()Lcom/kubi/launch/j;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/kubi/launch/j;->a()I

    .line 37
    move-result v1

    .line 38
    .line 39
    const-string v2, "code"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/kubi/launch/LauncherContext;->j()Lcom/kubi/launch/j;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/kubi/launch/j;->b()I

    .line 50
    move-result p1

    .line 51
    .line 52
    const-string v1, "extra"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, p1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "success"

    .line 59
    const/4 v1, 0x1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, v1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->e(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "startup_event"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/kubi/monitor/TechnologyEvent;->d(Ljava/lang/String;Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;)V

    .line 69
    return-void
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

.method public final b(Lcom/kubi/launch/LauncherContext;)V
    .locals 3
    .param p1    # Lcom/kubi/launch/LauncherContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/monitor/TechnologyEvent;->a:Lcom/kubi/monitor/TechnologyEvent;

    .line 3
    .line 4
    sget-object v0, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b:Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v1, Lcom/kubi/sdk/startup/StartupDispatcher;->a:Lcom/kubi/sdk/startup/StartupDispatcher;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/kubi/sdk/startup/StartupDispatcher;->f()I

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "state"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/kubi/launch/LauncherContext;->c()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    const-string v2, "hasBiz"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->e(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/kubi/launch/LauncherContext;->g()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const-string v1, "path"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const-string/jumbo p1, "startup_task_event"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/kubi/monitor/TechnologyEvent;->d(Ljava/lang/String;Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;)V

    .line 47
    return-void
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
.end method

.method public final c(Lcom/kubi/launch/LauncherContext;)V
    .locals 3
    .param p1    # Lcom/kubi/launch/LauncherContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/monitor/TechnologyEvent;->a:Lcom/kubi/monitor/TechnologyEvent;

    .line 3
    .line 4
    sget-object v0, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b:Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    const-string v1, "category"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "splash_timeout"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/kubi/launch/LauncherContext;->j()Lcom/kubi/launch/j;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/kubi/launch/j;->c()I

    .line 24
    move-result v1

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "privacy"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/kubi/launch/LauncherContext;->j()Lcom/kubi/launch/j;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/kubi/launch/j;->d()I

    .line 38
    move-result v1

    .line 39
    .line 40
    const-string v2, "method"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/kubi/launch/LauncherContext;->j()Lcom/kubi/launch/j;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/kubi/launch/j;->a()I

    .line 51
    move-result v1

    .line 52
    .line 53
    const-string v2, "code"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/kubi/launch/LauncherContext;->j()Lcom/kubi/launch/j;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/kubi/launch/j;->b()I

    .line 64
    move-result p1

    .line 65
    .line 66
    const-string v1, "extra"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, p1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "success"

    .line 73
    const/4 v1, 0x1

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1, v1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->e(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "startup_event"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/kubi/monitor/TechnologyEvent;->d(Ljava/lang/String;Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;)V

    .line 83
    return-void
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
