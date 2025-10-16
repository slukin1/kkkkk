.class public Lcom/facebook/imagepipeline/producers/l0;
.super Ljava/lang/Object;
.source "PostprocessedBitmapMemoryCacheProducer.java"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/n0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/l0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/imagepipeline/producers/n0<",
        "Lh3/a<",
        "Ls4/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Ll4/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll4/s<",
            "Lx2/a;",
            "Ls4/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ll4/f;

.field public final c:Lcom/facebook/imagepipeline/producers/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lh3/a<",
            "Ls4/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll4/s;Ll4/f;Lcom/facebook/imagepipeline/producers/n0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll4/s<",
            "Lx2/a;",
            "Ls4/b;",
            ">;",
            "Ll4/f;",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lh3/a<",
            "Ls4/b;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/l0;->a:Ll4/s;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/l0;->b:Ll4/f;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/l0;->c:Lcom/facebook/imagepipeline/producers/n0;

    .line 10
    return-void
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


# virtual methods
.method public a(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/o0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/l<",
            "Lh3/a<",
            "Ls4/b;",
            ">;>;",
            "Lcom/facebook/imagepipeline/producers/o0;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/o0;->X0()Lcom/facebook/imagepipeline/producers/q0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/o0;->Y0()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/o0;->V0()Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->h()Lx4/b;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Lx4/b;->a()Lx2/a;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/l0;->c()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p2, v4}, Lcom/facebook/imagepipeline/producers/q0;->b(Lcom/facebook/imagepipeline/producers/o0;Ljava/lang/String;)V

    .line 34
    .line 35
    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/l0;->b:Ll4/f;

    .line 36
    .line 37
    .line 38
    invoke-interface {v4, v1, v2}, Ll4/f;->a(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lx2/a;

    .line 39
    move-result-object v7

    .line 40
    .line 41
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/l0;->a:Ll4/s;

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v7}, Ll4/s;->get(Ljava/lang/Object;)Lh3/a;

    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    .line 48
    const-string v4, "cached_value_found"

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/l0;->c()Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/l0;->c()Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, p2, v5}, Lcom/facebook/imagepipeline/producers/q0;->f(Lcom/facebook/imagepipeline/producers/o0;Ljava/lang/String;)Z

    .line 62
    move-result v5

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "true"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v2}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-interface {v0, p2, v3, v2}, Lcom/facebook/imagepipeline/producers/q0;->j(Lcom/facebook/imagepipeline/producers/o0;Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    const-string v2, "PostprocessedBitmapMemoryCacheProducer"

    .line 77
    const/4 v3, 0x1

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, p2, v2, v3}, Lcom/facebook/imagepipeline/producers/q0;->a(Lcom/facebook/imagepipeline/producers/o0;Ljava/lang/String;Z)V

    .line 81
    .line 82
    const-string v0, "memory_bitmap"

    .line 83
    .line 84
    const-string v2, "postprocessed"

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, v0, v2}, Lcom/facebook/imagepipeline/producers/o0;->c1(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    const/high16 p2, 0x3f800000    # 1.0f

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, p2}, Lcom/facebook/imagepipeline/producers/l;->c(F)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v1, v3}, Lcom/facebook/imagepipeline/producers/l;->b(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lh3/a;->close()V

    .line 99
    goto :goto_0

    .line 100
    .line 101
    :cond_2
    instance-of v8, v3, Lx4/c;

    .line 102
    .line 103
    .line 104
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/o0;->Y0()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->v()Z

    .line 109
    move-result v10

    .line 110
    .line 111
    new-instance v1, Lcom/facebook/imagepipeline/producers/l0$a;

    .line 112
    .line 113
    iget-object v9, p0, Lcom/facebook/imagepipeline/producers/l0;->a:Ll4/s;

    .line 114
    move-object v5, v1

    .line 115
    move-object v6, p1

    .line 116
    .line 117
    .line 118
    invoke-direct/range {v5 .. v10}, Lcom/facebook/imagepipeline/producers/l0$a;-><init>(Lcom/facebook/imagepipeline/producers/l;Lx2/a;ZLl4/s;Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/l0;->c()Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/l0;->c()Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, p2, v3}, Lcom/facebook/imagepipeline/producers/q0;->f(Lcom/facebook/imagepipeline/producers/o0;Ljava/lang/String;)Z

    .line 130
    move-result v3

    .line 131
    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    const-string v2, "false"

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v2}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 138
    move-result-object v2

    .line 139
    .line 140
    .line 141
    :cond_3
    invoke-interface {v0, p2, p1, v2}, Lcom/facebook/imagepipeline/producers/q0;->j(Lcom/facebook/imagepipeline/producers/o0;Ljava/lang/String;Ljava/util/Map;)V

    .line 142
    .line 143
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/l0;->c:Lcom/facebook/imagepipeline/producers/n0;

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v1, p2}, Lcom/facebook/imagepipeline/producers/n0;->a(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/o0;)V

    .line 147
    :goto_0
    return-void

    .line 148
    .line 149
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/l0;->c:Lcom/facebook/imagepipeline/producers/n0;

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/n0;->a(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/o0;)V

    .line 153
    return-void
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
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string v0, "PostprocessedBitmapMemoryCacheProducer"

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
.end method
