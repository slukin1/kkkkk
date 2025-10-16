.class Lai/advance/liveness/lib/LivenessJNI;
.super Ljava/lang/Object;


# static fields
.field public static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    const-string v0, "aailiveness_v3.0.4"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    sput-boolean v0, Lai/advance/liveness/lib/LivenessJNI;->a:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    sput-boolean v1, Lai/advance/liveness/lib/LivenessJNI;->a:Z

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    const-string v2, "Liveness JNI library load failed:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Le/e;->g(Ljava/lang/String;)V

    .line 38
    :goto_0
    return-void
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
.end method

.method public static native O00000()Ljava/lang/String;
.end method

.method public static native O00000000()Ljava/lang/String;
.end method

.method public static native O000O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native O0OO0oOo(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native O0OO0oOo0(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native O0o00()Ljava/lang/String;
.end method

.method public static native O0o0Oo([B[B[BLjava/lang/String;Ljava/lang/String;[BLjava/lang/String;)Ljava/lang/String;
.end method

.method public static native O0o0Oo0([BLjava/lang/String;)Ljava/lang/String;
.end method

.method public static native O0o0o0()Z
.end method

.method public static native O0oO()Ljava/lang/String;
.end method

.method public static native OOOOOOOooO()Z
.end method

.method public static native OOOOOOooO()Z
.end method

.method public static native OOOooO()Z
.end method

.method public static native OOOooO1()Z
.end method

.method public static native OOOooOo()Z
.end method

.method public static native OOOooOo0()Z
.end method

.method public static native OOooO()Ljava/lang/String;
.end method

.method public static native OOoooOO()Z
.end method

.method public static native OOooooO()I
.end method

.method public static native OOooooO0()[F
.end method

.method public static native Oo0Oo(Landroid/content/res/AssetManager;)J
.end method

.method public static native Oo0o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;
.end method

.method public static native OoO(J)V
.end method

.method public static native OoOOO(Ljava/lang/String;)V
.end method

.method public static native OoOOOo()Ljava/lang/String;
.end method

.method public static native OoOOOoO()I
.end method

.method public static native OoOo0OoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native OoOoO(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native OoOoOo(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native OoOoOoo(Ljava/lang/String;)V
.end method

.method public static native OoOoOooo()Ljava/lang/String;
.end method

.method public static native Ooooo(Z)V
.end method

.method public static native Ooooo0([B[B[B)V
.end method

.method public static native a()I
.end method

.method public static native b()I
.end method

.method public static native c()I
.end method

.method public static native d()I
.end method

.method public static native e()I
.end method

.method public static native f()I
.end method

.method public static g()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lai/advance/liveness/lib/LivenessJNI;->a:Z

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
.end method

.method public static native getEllipseConfig(J)Ljava/lang/String;
.end method

.method public static native o0OoO(Ljava/lang/String;)V
.end method

.method public static native oO0ooO(J[BIII)Ljava/lang/String;
.end method

.method public static native oOOO()I
.end method

.method public static native oOOOo0oO(Ljava/lang/String;)V
.end method

.method public static native oOo0Oo(Ljava/lang/String;)V
.end method

.method public static native oOo0oO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native oOo0oOOOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native oOoOoOo00(Ljava/lang/String;Ljava/lang/String;Z)J
.end method

.method public static native occOpened()Z
.end method

.method public static native oo0OoO()Ljava/lang/String;
.end method

.method public static native q1()I
.end method

.method public static native q2()I
.end method

.method public static native t()I
.end method
