.class public Lr3/c;
.super Ljava/lang/Object;
.source "Fresco.java"


# static fields
.field public static final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static b:Lr3/f;

.field public static volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-class v0, Lr3/c;

    .line 3
    .line 4
    sput-object v0, Lr3/c;->a:Ljava/lang/Class;

    .line 5
    return-void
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
.end method

.method public static a()Ln4/h;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lr3/c;->b()Ln4/l;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ln4/l;->j()Ln4/h;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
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
.end method

.method public static b()Ln4/l;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ln4/l;->l()Ln4/l;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method

.method public static c(Landroid/content/Context;Ln4/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0}, Lr3/c;->d(Landroid/content/Context;Ln4/i;Lr3/b;)V

    .line 5
    return-void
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
.end method

.method public static d(Landroid/content/Context;Ln4/i;Lr3/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2, v0}, Lr3/c;->e(Landroid/content/Context;Ln4/i;Lr3/b;Z)V

    .line 5
    return-void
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
.end method

.method public static e(Landroid/content/Context;Ln4/i;Lr3/b;Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ly4/b;->d()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "Fresco#initialize"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ly4/b;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    :cond_0
    sget-boolean v0, Lr3/c;->c:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lr3/c;->a:Ljava/lang/Class;

    .line 18
    .line 19
    const-string v1, "Fresco has already been initialized! `Fresco.initialize(...)` should only be called 1 single time to avoid memory leaks!"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Le3/a;->C(Ljava/lang/Class;Ljava/lang/String;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    .line 26
    sput-boolean v0, Lr3/c;->c:Z

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {p3}, Ln4/m;->b(Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, La7/a;->c()Z

    .line 33
    move-result p3

    .line 34
    .line 35
    if-nez p3, :cond_4

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ly4/b;->d()Z

    .line 39
    move-result p3

    .line 40
    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    const-string p3, "Fresco.initialize->SoLoader.init"

    .line 44
    .line 45
    .line 46
    invoke-static {p3}, Ly4/b;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    :cond_2
    :try_start_0
    const-class p3, Lcom/facebook/imagepipeline/nativecode/NativeCodeInitializer;

    .line 49
    .line 50
    const-string v0, "init"

    .line 51
    .line 52
    const-class v1, Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 60
    move-result-object p3

    .line 61
    .line 62
    .line 63
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ly4/b;->d()Z

    .line 72
    move-result p3

    .line 73
    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-static {}, Ly4/b;->b()V

    .line 78
    goto :goto_3

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_2

    .line 81
    .line 82
    :catch_0
    :try_start_1
    new-instance p3, La7/c;

    .line 83
    .line 84
    .line 85
    invoke-direct {p3}, La7/c;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {p3}, La7/a;->b(La7/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ly4/b;->d()Z

    .line 92
    move-result p3

    .line 93
    .line 94
    if-eqz p3, :cond_4

    .line 95
    goto :goto_1

    .line 96
    .line 97
    :catch_1
    :try_start_2
    new-instance p3, La7/c;

    .line 98
    .line 99
    .line 100
    invoke-direct {p3}, La7/c;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {p3}, La7/a;->b(La7/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ly4/b;->d()Z

    .line 107
    move-result p3

    .line 108
    .line 109
    if-eqz p3, :cond_4

    .line 110
    goto :goto_1

    .line 111
    .line 112
    :catch_2
    :try_start_3
    new-instance p3, La7/c;

    .line 113
    .line 114
    .line 115
    invoke-direct {p3}, La7/c;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {p3}, La7/a;->b(La7/b;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    .line 120
    .line 121
    invoke-static {}, Ly4/b;->d()Z

    .line 122
    move-result p3

    .line 123
    .line 124
    if-eqz p3, :cond_4

    .line 125
    goto :goto_1

    .line 126
    .line 127
    :catch_3
    :try_start_4
    new-instance p3, La7/c;

    .line 128
    .line 129
    .line 130
    invoke-direct {p3}, La7/c;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {p3}, La7/a;->b(La7/b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ly4/b;->d()Z

    .line 137
    move-result p3

    .line 138
    .line 139
    if-eqz p3, :cond_4

    .line 140
    goto :goto_1

    .line 141
    .line 142
    .line 143
    :goto_2
    invoke-static {}, Ly4/b;->d()Z

    .line 144
    move-result p1

    .line 145
    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    .line 149
    invoke-static {}, Ly4/b;->b()V

    .line 150
    :cond_3
    throw p0

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 154
    move-result-object p0

    .line 155
    .line 156
    if-nez p1, :cond_5

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Ln4/l;->u(Landroid/content/Context;)V

    .line 160
    goto :goto_4

    .line 161
    .line 162
    .line 163
    :cond_5
    invoke-static {p1}, Ln4/l;->v(Ln4/j;)V

    .line 164
    .line 165
    .line 166
    :goto_4
    invoke-static {p0, p2}, Lr3/c;->f(Landroid/content/Context;Lr3/b;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Ly4/b;->d()Z

    .line 170
    move-result p0

    .line 171
    .line 172
    if-eqz p0, :cond_6

    .line 173
    .line 174
    .line 175
    invoke-static {}, Ly4/b;->b()V

    .line 176
    :cond_6
    return-void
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
.end method

.method public static f(Landroid/content/Context;Lr3/b;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ly4/b;->d()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "Fresco.initializeDrawee"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ly4/b;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lr3/f;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lr3/f;-><init>(Landroid/content/Context;Lr3/b;)V

    .line 17
    .line 18
    sput-object v0, Lr3/c;->b:Lr3/f;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->i(Ld3/k;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ly4/b;->d()Z

    .line 25
    move-result p0

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ly4/b;->b()V

    .line 31
    :cond_1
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
.end method

.method public static g()Lr3/e;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lr3/c;->b:Lr3/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lr3/f;->a()Lr3/e;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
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
.end method
