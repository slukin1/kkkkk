.class public final Lcom/kubi/redpackage/view/RedpacketHeaderView;
.super Landroid/widget/FrameLayout;
.source "RedpacketHeaderView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001b\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J+\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J+\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J+\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J+\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0017R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010 \u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/kubi/redpackage/view/RedpacketHeaderView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/kubi/redpackage/entity/RedpacketDetailEntity;",
        "info",
        "",
        "setData",
        "(Lcom/kubi/redpackage/entity/RedpacketDetailEntity;)V",
        "Landroid/view/View$OnClickListener;",
        "retryClick",
        "showRetry",
        "(Landroid/view/View$OnClickListener;)V",
        "",
        "code",
        "Lcom/kubi/data/entity/CoinInfoEntity;",
        "d",
        "(Ljava/lang/String;)Lcom/kubi/data/entity/CoinInfoEntity;",
        "largeText",
        "smallText",
        "c",
        "(Lcom/kubi/redpackage/entity/RedpacketDetailEntity;Ljava/lang/String;Ljava/lang/String;)V",
        "f",
        "e",
        "b",
        "Lxl/c;",
        "a",
        "Lxl/c;",
        "binding",
        "Lcom/kubi/data/entity/CoinInfoEntity;",
        "coinInfo",
        "RedpackageLib_googleRelease"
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
.field public a:Lxl/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kubi/data/entity/CoinInfoEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    sget v0, Lcom/kubi/redpackage/R$layout;->bredpackage_view_detail_header:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    sget p1, Lcom/kubi/redpackage/R$id;->layoutRoot:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lxl/c;->a(Landroid/view/View;)Lxl/c;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iput-object p1, p0, Lcom/kubi/redpackage/view/RedpacketHeaderView;->a:Lxl/c;

    .line 25
    return-void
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method

.method public static final synthetic a(Lcom/kubi/redpackage/view/RedpacketHeaderView;)Lxl/c;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/redpackage/view/RedpacketHeaderView;->a:Lxl/c;

    .line 3
    return-object p0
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method


# virtual methods
.method public final b(Lcom/kubi/redpackage/entity/RedpacketDetailEntity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lcom/kubi/redpackage/view/RedpacketHeaderView;->a:Lxl/c;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->isReceive()Ljava/lang/Boolean;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v1, Lxl/c;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 23
    .line 24
    iget-object v2, v1, Lxl/c;->m:Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->p(Landroid/view/View;)V

    .line 28
    .line 29
    iget-object v2, v1, Lxl/c;->h:Landroid/widget/TextView;

    .line 30
    .line 31
    move-object/from16 v3, p2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    iget-object v2, v1, Lxl/c;->l:Landroid/widget/TextView;

    .line 37
    .line 38
    move-object/from16 v3, p3

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_1
    iget-object v2, v1, Lxl/c;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->p(Landroid/view/View;)V

    .line 48
    .line 49
    iget-object v2, v1, Lxl/c;->m:Landroid/widget/TextView;

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 53
    .line 54
    iget-object v2, v1, Lxl/c;->m:Landroid/widget/TextView;

    .line 55
    .line 56
    sget v3, Lcom/kubi/redpackage/R$string;->redpacket_expired:I

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getReceiveNum()Ljava/lang/Integer;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getSendNum()Ljava/lang/Integer;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v2

    .line 72
    .line 73
    const/16 v3, 0x20

    .line 74
    const/4 v4, 0x0

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getSendNum()Ljava/lang/Integer;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    if-nez v2, :cond_2

    .line 83
    goto :goto_1

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result v2

    .line 88
    const/4 v5, 0x1

    .line 89
    .line 90
    if-ne v2, v5, :cond_3

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getLastAt()Ljava/lang/Long;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->l(Ljava/lang/Long;)J

    .line 98
    move-result-wide v5

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getSendAt()Ljava/lang/Long;

    .line 102
    move-result-object v2

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->l(Ljava/lang/Long;)J

    .line 106
    move-result-wide v7

    .line 107
    sub-long/2addr v5, v7

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v6}, Lcom/kubi/utils/TimeUtils;->m(J)Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    goto :goto_2

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getLastAt()Ljava/lang/Long;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->l(Ljava/lang/Long;)J

    .line 120
    move-result-wide v5

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getFirstAt()Ljava/lang/Long;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->l(Ljava/lang/Long;)J

    .line 128
    move-result-wide v7

    .line 129
    sub-long/2addr v5, v7

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v6}, Lcom/kubi/utils/TimeUtils;->m(J)Ljava/lang/String;

    .line 133
    move-result-object v2

    .line 134
    .line 135
    :goto_2
    iget-object v1, v1, Lxl/c;->j:Landroid/widget/TextView;

    .line 136
    .line 137
    sget-object v5, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 138
    .line 139
    sget v6, Lcom/kubi/redpackage/R$string;->redpacket_received:I

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getSendNum()Ljava/lang/Integer;

    .line 143
    move-result-object v7

    .line 144
    .line 145
    new-instance v8, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getSendAmount()Ljava/math/BigDecimal;

    .line 152
    move-result-object v9

    .line 153
    .line 154
    if-eqz v9, :cond_4

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getCurrency()Ljava/lang/String;

    .line 158
    move-result-object v10

    .line 159
    .line 160
    const/16 v18, 0xfe

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v14, 0x0

    .line 167
    const/4 v15, 0x0

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    .line 174
    invoke-static/range {v9 .. v19}, Lcom/kubi/data/coin/d;->k(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/RoundingMode;IZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 175
    move-result-object v9

    .line 176
    goto :goto_3

    .line 177
    :cond_4
    move-object v9, v4

    .line 178
    .line 179
    .line 180
    :goto_3
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getCurrency()Ljava/lang/String;

    .line 187
    move-result-object v3

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v3}, Lcom/kubi/redpackage/view/RedpacketHeaderView;->d(Ljava/lang/String;)Lcom/kubi/data/entity/CoinInfoEntity;

    .line 191
    move-result-object v3

    .line 192
    .line 193
    if-eqz v3, :cond_5

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/kubi/data/entity/CoinInfoEntity;->getCurrency()Ljava/lang/String;

    .line 197
    move-result-object v4

    .line 198
    .line 199
    .line 200
    :cond_5
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    move-result-object v3

    .line 205
    .line 206
    .line 207
    filled-new-array {v7, v3, v2}, [Ljava/lang/Object;

    .line 208
    move-result-object v2

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v6, v2}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    move-result-object v2

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    goto/16 :goto_7

    .line 218
    .line 219
    :cond_6
    iget-object v1, v1, Lxl/c;->j:Landroid/widget/TextView;

    .line 220
    .line 221
    sget-object v2, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 222
    .line 223
    sget v5, Lcom/kubi/redpackage/R$string;->redpacket_receiving_new:I

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getReceiveNum()Ljava/lang/Integer;

    .line 227
    move-result-object v6

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getSendNum()Ljava/lang/Integer;

    .line 231
    move-result-object v7

    .line 232
    .line 233
    new-instance v8, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getSendAmount()Ljava/math/BigDecimal;

    .line 240
    move-result-object v9

    .line 241
    .line 242
    if-eqz v9, :cond_7

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getCurrency()Ljava/lang/String;

    .line 246
    move-result-object v10

    .line 247
    .line 248
    const/16 v18, 0xfe

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    const/4 v11, 0x0

    .line 252
    const/4 v12, 0x0

    .line 253
    const/4 v13, 0x0

    .line 254
    const/4 v14, 0x0

    .line 255
    const/4 v15, 0x0

    .line 256
    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    .line 262
    invoke-static/range {v9 .. v19}, Lcom/kubi/data/coin/d;->k(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/RoundingMode;IZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 263
    move-result-object v9

    .line 264
    goto :goto_4

    .line 265
    :cond_7
    move-object v9, v4

    .line 266
    .line 267
    .line 268
    :goto_4
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getCurrency()Ljava/lang/String;

    .line 275
    move-result-object v9

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v9}, Lcom/kubi/redpackage/view/RedpacketHeaderView;->d(Ljava/lang/String;)Lcom/kubi/data/entity/CoinInfoEntity;

    .line 279
    move-result-object v9

    .line 280
    .line 281
    if-eqz v9, :cond_8

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9}, Lcom/kubi/data/entity/CoinInfoEntity;->getCurrency()Ljava/lang/String;

    .line 285
    move-result-object v9

    .line 286
    goto :goto_5

    .line 287
    :cond_8
    move-object v9, v4

    .line 288
    .line 289
    .line 290
    :goto_5
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    move-result-object v8

    .line 295
    .line 296
    new-instance v9, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->remainAmount()Ljava/math/BigDecimal;

    .line 303
    move-result-object v10

    .line 304
    .line 305
    if-eqz v10, :cond_9

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getCurrency()Ljava/lang/String;

    .line 309
    move-result-object v11

    .line 310
    .line 311
    const/16 v19, 0xfe

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    const/4 v12, 0x0

    .line 315
    const/4 v13, 0x0

    .line 316
    const/4 v14, 0x0

    .line 317
    const/4 v15, 0x0

    .line 318
    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    .line 326
    invoke-static/range {v10 .. v20}, Lcom/kubi/data/coin/d;->k(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/RoundingMode;IZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 327
    move-result-object v10

    .line 328
    goto :goto_6

    .line 329
    :cond_9
    move-object v10, v4

    .line 330
    .line 331
    .line 332
    :goto_6
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getCurrency()Ljava/lang/String;

    .line 339
    move-result-object v3

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v3}, Lcom/kubi/redpackage/view/RedpacketHeaderView;->d(Ljava/lang/String;)Lcom/kubi/data/entity/CoinInfoEntity;

    .line 343
    move-result-object v3

    .line 344
    .line 345
    if-eqz v3, :cond_a

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Lcom/kubi/data/entity/CoinInfoEntity;->getCurrency()Ljava/lang/String;

    .line 349
    move-result-object v4

    .line 350
    .line 351
    .line 352
    :cond_a
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    move-result-object v3

    .line 357
    .line 358
    .line 359
    filled-new-array {v6, v7, v8, v3}, [Ljava/lang/Object;

    .line 360
    move-result-object v3

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v5, v3}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    move-result-object v2

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    :goto_7
    return-void
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
.end method

.method public final c(Lcom/kubi/redpackage/entity/RedpacketDetailEntity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getWelfareStatus()Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x3

    .line 13
    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/kubi/redpackage/view/RedpacketHeaderView;->b(Lcom/kubi/redpackage/entity/RedpacketDetailEntity;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    goto :goto_2

    .line 19
    .line 20
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 21
    goto :goto_1

    .line 22
    .line 23
    .line 24
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x2

    .line 27
    .line 28
    if-ne v1, v2, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, p3}, Lcom/kubi/redpackage/view/RedpacketHeaderView;->e(Lcom/kubi/redpackage/entity/RedpacketDetailEntity;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    goto :goto_2

    .line 33
    .line 34
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 35
    goto :goto_2

    .line 36
    .line 37
    .line 38
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    .line 42
    if-ne v0, v1, :cond_5

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, p2, p3}, Lcom/kubi/redpackage/view/RedpacketHeaderView;->f(Lcom/kubi/redpackage/entity/RedpacketDetailEntity;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :cond_5
    :goto_2
    return-void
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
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
    .line 174
    .line 175
    .line 176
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
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
.end method

.method public final d(Ljava/lang/String;)Lcom/kubi/data/entity/CoinInfoEntity;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/redpackage/view/RedpacketHeaderView;->b:Lcom/kubi/data/entity/CoinInfoEntity;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/kubi/data/coin/SymbolsCoinDao;->a:Lcom/kubi/data/coin/SymbolsCoinDao;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/kubi/data/coin/SymbolsCoinDao;->o(Ljava/lang/String;)Lcom/kubi/data/entity/CoinInfoEntity;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iput-object p1, p0, Lcom/kubi/redpackage/view/RedpacketHeaderView;->b:Lcom/kubi/data/entity/CoinInfoEntity;

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/kubi/redpackage/view/RedpacketHeaderView;->b:Lcom/kubi/data/entity/CoinInfoEntity;

    .line 19
    return-object p1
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method

.method public final e(Lcom/kubi/redpackage/entity/RedpacketDetailEntity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lcom/kubi/redpackage/view/RedpacketHeaderView;->a:Lxl/c;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->isReceive()Ljava/lang/Boolean;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v1, Lxl/c;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 23
    .line 24
    iget-object v2, v1, Lxl/c;->m:Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->p(Landroid/view/View;)V

    .line 28
    .line 29
    iget-object v2, v1, Lxl/c;->h:Landroid/widget/TextView;

    .line 30
    .line 31
    move-object/from16 v3, p2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    iget-object v2, v1, Lxl/c;->l:Landroid/widget/TextView;

    .line 37
    .line 38
    move-object/from16 v3, p3

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_1
    iget-object v2, v1, Lxl/c;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->p(Landroid/view/View;)V

    .line 48
    .line 49
    iget-object v2, v1, Lxl/c;->m:Landroid/widget/TextView;

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 53
    .line 54
    iget-object v2, v1, Lxl/c;->m:Landroid/widget/TextView;

    .line 55
    .line 56
    sget v3, Lcom/kubi/redpackage/R$string;->redpacket_run_out:I

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getSendNum()Ljava/lang/Integer;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    goto :goto_1

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x1

    .line 72
    .line 73
    if-ne v2, v3, :cond_3

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getLastAt()Ljava/lang/Long;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->l(Ljava/lang/Long;)J

    .line 81
    move-result-wide v2

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getSendAt()Ljava/lang/Long;

    .line 85
    move-result-object v4

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Lcom/kubi/utils/extensions/d;->l(Ljava/lang/Long;)J

    .line 89
    move-result-wide v4

    .line 90
    sub-long/2addr v2, v4

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3}, Lcom/kubi/utils/TimeUtils;->m(J)Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    goto :goto_2

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getLastAt()Ljava/lang/Long;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->l(Ljava/lang/Long;)J

    .line 103
    move-result-wide v2

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getFirstAt()Ljava/lang/Long;

    .line 107
    move-result-object v4

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Lcom/kubi/utils/extensions/d;->l(Ljava/lang/Long;)J

    .line 111
    move-result-wide v4

    .line 112
    sub-long/2addr v2, v4

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v3}, Lcom/kubi/utils/TimeUtils;->m(J)Ljava/lang/String;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    :goto_2
    iget-object v1, v1, Lxl/c;->j:Landroid/widget/TextView;

    .line 119
    .line 120
    sget-object v3, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 121
    .line 122
    sget v4, Lcom/kubi/redpackage/R$string;->redpacket_received:I

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getSendNum()Ljava/lang/Integer;

    .line 126
    move-result-object v5

    .line 127
    .line 128
    new-instance v6, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getSendAmount()Ljava/math/BigDecimal;

    .line 135
    move-result-object v7

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    if-eqz v7, :cond_4

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getCurrency()Ljava/lang/String;

    .line 143
    move-result-object v8

    .line 144
    .line 145
    const/16 v16, 0xfe

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    .line 156
    .line 157
    invoke-static/range {v7 .. v17}, Lcom/kubi/data/coin/d;->k(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/RoundingMode;IZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 158
    move-result-object v7

    .line 159
    goto :goto_3

    .line 160
    .line 161
    :cond_4
    move-object/from16 v7, v18

    .line 162
    .line 163
    .line 164
    :goto_3
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const/16 v7, 0x20

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getCurrency()Ljava/lang/String;

    .line 173
    move-result-object v7

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v7}, Lcom/kubi/redpackage/view/RedpacketHeaderView;->d(Ljava/lang/String;)Lcom/kubi/data/entity/CoinInfoEntity;

    .line 177
    move-result-object v7

    .line 178
    .line 179
    if-eqz v7, :cond_5

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Lcom/kubi/data/entity/CoinInfoEntity;->getCurrency()Ljava/lang/String;

    .line 183
    move-result-object v18

    .line 184
    .line 185
    :cond_5
    move-object/from16 v7, v18

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    move-result-object v6

    .line 193
    .line 194
    .line 195
    filled-new-array {v5, v6, v2}, [Ljava/lang/Object;

    .line 196
    move-result-object v2

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v4, v2}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    move-result-object v2

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    return-void
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
.end method

.method public final f(Lcom/kubi/redpackage/entity/RedpacketDetailEntity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lcom/kubi/redpackage/view/RedpacketHeaderView;->a:Lxl/c;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->isReceive()Ljava/lang/Boolean;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v1, Lxl/c;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 23
    .line 24
    iget-object v2, v1, Lxl/c;->m:Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->p(Landroid/view/View;)V

    .line 28
    .line 29
    iget-object v2, v1, Lxl/c;->h:Landroid/widget/TextView;

    .line 30
    .line 31
    move-object/from16 v3, p2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    iget-object v1, v1, Lxl/c;->l:Landroid/widget/TextView;

    .line 37
    .line 38
    move-object/from16 v2, p3

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_1
    iget-object v2, v1, Lxl/c;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->p(Landroid/view/View;)V

    .line 48
    .line 49
    iget-object v2, v1, Lxl/c;->m:Landroid/widget/TextView;

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 53
    .line 54
    iget-object v1, v1, Lxl/c;->m:Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getBestWishes()Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    :goto_0
    iget-object v1, v0, Lcom/kubi/redpackage/view/RedpacketHeaderView;->a:Lxl/c;

    .line 68
    const/4 v2, 0x0

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, v1, Lxl/c;->j:Landroid/widget/TextView;

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v1, v2

    .line 75
    .line 76
    :goto_1
    if-nez v1, :cond_3

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_3
    sget-object v3, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 81
    .line 82
    sget v4, Lcom/kubi/redpackage/R$string;->redpacket_receiving_new:I

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getReceiveNum()Ljava/lang/Integer;

    .line 86
    move-result-object v5

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getSendNum()Ljava/lang/Integer;

    .line 90
    move-result-object v6

    .line 91
    .line 92
    new-instance v7, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getSendAmount()Ljava/math/BigDecimal;

    .line 99
    move-result-object v8

    .line 100
    .line 101
    if-eqz v8, :cond_4

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getCurrency()Ljava/lang/String;

    .line 105
    move-result-object v9

    .line 106
    .line 107
    const/16 v17, 0xfe

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    .line 120
    invoke-static/range {v8 .. v18}, Lcom/kubi/data/coin/d;->k(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/RoundingMode;IZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object v8

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move-object v8, v2

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const/16 v8, 0x20

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getCurrency()Ljava/lang/String;

    .line 135
    move-result-object v9

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v9}, Lcom/kubi/redpackage/view/RedpacketHeaderView;->d(Ljava/lang/String;)Lcom/kubi/data/entity/CoinInfoEntity;

    .line 139
    move-result-object v9

    .line 140
    .line 141
    if-eqz v9, :cond_5

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9}, Lcom/kubi/data/entity/CoinInfoEntity;->getCurrency()Ljava/lang/String;

    .line 145
    move-result-object v9

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    move-object v9, v2

    .line 148
    .line 149
    .line 150
    :goto_3
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object v7

    .line 155
    .line 156
    new-instance v9, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->remainAmount()Ljava/math/BigDecimal;

    .line 163
    move-result-object v10

    .line 164
    .line 165
    if-eqz v10, :cond_6

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getCurrency()Ljava/lang/String;

    .line 169
    move-result-object v11

    .line 170
    .line 171
    const/16 v19, 0xfe

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    const/4 v12, 0x0

    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    const/4 v15, 0x0

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    .line 186
    invoke-static/range {v10 .. v20}, Lcom/kubi/data/coin/d;->k(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/RoundingMode;IZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 187
    move-result-object v10

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    move-object v10, v2

    .line 190
    .line 191
    .line 192
    :goto_4
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getCurrency()Ljava/lang/String;

    .line 199
    move-result-object v8

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v8}, Lcom/kubi/redpackage/view/RedpacketHeaderView;->d(Ljava/lang/String;)Lcom/kubi/data/entity/CoinInfoEntity;

    .line 203
    move-result-object v8

    .line 204
    .line 205
    if-eqz v8, :cond_7

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8}, Lcom/kubi/data/entity/CoinInfoEntity;->getCurrency()Ljava/lang/String;

    .line 209
    move-result-object v2

    .line 210
    .line 211
    .line 212
    :cond_7
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    move-result-object v2

    .line 217
    .line 218
    .line 219
    filled-new-array {v5, v6, v7, v2}, [Ljava/lang/Object;

    .line 220
    move-result-object v2

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v4, v2}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    move-result-object v2

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    :goto_5
    return-void
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
.end method

.method public final setData(Lcom/kubi/redpackage/entity/RedpacketDetailEntity;)V
    .locals 19
    .param p1    # Lcom/kubi/redpackage/entity/RedpacketDetailEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lcom/kubi/redpackage/view/RedpacketHeaderView;->a:Lxl/c;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lxl/c;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v2

    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    goto :goto_1

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    :goto_1
    iget-object v1, v0, Lcom/kubi/redpackage/view/RedpacketHeaderView;->a:Lxl/c;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, v1, Lxl/c;->k:Landroid/widget/TextView;

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object v1, v2

    .line 27
    .line 28
    :goto_2
    if-nez v1, :cond_3

    .line 29
    goto :goto_3

    .line 30
    :cond_3
    const/4 v4, 0x4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    :goto_3
    iget-object v1, v0, Lcom/kubi/redpackage/view/RedpacketHeaderView;->a:Lxl/c;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    iget-object v1, v1, Lxl/c;->i:Landroid/widget/TextView;

    .line 40
    goto :goto_4

    .line 41
    :cond_4
    move-object v1, v2

    .line 42
    .line 43
    :goto_4
    if-nez v1, :cond_5

    .line 44
    goto :goto_5

    .line 45
    .line 46
    .line 47
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getNickName()Ljava/lang/String;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    :goto_5
    iget-object v1, v0, Lcom/kubi/redpackage/view/RedpacketHeaderView;->a:Lxl/c;

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    iget-object v1, v1, Lxl/c;->n:Landroid/widget/TextView;

    .line 58
    goto :goto_6

    .line 59
    :cond_6
    move-object v1, v2

    .line 60
    .line 61
    :goto_6
    if-nez v1, :cond_7

    .line 62
    goto :goto_9

    .line 63
    .line 64
    .line 65
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getWelfareType()Ljava/lang/Integer;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    if-nez v4, :cond_8

    .line 69
    goto :goto_7

    .line 70
    .line 71
    .line 72
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result v4

    .line 74
    .line 75
    if-nez v4, :cond_9

    .line 76
    goto :goto_8

    .line 77
    .line 78
    :cond_9
    :goto_7
    const/16 v3, 0x8

    .line 79
    .line 80
    .line 81
    :goto_8
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getReceive()Lcom/kubi/redpackage/entity/RedpacketDetailEntity$ReceiveEntity;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    if-eqz v1, :cond_a

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity$ReceiveEntity;->getReceiveAmount()Ljava/math/BigDecimal;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    if-eqz v1, :cond_a

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 97
    move-result-wide v3

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    move-result-object v1

    .line 102
    goto :goto_a

    .line 103
    :cond_a
    move-object v1, v2

    .line 104
    .line 105
    .line 106
    :goto_a
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->f(Ljava/lang/Double;)D

    .line 107
    move-result-wide v3

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getReceive()Lcom/kubi/redpackage/entity/RedpacketDetailEntity$ReceiveEntity;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    if-eqz v1, :cond_b

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity$ReceiveEntity;->getReceiveAmount()Ljava/math/BigDecimal;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    if-eqz v1, :cond_b

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getCurrency()Ljava/lang/String;

    .line 123
    move-result-object v5

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v5}, Lpb/a;->l(Ljava/math/BigDecimal;Ljava/lang/String;)D

    .line 127
    move-result-wide v5

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131
    move-result-object v1

    .line 132
    goto :goto_b

    .line 133
    :cond_b
    move-object v1, v2

    .line 134
    .line 135
    .line 136
    :goto_b
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->f(Ljava/lang/Double;)D

    .line 137
    move-result-wide v5

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getReceive()Lcom/kubi/redpackage/entity/RedpacketDetailEntity$ReceiveEntity;

    .line 141
    move-result-object v1

    .line 142
    .line 143
    if-eqz v1, :cond_c

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity$ReceiveEntity;->getReceiveAmount()Ljava/math/BigDecimal;

    .line 147
    move-result-object v7

    .line 148
    .line 149
    if-eqz v7, :cond_c

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getCurrency()Ljava/lang/String;

    .line 153
    move-result-object v8

    .line 154
    .line 155
    const/16 v16, 0xfe

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v12, 0x0

    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    .line 166
    .line 167
    invoke-static/range {v7 .. v17}, Lcom/kubi/data/coin/d;->k(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/RoundingMode;IZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 168
    move-result-object v1

    .line 169
    goto :goto_c

    .line 170
    :cond_c
    move-object v1, v2

    .line 171
    .line 172
    .line 173
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getReceive()Lcom/kubi/redpackage/entity/RedpacketDetailEntity$ReceiveEntity;

    .line 174
    move-result-object v7

    .line 175
    .line 176
    if-eqz v7, :cond_d

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity$ReceiveEntity;->getReceiveAmount()Ljava/math/BigDecimal;

    .line 180
    move-result-object v7

    .line 181
    .line 182
    if-eqz v7, :cond_d

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getCurrency()Ljava/lang/String;

    .line 186
    move-result-object v8

    .line 187
    .line 188
    .line 189
    invoke-static {v7, v8}, Lpb/a;->l(Ljava/math/BigDecimal;Ljava/lang/String;)D

    .line 190
    move-result-wide v9

    .line 191
    .line 192
    const/16 v17, 0x2f

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v14, 0x0

    .line 199
    const/4 v15, 0x1

    .line 200
    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    .line 204
    invoke-static/range {v9 .. v18}, Lpb/a;->t(DLjava/lang/String;Ljava/math/RoundingMode;IZZZILjava/lang/Object;)Ljava/lang/String;

    .line 205
    move-result-object v7

    .line 206
    goto :goto_d

    .line 207
    :cond_d
    move-object v7, v2

    .line 208
    .line 209
    :goto_d
    cmpl-double v3, v3, v5

    .line 210
    .line 211
    const/16 v4, 0x20

    .line 212
    .line 213
    if-lez v3, :cond_f

    .line 214
    .line 215
    new-instance v5, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getCurrency()Ljava/lang/String;

    .line 228
    move-result-object v6

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v6}, Lcom/kubi/redpackage/view/RedpacketHeaderView;->d(Ljava/lang/String;)Lcom/kubi/data/entity/CoinInfoEntity;

    .line 232
    move-result-object v6

    .line 233
    .line 234
    if-eqz v6, :cond_e

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Lcom/kubi/data/entity/CoinInfoEntity;->getCurrency()Ljava/lang/String;

    .line 238
    move-result-object v6

    .line 239
    goto :goto_e

    .line 240
    :cond_e
    move-object v6, v2

    .line 241
    .line 242
    .line 243
    :goto_e
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    move-result-object v5

    .line 248
    goto :goto_f

    .line 249
    :cond_f
    move-object v5, v7

    .line 250
    .line 251
    :goto_f
    if-lez v3, :cond_10

    .line 252
    .line 253
    :goto_10
    move-object/from16 v1, p1

    .line 254
    goto :goto_11

    .line 255
    .line 256
    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getCurrency()Ljava/lang/String;

    .line 269
    move-result-object v1

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1}, Lcom/kubi/redpackage/view/RedpacketHeaderView;->d(Ljava/lang/String;)Lcom/kubi/data/entity/CoinInfoEntity;

    .line 273
    move-result-object v1

    .line 274
    .line 275
    if-eqz v1, :cond_11

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/kubi/data/entity/CoinInfoEntity;->getCurrency()Ljava/lang/String;

    .line 279
    move-result-object v2

    .line 280
    .line 281
    .line 282
    :cond_11
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    move-result-object v7

    .line 287
    goto :goto_10

    .line 288
    .line 289
    .line 290
    :goto_11
    invoke-virtual {v0, v1, v5, v7}, Lcom/kubi/redpackage/view/RedpacketHeaderView;->c(Lcom/kubi/redpackage/entity/RedpacketDetailEntity;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getReceive()Lcom/kubi/redpackage/entity/RedpacketDetailEntity$ReceiveEntity;

    .line 294
    move-result-object v2

    .line 295
    .line 296
    if-eqz v2, :cond_16

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity$ReceiveEntity;->getReceiveStatus()Ljava/lang/Integer;

    .line 300
    move-result-object v2

    .line 301
    .line 302
    if-nez v2, :cond_12

    .line 303
    goto :goto_12

    .line 304
    .line 305
    .line 306
    :cond_12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 307
    move-result v2

    .line 308
    .line 309
    const/16 v3, 0xc

    .line 310
    .line 311
    if-ne v2, v3, :cond_16

    .line 312
    .line 313
    iget-object v2, v0, Lcom/kubi/redpackage/view/RedpacketHeaderView;->a:Lxl/c;

    .line 314
    .line 315
    if-eqz v2, :cond_13

    .line 316
    .line 317
    iget-object v2, v2, Lxl/c;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 318
    .line 319
    if-eqz v2, :cond_13

    .line 320
    .line 321
    .line 322
    invoke-static {v2}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 323
    .line 324
    :cond_13
    iget-object v2, v0, Lcom/kubi/redpackage/view/RedpacketHeaderView;->a:Lxl/c;

    .line 325
    .line 326
    if-eqz v2, :cond_14

    .line 327
    .line 328
    iget-object v2, v2, Lxl/c;->m:Landroid/widget/TextView;

    .line 329
    .line 330
    if-eqz v2, :cond_14

    .line 331
    .line 332
    .line 333
    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->p(Landroid/view/View;)V

    .line 334
    .line 335
    :cond_14
    iget-object v2, v0, Lcom/kubi/redpackage/view/RedpacketHeaderView;->a:Lxl/c;

    .line 336
    .line 337
    if-eqz v2, :cond_15

    .line 338
    .line 339
    iget-object v2, v2, Lxl/c;->h:Landroid/widget/TextView;

    .line 340
    .line 341
    if-eqz v2, :cond_15

    .line 342
    .line 343
    sget v3, Lcom/kubi/redpackage/R$string;->redpacket_return:I

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 347
    .line 348
    :cond_15
    iget-object v2, v0, Lcom/kubi/redpackage/view/RedpacketHeaderView;->a:Lxl/c;

    .line 349
    .line 350
    if-eqz v2, :cond_16

    .line 351
    .line 352
    iget-object v2, v2, Lxl/c;->l:Landroid/widget/TextView;

    .line 353
    .line 354
    if-eqz v2, :cond_16

    .line 355
    .line 356
    sget v3, Lcom/kubi/redpackage/R$string;->redpacket_return_tip:I

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 360
    .line 361
    :cond_16
    :goto_12
    iget-object v2, v0, Lcom/kubi/redpackage/view/RedpacketHeaderView;->a:Lxl/c;

    .line 362
    .line 363
    if-eqz v2, :cond_17

    .line 364
    .line 365
    iget-object v2, v2, Lxl/c;->c:Lcom/kubi/redpackage/view/RedPacketCoverBgView;

    .line 366
    .line 367
    if-eqz v2, :cond_17

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/redpackage/entity/RedpacketDetailEntity;->getExtendUrl()Ljava/lang/String;

    .line 371
    move-result-object v1

    .line 372
    .line 373
    new-instance v3, Lcom/kubi/redpackage/view/RedpacketHeaderView$setData$1;

    .line 374
    .line 375
    .line 376
    invoke-direct {v3, v0}, Lcom/kubi/redpackage/view/RedpacketHeaderView$setData$1;-><init>(Lcom/kubi/redpackage/view/RedpacketHeaderView;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v2, v1, v3}, Lcom/kubi/redpackage/utils/StringsExtKt;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 380
    :cond_17
    return-void
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
.end method

.method public final showRetry(Landroid/view/View$OnClickListener;)V
    .locals 3
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/redpackage/view/RedpacketHeaderView;->a:Lxl/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lxl/c;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/4 v2, 0x4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    :goto_1
    iget-object v0, p0, Lcom/kubi/redpackage/view/RedpacketHeaderView;->a:Lxl/c;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v1, v0, Lxl/c;->k:Landroid/widget/TextView;

    .line 23
    .line 24
    :cond_2
    if-nez v1, :cond_3

    .line 25
    goto :goto_2

    .line 26
    :cond_3
    const/4 v0, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    :goto_2
    iget-object v0, p0, Lcom/kubi/redpackage/view/RedpacketHeaderView;->a:Lxl/c;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, v0, Lxl/c;->k:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    :cond_4
    return-void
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method
