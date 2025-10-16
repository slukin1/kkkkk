.class public Lg8/d;
.super Ljava/lang/Object;
.source "FrameDrawableTranscoder.java"

# interfaces
.implements Lp1/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp1/e<",
        "Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# direct methods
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


# virtual methods
.method public a(Ld1/j;Lb1/e;)Ld1/j;
    .locals 2
    .param p1    # Ld1/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lb1/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld1/j<",
            "Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;",
            ">;",
            "Lb1/e;",
            ")",
            "Ld1/j<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ld1/j;->get()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;

    .line 7
    .line 8
    sget-object v0, Lg8/a;->d:Lb1/d;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lb1/e;->c(Lb1/d;)Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result p2

    .line 19
    .line 20
    instance-of v0, p1, Lx7/b;

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lw7/a;

    .line 26
    .line 27
    check-cast p1, Lx7/b;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p1}, Lw7/a;-><init>(Lx7/b;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lv7/a;->h(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Lv7/a;->i(Z)V

    .line 37
    .line 38
    new-instance p1, Lg8/d$a;

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, p0, v0, v0}, Lg8/d$a;-><init>(Lg8/d;Landroid/graphics/drawable/Drawable;Lw7/a;)V

    .line 42
    return-object p1

    .line 43
    .line 44
    :cond_0
    instance-of v0, p1, Lj8/l;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Li8/a;

    .line 49
    .line 50
    check-cast p1, Lj8/l;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p1}, Li8/a;-><init>(Lj8/l;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lv7/a;->h(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Lv7/a;->i(Z)V

    .line 60
    .line 61
    new-instance p1, Lg8/d$b;

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p0, v0, v0}, Lg8/d$b;-><init>(Lg8/d;Landroid/graphics/drawable/Drawable;Li8/a;)V

    .line 65
    return-object p1

    .line 66
    .line 67
    :cond_1
    instance-of v0, p1, Le8/f;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    new-instance v0, Ld8/a;

    .line 72
    .line 73
    check-cast p1, Le8/f;

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, p1}, Ld8/a;-><init>(Le8/f;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lv7/a;->h(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2}, Lv7/a;->i(Z)V

    .line 83
    .line 84
    new-instance p1, Lg8/d$c;

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, p0, v0, v0}, Lg8/d$c;-><init>(Lg8/d;Landroid/graphics/drawable/Drawable;Ld8/a;)V

    .line 88
    return-object p1

    .line 89
    .line 90
    :cond_2
    instance-of v0, p1, La8/a;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    new-instance v0, Lz7/a;

    .line 95
    .line 96
    check-cast p1, La8/a;

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, p1}, Lz7/a;-><init>(La8/a;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lv7/a;->h(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p2}, Lv7/a;->i(Z)V

    .line 106
    .line 107
    new-instance p1, Lg8/d$d;

    .line 108
    .line 109
    .line 110
    invoke-direct {p1, p0, v0, v0}, Lg8/d$d;-><init>(Lg8/d;Landroid/graphics/drawable/Drawable;Lz7/a;)V

    .line 111
    return-object p1

    .line 112
    :cond_3
    const/4 p1, 0x0

    .line 113
    return-object p1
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
.end method
