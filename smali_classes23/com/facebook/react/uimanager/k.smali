.class public Lcom/facebook/react/uimanager/k;
.super Lcom/facebook/react/uimanager/a0;
.source "LayoutShadowNode.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/uimanager/k$b;
    }
.end annotation


# instance fields
.field mCollapsable:Z

.field private final mTempYogaValue:Lcom/facebook/react/uimanager/k$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/facebook/react/uimanager/a0;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/facebook/react/uimanager/k$b;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/facebook/react/uimanager/k$b;-><init>(Lcom/facebook/react/uimanager/k$a;)V

    .line 10
    .line 11
    iput-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method private maybeTransformLeftRightToStartEnd(I)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ld6/a;->d()Ld6/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getThemedContext()Lcom/facebook/react/uimanager/j0;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ld6/a;->b(Landroid/content/Context;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    return p1

    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_2

    .line 18
    const/4 v0, 0x2

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x5

    .line 23
    return p1

    .line 24
    :cond_2
    const/4 p1, 0x4

    .line 25
    return p1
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
.end method


# virtual methods
.method public setAlignContent(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lk6/a;
        name = "alignContent"
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->FLEX_START:Lcom/facebook/yoga/YogaAlign;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignContent(Lcom/facebook/yoga/YogaAlign;)V

    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, -0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v1

    .line 21
    .line 22
    .line 23
    sparse-switch v1, :sswitch_data_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    .line 28
    :sswitch_0
    const-string/jumbo v1, "space-around"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x7

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :sswitch_1
    const-string v1, "flex-end"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v0, 0x6

    .line 48
    goto :goto_0

    .line 49
    .line 50
    .line 51
    :sswitch_2
    const-string/jumbo v1, "space-between"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    .line 57
    if-nez v1, :cond_4

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    const/4 v0, 0x5

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :sswitch_3
    const-string v1, "auto"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    .line 68
    if-nez v1, :cond_5

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    const/4 v0, 0x4

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :sswitch_4
    const-string v1, "flex-start"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v1

    .line 78
    .line 79
    if-nez v1, :cond_6

    .line 80
    goto :goto_0

    .line 81
    :cond_6
    const/4 v0, 0x3

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :sswitch_5
    const-string v1, "center"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v1

    .line 89
    .line 90
    if-nez v1, :cond_7

    .line 91
    goto :goto_0

    .line 92
    :cond_7
    const/4 v0, 0x2

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :sswitch_6
    const-string v1, "baseline"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v1

    .line 100
    .line 101
    if-nez v1, :cond_8

    .line 102
    goto :goto_0

    .line 103
    :cond_8
    const/4 v0, 0x1

    .line 104
    goto :goto_0

    .line 105
    .line 106
    .line 107
    :sswitch_7
    const-string/jumbo v1, "stretch"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    .line 113
    if-nez v1, :cond_9

    .line 114
    goto :goto_0

    .line 115
    :cond_9
    const/4 v0, 0x0

    .line 116
    .line 117
    .line 118
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 119
    .line 120
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    const-string v2, "invalid value for alignContent: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    throw v0

    .line 142
    .line 143
    :pswitch_0
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->SPACE_AROUND:Lcom/facebook/yoga/YogaAlign;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignContent(Lcom/facebook/yoga/YogaAlign;)V

    .line 147
    return-void

    .line 148
    .line 149
    :pswitch_1
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->FLEX_END:Lcom/facebook/yoga/YogaAlign;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignContent(Lcom/facebook/yoga/YogaAlign;)V

    .line 153
    return-void

    .line 154
    .line 155
    :pswitch_2
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->SPACE_BETWEEN:Lcom/facebook/yoga/YogaAlign;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignContent(Lcom/facebook/yoga/YogaAlign;)V

    .line 159
    return-void

    .line 160
    .line 161
    :pswitch_3
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->AUTO:Lcom/facebook/yoga/YogaAlign;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignContent(Lcom/facebook/yoga/YogaAlign;)V

    .line 165
    return-void

    .line 166
    .line 167
    :pswitch_4
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->FLEX_START:Lcom/facebook/yoga/YogaAlign;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignContent(Lcom/facebook/yoga/YogaAlign;)V

    .line 171
    return-void

    .line 172
    .line 173
    :pswitch_5
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->CENTER:Lcom/facebook/yoga/YogaAlign;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignContent(Lcom/facebook/yoga/YogaAlign;)V

    .line 177
    return-void

    .line 178
    .line 179
    :pswitch_6
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->BASELINE:Lcom/facebook/yoga/YogaAlign;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignContent(Lcom/facebook/yoga/YogaAlign;)V

    .line 183
    return-void

    .line 184
    .line 185
    :pswitch_7
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->STRETCH:Lcom/facebook/yoga/YogaAlign;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignContent(Lcom/facebook/yoga/YogaAlign;)V

    .line 189
    return-void

    .line 190
    nop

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
    :sswitch_data_0
    .sparse-switch
        -0x702b18fb -> :sswitch_7
        -0x669119bb -> :sswitch_6
        -0x514d33ab -> :sswitch_5
        -0x2c6c672 -> :sswitch_4
        0x2dddaf -> :sswitch_3
        0x1a4dda41 -> :sswitch_2
        0x67e35907 -> :sswitch_1
        0x73762c74 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setAlignItems(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lk6/a;
        name = "alignItems"
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->STRETCH:Lcom/facebook/yoga/YogaAlign;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignItems(Lcom/facebook/yoga/YogaAlign;)V

    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, -0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v1

    .line 21
    .line 22
    .line 23
    sparse-switch v1, :sswitch_data_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    .line 28
    :sswitch_0
    const-string/jumbo v1, "space-around"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x7

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :sswitch_1
    const-string v1, "flex-end"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v0, 0x6

    .line 48
    goto :goto_0

    .line 49
    .line 50
    .line 51
    :sswitch_2
    const-string/jumbo v1, "space-between"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    .line 57
    if-nez v1, :cond_4

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    const/4 v0, 0x5

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :sswitch_3
    const-string v1, "auto"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    .line 68
    if-nez v1, :cond_5

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    const/4 v0, 0x4

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :sswitch_4
    const-string v1, "flex-start"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v1

    .line 78
    .line 79
    if-nez v1, :cond_6

    .line 80
    goto :goto_0

    .line 81
    :cond_6
    const/4 v0, 0x3

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :sswitch_5
    const-string v1, "center"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v1

    .line 89
    .line 90
    if-nez v1, :cond_7

    .line 91
    goto :goto_0

    .line 92
    :cond_7
    const/4 v0, 0x2

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :sswitch_6
    const-string v1, "baseline"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v1

    .line 100
    .line 101
    if-nez v1, :cond_8

    .line 102
    goto :goto_0

    .line 103
    :cond_8
    const/4 v0, 0x1

    .line 104
    goto :goto_0

    .line 105
    .line 106
    .line 107
    :sswitch_7
    const-string/jumbo v1, "stretch"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    .line 113
    if-nez v1, :cond_9

    .line 114
    goto :goto_0

    .line 115
    :cond_9
    const/4 v0, 0x0

    .line 116
    .line 117
    .line 118
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 119
    .line 120
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    const-string v2, "invalid value for alignItems: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    throw v0

    .line 142
    .line 143
    :pswitch_0
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->SPACE_AROUND:Lcom/facebook/yoga/YogaAlign;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignItems(Lcom/facebook/yoga/YogaAlign;)V

    .line 147
    return-void

    .line 148
    .line 149
    :pswitch_1
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->FLEX_END:Lcom/facebook/yoga/YogaAlign;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignItems(Lcom/facebook/yoga/YogaAlign;)V

    .line 153
    return-void

    .line 154
    .line 155
    :pswitch_2
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->SPACE_BETWEEN:Lcom/facebook/yoga/YogaAlign;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignItems(Lcom/facebook/yoga/YogaAlign;)V

    .line 159
    return-void

    .line 160
    .line 161
    :pswitch_3
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->AUTO:Lcom/facebook/yoga/YogaAlign;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignItems(Lcom/facebook/yoga/YogaAlign;)V

    .line 165
    return-void

    .line 166
    .line 167
    :pswitch_4
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->FLEX_START:Lcom/facebook/yoga/YogaAlign;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignItems(Lcom/facebook/yoga/YogaAlign;)V

    .line 171
    return-void

    .line 172
    .line 173
    :pswitch_5
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->CENTER:Lcom/facebook/yoga/YogaAlign;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignItems(Lcom/facebook/yoga/YogaAlign;)V

    .line 177
    return-void

    .line 178
    .line 179
    :pswitch_6
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->BASELINE:Lcom/facebook/yoga/YogaAlign;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignItems(Lcom/facebook/yoga/YogaAlign;)V

    .line 183
    return-void

    .line 184
    .line 185
    :pswitch_7
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->STRETCH:Lcom/facebook/yoga/YogaAlign;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignItems(Lcom/facebook/yoga/YogaAlign;)V

    .line 189
    return-void

    .line 190
    nop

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
    :sswitch_data_0
    .sparse-switch
        -0x702b18fb -> :sswitch_7
        -0x669119bb -> :sswitch_6
        -0x514d33ab -> :sswitch_5
        -0x2c6c672 -> :sswitch_4
        0x2dddaf -> :sswitch_3
        0x1a4dda41 -> :sswitch_2
        0x67e35907 -> :sswitch_1
        0x73762c74 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setAlignSelf(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lk6/a;
        name = "alignSelf"
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->AUTO:Lcom/facebook/yoga/YogaAlign;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignSelf(Lcom/facebook/yoga/YogaAlign;)V

    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, -0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v1

    .line 21
    .line 22
    .line 23
    sparse-switch v1, :sswitch_data_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    .line 28
    :sswitch_0
    const-string/jumbo v1, "space-around"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x7

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :sswitch_1
    const-string v1, "flex-end"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v0, 0x6

    .line 48
    goto :goto_0

    .line 49
    .line 50
    .line 51
    :sswitch_2
    const-string/jumbo v1, "space-between"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    .line 57
    if-nez v1, :cond_4

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    const/4 v0, 0x5

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :sswitch_3
    const-string v1, "auto"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    .line 68
    if-nez v1, :cond_5

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    const/4 v0, 0x4

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :sswitch_4
    const-string v1, "flex-start"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v1

    .line 78
    .line 79
    if-nez v1, :cond_6

    .line 80
    goto :goto_0

    .line 81
    :cond_6
    const/4 v0, 0x3

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :sswitch_5
    const-string v1, "center"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v1

    .line 89
    .line 90
    if-nez v1, :cond_7

    .line 91
    goto :goto_0

    .line 92
    :cond_7
    const/4 v0, 0x2

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :sswitch_6
    const-string v1, "baseline"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v1

    .line 100
    .line 101
    if-nez v1, :cond_8

    .line 102
    goto :goto_0

    .line 103
    :cond_8
    const/4 v0, 0x1

    .line 104
    goto :goto_0

    .line 105
    .line 106
    .line 107
    :sswitch_7
    const-string/jumbo v1, "stretch"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    .line 113
    if-nez v1, :cond_9

    .line 114
    goto :goto_0

    .line 115
    :cond_9
    const/4 v0, 0x0

    .line 116
    .line 117
    .line 118
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 119
    .line 120
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    const-string v2, "invalid value for alignSelf: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    throw v0

    .line 142
    .line 143
    :pswitch_0
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->SPACE_AROUND:Lcom/facebook/yoga/YogaAlign;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignSelf(Lcom/facebook/yoga/YogaAlign;)V

    .line 147
    return-void

    .line 148
    .line 149
    :pswitch_1
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->FLEX_END:Lcom/facebook/yoga/YogaAlign;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignSelf(Lcom/facebook/yoga/YogaAlign;)V

    .line 153
    return-void

    .line 154
    .line 155
    :pswitch_2
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->SPACE_BETWEEN:Lcom/facebook/yoga/YogaAlign;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignSelf(Lcom/facebook/yoga/YogaAlign;)V

    .line 159
    return-void

    .line 160
    .line 161
    :pswitch_3
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->AUTO:Lcom/facebook/yoga/YogaAlign;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignSelf(Lcom/facebook/yoga/YogaAlign;)V

    .line 165
    return-void

    .line 166
    .line 167
    :pswitch_4
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->FLEX_START:Lcom/facebook/yoga/YogaAlign;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignSelf(Lcom/facebook/yoga/YogaAlign;)V

    .line 171
    return-void

    .line 172
    .line 173
    :pswitch_5
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->CENTER:Lcom/facebook/yoga/YogaAlign;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignSelf(Lcom/facebook/yoga/YogaAlign;)V

    .line 177
    return-void

    .line 178
    .line 179
    :pswitch_6
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->BASELINE:Lcom/facebook/yoga/YogaAlign;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignSelf(Lcom/facebook/yoga/YogaAlign;)V

    .line 183
    return-void

    .line 184
    .line 185
    :pswitch_7
    sget-object p1, Lcom/facebook/yoga/YogaAlign;->STRETCH:Lcom/facebook/yoga/YogaAlign;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setAlignSelf(Lcom/facebook/yoga/YogaAlign;)V

    .line 189
    return-void

    .line 190
    nop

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
    :sswitch_data_0
    .sparse-switch
        -0x702b18fb -> :sswitch_7
        -0x669119bb -> :sswitch_6
        -0x514d33ab -> :sswitch_5
        -0x2c6c672 -> :sswitch_4
        0x2dddaf -> :sswitch_3
        0x1a4dda41 -> :sswitch_2
        0x67e35907 -> :sswitch_1
        0x73762c74 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setAspectRatio(F)V
    .locals 0
    .annotation runtime Lk6/a;
        defaultFloat = NaNf
        name = "aspectRatio"
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setStyleAspectRatio(F)V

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
    .line 22
    .line 23
.end method

.method public setBorderWidths(IF)V
    .locals 1
    .annotation runtime Lk6/b;
        defaultFloat = NaNf
        names = {
            "borderWidth",
            "borderStartWidth",
            "borderEndWidth",
            "borderTopWidth",
            "borderBottomWidth",
            "borderLeftWidth",
            "borderRightWidth"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/facebook/react/uimanager/a1;->a:[I

    .line 10
    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/k;->maybeTransformLeftRightToStartEnd(I)I

    .line 15
    move-result p1

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lcom/facebook/react/uimanager/q;->c(F)F

    .line 19
    move-result p2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/a0;->setBorder(IF)V

    .line 23
    return-void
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

.method public setCollapsable(Z)V
    .locals 0
    .annotation runtime Lk6/a;
        name = "collapsable"
    .end annotation

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/k;->mCollapsable:Z

    .line 3
    return-void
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
.end method

.method public setDisplay(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lk6/a;
        name = "display"
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lcom/facebook/yoga/YogaDisplay;->FLEX:Lcom/facebook/yoga/YogaDisplay;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setDisplay(Lcom/facebook/yoga/YogaDisplay;)V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_1
    const-string v0, "flex"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    const-string v0, "none"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object p1, Lcom/facebook/yoga/YogaDisplay;->NONE:Lcom/facebook/yoga/YogaDisplay;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setDisplay(Lcom/facebook/yoga/YogaDisplay;)V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_2
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    const-string v2, "invalid value for display: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    throw v0

    .line 61
    .line 62
    :cond_3
    sget-object p1, Lcom/facebook/yoga/YogaDisplay;->FLEX:Lcom/facebook/yoga/YogaDisplay;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setDisplay(Lcom/facebook/yoga/YogaDisplay;)V

    .line 66
    :goto_0
    return-void
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public setFlex(F)V
    .locals 1
    .annotation runtime Lk6/a;
        defaultFloat = 0.0f
        name = "flex"
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/a0;->setFlex(F)V

    .line 11
    return-void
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
.end method

.method public setFlexBasis(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lk6/a;
        name = "flexBasis"
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/k$b;->a(Lcom/facebook/react/bridge/Dynamic;)V

    .line 13
    .line 14
    sget-object v0, Lcom/facebook/react/uimanager/k$a;->a:[I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/facebook/react/uimanager/k$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result v1

    .line 23
    .line 24
    aget v0, v0, v1

    .line 25
    const/4 v1, 0x1

    .line 26
    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    const/4 v1, 0x2

    .line 29
    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    const/4 v1, 0x3

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    const/4 v1, 0x4

    .line 35
    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 40
    .line 41
    iget v0, v0, Lcom/facebook/react/uimanager/k$b;->a:F

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/a0;->setFlexBasisPercent(F)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->setFlexBasisAuto()V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 52
    .line 53
    iget v0, v0, Lcom/facebook/react/uimanager/k$b;->a:F

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/a0;->setFlexBasis(F)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->recycle()V

    .line 60
    return-void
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

.method public setFlexDirection(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lk6/a;
        name = "flexDirection"
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lcom/facebook/yoga/YogaFlexDirection;->COLUMN:Lcom/facebook/yoga/YogaFlexDirection;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setFlexDirection(Lcom/facebook/yoga/YogaFlexDirection;)V

    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, -0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v1

    .line 21
    .line 22
    .line 23
    sparse-switch v1, :sswitch_data_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :sswitch_0
    const-string v1, "column-reverse"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x3

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :sswitch_1
    const-string/jumbo v1, "row"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 v0, 0x2

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :sswitch_2
    const-string v1, "column"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    const/4 v0, 0x1

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :sswitch_3
    const-string/jumbo v1, "row-reverse"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    .line 67
    if-nez v1, :cond_5

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    const/4 v0, 0x0

    .line 70
    .line 71
    .line 72
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 73
    .line 74
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    const-string v2, "invalid value for flexDirection: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    throw v0

    .line 96
    .line 97
    :pswitch_0
    sget-object p1, Lcom/facebook/yoga/YogaFlexDirection;->COLUMN_REVERSE:Lcom/facebook/yoga/YogaFlexDirection;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setFlexDirection(Lcom/facebook/yoga/YogaFlexDirection;)V

    .line 101
    goto :goto_1

    .line 102
    .line 103
    :pswitch_1
    sget-object p1, Lcom/facebook/yoga/YogaFlexDirection;->ROW:Lcom/facebook/yoga/YogaFlexDirection;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setFlexDirection(Lcom/facebook/yoga/YogaFlexDirection;)V

    .line 107
    goto :goto_1

    .line 108
    .line 109
    :pswitch_2
    sget-object p1, Lcom/facebook/yoga/YogaFlexDirection;->COLUMN:Lcom/facebook/yoga/YogaFlexDirection;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setFlexDirection(Lcom/facebook/yoga/YogaFlexDirection;)V

    .line 113
    goto :goto_1

    .line 114
    .line 115
    :pswitch_3
    sget-object p1, Lcom/facebook/yoga/YogaFlexDirection;->ROW_REVERSE:Lcom/facebook/yoga/YogaFlexDirection;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setFlexDirection(Lcom/facebook/yoga/YogaFlexDirection;)V

    .line 119
    :goto_1
    return-void

    .line 120
    nop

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
    :sswitch_data_0
    .sparse-switch
        -0x565d8a11 -> :sswitch_3
        -0x50c12caa -> :sswitch_2
        0x1b9da -> :sswitch_1
        0x4bdc536b -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public setFlexGrow(F)V
    .locals 1
    .annotation runtime Lk6/a;
        defaultFloat = 0.0f
        name = "flexGrow"
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/a0;->setFlexGrow(F)V

    .line 11
    return-void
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
.end method

.method public setFlexShrink(F)V
    .locals 1
    .annotation runtime Lk6/a;
        defaultFloat = 0.0f
        name = "flexShrink"
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/a0;->setFlexShrink(F)V

    .line 11
    return-void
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
.end method

.method public setFlexWrap(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lk6/a;
        name = "flexWrap"
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lcom/facebook/yoga/YogaWrap;->NO_WRAP:Lcom/facebook/yoga/YogaWrap;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setFlexWrap(Lcom/facebook/yoga/YogaWrap;)V

    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, -0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v1

    .line 21
    .line 22
    .line 23
    sparse-switch v1, :sswitch_data_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :sswitch_0
    const-string/jumbo v1, "wrap"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v0, 0x2

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :sswitch_1
    const-string/jumbo v1, "wrap-reverse"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :sswitch_2
    const-string v1, "nowrap"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    .line 56
    if-nez v1, :cond_4

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    const/4 v0, 0x0

    .line 59
    .line 60
    .line 61
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 62
    .line 63
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    const-string v2, "invalid value for flexWrap: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v0

    .line 85
    .line 86
    :pswitch_0
    sget-object p1, Lcom/facebook/yoga/YogaWrap;->WRAP:Lcom/facebook/yoga/YogaWrap;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setFlexWrap(Lcom/facebook/yoga/YogaWrap;)V

    .line 90
    goto :goto_1

    .line 91
    .line 92
    :pswitch_1
    sget-object p1, Lcom/facebook/yoga/YogaWrap;->WRAP_REVERSE:Lcom/facebook/yoga/YogaWrap;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setFlexWrap(Lcom/facebook/yoga/YogaWrap;)V

    .line 96
    goto :goto_1

    .line 97
    .line 98
    :pswitch_2
    sget-object p1, Lcom/facebook/yoga/YogaWrap;->NO_WRAP:Lcom/facebook/yoga/YogaWrap;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setFlexWrap(Lcom/facebook/yoga/YogaWrap;)V

    .line 102
    :goto_1
    return-void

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
    :sswitch_data_0
    .sparse-switch
        -0x3df6ea75 -> :sswitch_2
        -0x2cace3a1 -> :sswitch_1
        0x37d04a -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public setHeight(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lk6/a;
        name = "height"
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/k$b;->a(Lcom/facebook/react/bridge/Dynamic;)V

    .line 13
    .line 14
    sget-object v0, Lcom/facebook/react/uimanager/k$a;->a:[I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/facebook/react/uimanager/k$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result v1

    .line 23
    .line 24
    aget v0, v0, v1

    .line 25
    const/4 v1, 0x1

    .line 26
    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    const/4 v1, 0x2

    .line 29
    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    const/4 v1, 0x3

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    const/4 v1, 0x4

    .line 35
    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 40
    .line 41
    iget v0, v0, Lcom/facebook/react/uimanager/k$b;->a:F

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/a0;->setStyleHeightPercent(F)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->setStyleHeightAuto()V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 52
    .line 53
    iget v0, v0, Lcom/facebook/react/uimanager/k$b;->a:F

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/a0;->setStyleHeight(F)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->recycle()V

    .line 60
    return-void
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

.method public setJustifyContent(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lk6/a;
        name = "justifyContent"
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lcom/facebook/yoga/YogaJustify;->FLEX_START:Lcom/facebook/yoga/YogaJustify;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setJustifyContent(Lcom/facebook/yoga/YogaJustify;)V

    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, -0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v1

    .line 21
    .line 22
    .line 23
    sparse-switch v1, :sswitch_data_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :sswitch_0
    const-string/jumbo v1, "space-evenly"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v0, 0x5

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :sswitch_1
    const-string/jumbo v1, "space-around"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v0, 0x4

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :sswitch_2
    const-string v1, "flex-end"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    .line 56
    if-nez v1, :cond_4

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    const/4 v0, 0x3

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :sswitch_3
    const-string/jumbo v1, "space-between"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    .line 68
    if-nez v1, :cond_5

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    const/4 v0, 0x2

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :sswitch_4
    const-string v1, "flex-start"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v1

    .line 78
    .line 79
    if-nez v1, :cond_6

    .line 80
    goto :goto_0

    .line 81
    :cond_6
    const/4 v0, 0x1

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :sswitch_5
    const-string v1, "center"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v1

    .line 89
    .line 90
    if-nez v1, :cond_7

    .line 91
    goto :goto_0

    .line 92
    :cond_7
    const/4 v0, 0x0

    .line 93
    .line 94
    .line 95
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 96
    .line 97
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    const-string v2, "invalid value for justifyContent: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    throw v0

    .line 119
    .line 120
    :pswitch_0
    sget-object p1, Lcom/facebook/yoga/YogaJustify;->SPACE_EVENLY:Lcom/facebook/yoga/YogaJustify;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setJustifyContent(Lcom/facebook/yoga/YogaJustify;)V

    .line 124
    goto :goto_1

    .line 125
    .line 126
    :pswitch_1
    sget-object p1, Lcom/facebook/yoga/YogaJustify;->SPACE_AROUND:Lcom/facebook/yoga/YogaJustify;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setJustifyContent(Lcom/facebook/yoga/YogaJustify;)V

    .line 130
    goto :goto_1

    .line 131
    .line 132
    :pswitch_2
    sget-object p1, Lcom/facebook/yoga/YogaJustify;->FLEX_END:Lcom/facebook/yoga/YogaJustify;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setJustifyContent(Lcom/facebook/yoga/YogaJustify;)V

    .line 136
    goto :goto_1

    .line 137
    .line 138
    :pswitch_3
    sget-object p1, Lcom/facebook/yoga/YogaJustify;->SPACE_BETWEEN:Lcom/facebook/yoga/YogaJustify;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setJustifyContent(Lcom/facebook/yoga/YogaJustify;)V

    .line 142
    goto :goto_1

    .line 143
    .line 144
    :pswitch_4
    sget-object p1, Lcom/facebook/yoga/YogaJustify;->FLEX_START:Lcom/facebook/yoga/YogaJustify;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setJustifyContent(Lcom/facebook/yoga/YogaJustify;)V

    .line 148
    goto :goto_1

    .line 149
    .line 150
    :pswitch_5
    sget-object p1, Lcom/facebook/yoga/YogaJustify;->CENTER:Lcom/facebook/yoga/YogaJustify;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setJustifyContent(Lcom/facebook/yoga/YogaJustify;)V

    .line 154
    :goto_1
    return-void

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
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x2c6c672 -> :sswitch_4
        0x1a4dda41 -> :sswitch_3
        0x67e35907 -> :sswitch_2
        0x73762c74 -> :sswitch_1
        0x7a7d46ce -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public setMargins(ILcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lk6/b;
        names = {
            "margin",
            "marginVertical",
            "marginHorizontal",
            "marginStart",
            "marginEnd",
            "marginTop",
            "marginBottom",
            "marginLeft",
            "marginRight"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/facebook/react/uimanager/a1;->b:[I

    .line 10
    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/k;->maybeTransformLeftRightToStartEnd(I)I

    .line 15
    move-result p1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lcom/facebook/react/uimanager/k$b;->a(Lcom/facebook/react/bridge/Dynamic;)V

    .line 21
    .line 22
    sget-object v0, Lcom/facebook/react/uimanager/k$a;->a:[I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/facebook/react/uimanager/k$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    move-result v1

    .line 31
    .line 32
    aget v0, v0, v1

    .line 33
    const/4 v1, 0x1

    .line 34
    .line 35
    if-eq v0, v1, :cond_3

    .line 36
    const/4 v1, 0x2

    .line 37
    .line 38
    if-eq v0, v1, :cond_3

    .line 39
    const/4 v1, 0x3

    .line 40
    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    const/4 v1, 0x4

    .line 43
    .line 44
    if-eq v0, v1, :cond_1

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 48
    .line 49
    iget v0, v0, Lcom/facebook/react/uimanager/k$b;->a:F

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/uimanager/a0;->setMarginPercent(IF)V

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setMarginAuto(I)V

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 60
    .line 61
    iget v0, v0, Lcom/facebook/react/uimanager/k$b;->a:F

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/uimanager/a0;->setMargin(IF)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->recycle()V

    .line 68
    return-void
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
.end method

.method public setMaxHeight(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lk6/a;
        name = "maxHeight"
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/k$b;->a(Lcom/facebook/react/bridge/Dynamic;)V

    .line 13
    .line 14
    sget-object v0, Lcom/facebook/react/uimanager/k$a;->a:[I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/facebook/react/uimanager/k$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result v1

    .line 23
    .line 24
    aget v0, v0, v1

    .line 25
    const/4 v1, 0x1

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    const/4 v1, 0x2

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    const/4 v1, 0x4

    .line 32
    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 37
    .line 38
    iget v0, v0, Lcom/facebook/react/uimanager/k$b;->a:F

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/a0;->setStyleMaxHeightPercent(F)V

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 45
    .line 46
    iget v0, v0, Lcom/facebook/react/uimanager/k$b;->a:F

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/a0;->setStyleMaxHeight(F)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->recycle()V

    .line 53
    return-void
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
.end method

.method public setMaxWidth(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lk6/a;
        name = "maxWidth"
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/k$b;->a(Lcom/facebook/react/bridge/Dynamic;)V

    .line 13
    .line 14
    sget-object v0, Lcom/facebook/react/uimanager/k$a;->a:[I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/facebook/react/uimanager/k$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result v1

    .line 23
    .line 24
    aget v0, v0, v1

    .line 25
    const/4 v1, 0x1

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    const/4 v1, 0x2

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    const/4 v1, 0x4

    .line 32
    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 37
    .line 38
    iget v0, v0, Lcom/facebook/react/uimanager/k$b;->a:F

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/a0;->setStyleMaxWidthPercent(F)V

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 45
    .line 46
    iget v0, v0, Lcom/facebook/react/uimanager/k$b;->a:F

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/a0;->setStyleMaxWidth(F)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->recycle()V

    .line 53
    return-void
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
.end method

.method public setMinHeight(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lk6/a;
        name = "minHeight"
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/k$b;->a(Lcom/facebook/react/bridge/Dynamic;)V

    .line 13
    .line 14
    sget-object v0, Lcom/facebook/react/uimanager/k$a;->a:[I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/facebook/react/uimanager/k$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result v1

    .line 23
    .line 24
    aget v0, v0, v1

    .line 25
    const/4 v1, 0x1

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    const/4 v1, 0x2

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    const/4 v1, 0x4

    .line 32
    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 37
    .line 38
    iget v0, v0, Lcom/facebook/react/uimanager/k$b;->a:F

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/a0;->setStyleMinHeightPercent(F)V

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 45
    .line 46
    iget v0, v0, Lcom/facebook/react/uimanager/k$b;->a:F

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/a0;->setStyleMinHeight(F)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->recycle()V

    .line 53
    return-void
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
.end method

.method public setMinWidth(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lk6/a;
        name = "minWidth"
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/k$b;->a(Lcom/facebook/react/bridge/Dynamic;)V

    .line 13
    .line 14
    sget-object v0, Lcom/facebook/react/uimanager/k$a;->a:[I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/facebook/react/uimanager/k$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result v1

    .line 23
    .line 24
    aget v0, v0, v1

    .line 25
    const/4 v1, 0x1

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    const/4 v1, 0x2

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    const/4 v1, 0x4

    .line 32
    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 37
    .line 38
    iget v0, v0, Lcom/facebook/react/uimanager/k$b;->a:F

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/a0;->setStyleMinWidthPercent(F)V

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 45
    .line 46
    iget v0, v0, Lcom/facebook/react/uimanager/k$b;->a:F

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/a0;->setStyleMinWidth(F)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->recycle()V

    .line 53
    return-void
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
.end method

.method public setOverflow(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lk6/a;
        name = "overflow"
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lcom/facebook/yoga/YogaOverflow;->VISIBLE:Lcom/facebook/yoga/YogaOverflow;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setOverflow(Lcom/facebook/yoga/YogaOverflow;)V

    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, -0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v1

    .line 21
    .line 22
    .line 23
    sparse-switch v1, :sswitch_data_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :sswitch_0
    const-string/jumbo v1, "visible"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v0, 0x2

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :sswitch_1
    const-string/jumbo v1, "scroll"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :sswitch_2
    const-string v1, "hidden"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    .line 56
    if-nez v1, :cond_4

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    const/4 v0, 0x0

    .line 59
    .line 60
    .line 61
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 62
    .line 63
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    const-string v2, "invalid value for overflow: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v0

    .line 85
    .line 86
    :pswitch_0
    sget-object p1, Lcom/facebook/yoga/YogaOverflow;->VISIBLE:Lcom/facebook/yoga/YogaOverflow;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setOverflow(Lcom/facebook/yoga/YogaOverflow;)V

    .line 90
    goto :goto_1

    .line 91
    .line 92
    :pswitch_1
    sget-object p1, Lcom/facebook/yoga/YogaOverflow;->SCROLL:Lcom/facebook/yoga/YogaOverflow;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setOverflow(Lcom/facebook/yoga/YogaOverflow;)V

    .line 96
    goto :goto_1

    .line 97
    .line 98
    :pswitch_2
    sget-object p1, Lcom/facebook/yoga/YogaOverflow;->HIDDEN:Lcom/facebook/yoga/YogaOverflow;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setOverflow(Lcom/facebook/yoga/YogaOverflow;)V

    .line 102
    :goto_1
    return-void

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
    :sswitch_data_0
    .sparse-switch
        -0x48916256 -> :sswitch_2
        -0x361a1933 -> :sswitch_1
        0x1bd1f072 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public setPaddings(ILcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lk6/b;
        names = {
            "padding",
            "paddingVertical",
            "paddingHorizontal",
            "paddingStart",
            "paddingEnd",
            "paddingTop",
            "paddingBottom",
            "paddingLeft",
            "paddingRight"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/facebook/react/uimanager/a1;->b:[I

    .line 10
    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/k;->maybeTransformLeftRightToStartEnd(I)I

    .line 15
    move-result p1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lcom/facebook/react/uimanager/k$b;->a(Lcom/facebook/react/bridge/Dynamic;)V

    .line 21
    .line 22
    sget-object v0, Lcom/facebook/react/uimanager/k$a;->a:[I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/facebook/react/uimanager/k$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    move-result v1

    .line 31
    .line 32
    aget v0, v0, v1

    .line 33
    const/4 v1, 0x1

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    const/4 v1, 0x2

    .line 37
    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    const/4 v1, 0x4

    .line 40
    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 45
    .line 46
    iget v0, v0, Lcom/facebook/react/uimanager/k$b;->a:F

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/uimanager/a0;->setPaddingPercent(IF)V

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 53
    .line 54
    iget v0, v0, Lcom/facebook/react/uimanager/k$b;->a:F

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/uimanager/a0;->setPadding(IF)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->recycle()V

    .line 61
    return-void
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
.end method

.method public setPosition(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lk6/a;
        name = "position"
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lcom/facebook/yoga/YogaPositionType;->RELATIVE:Lcom/facebook/yoga/YogaPositionType;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setPositionType(Lcom/facebook/yoga/YogaPositionType;)V

    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, -0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v1

    .line 21
    .line 22
    .line 23
    sparse-switch v1, :sswitch_data_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :sswitch_0
    const-string v1, "absolute"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x2

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :sswitch_1
    const-string v1, "relative"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :sswitch_2
    const-string/jumbo v1, "static"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    const/4 v0, 0x0

    .line 58
    .line 59
    .line 60
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 61
    .line 62
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    const-string v2, "invalid value for position: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    throw v0

    .line 84
    .line 85
    :pswitch_0
    sget-object p1, Lcom/facebook/yoga/YogaPositionType;->ABSOLUTE:Lcom/facebook/yoga/YogaPositionType;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setPositionType(Lcom/facebook/yoga/YogaPositionType;)V

    .line 89
    goto :goto_1

    .line 90
    .line 91
    :pswitch_1
    sget-object p1, Lcom/facebook/yoga/YogaPositionType;->RELATIVE:Lcom/facebook/yoga/YogaPositionType;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setPositionType(Lcom/facebook/yoga/YogaPositionType;)V

    .line 95
    goto :goto_1

    .line 96
    .line 97
    :pswitch_2
    sget-object p1, Lcom/facebook/yoga/YogaPositionType;->STATIC:Lcom/facebook/yoga/YogaPositionType;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setPositionType(Lcom/facebook/yoga/YogaPositionType;)V

    .line 101
    :goto_1
    return-void

    .line 102
    nop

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
    :sswitch_data_0
    .sparse-switch
        -0x35323192 -> :sswitch_2
        -0x210c0534 -> :sswitch_1
        0x67010d77 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V
    .locals 5
    .annotation runtime Lk6/b;
        names = {
            "start",
            "end",
            "left",
            "right",
            "top",
            "bottom"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 7
    move-result v3

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v3, 0x6

    .line 12
    .line 13
    new-array v3, v3, [I

    .line 14
    .line 15
    .line 16
    fill-array-data v3, :array_0

    .line 17
    .line 18
    aget p1, v3, p1

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/k;->maybeTransformLeftRightToStartEnd(I)I

    .line 22
    move-result p1

    .line 23
    .line 24
    iget-object v3, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p2}, Lcom/facebook/react/uimanager/k$b;->a(Lcom/facebook/react/bridge/Dynamic;)V

    .line 28
    .line 29
    sget-object v3, Lcom/facebook/react/uimanager/k$a;->a:[I

    .line 30
    .line 31
    iget-object v4, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 32
    .line 33
    iget-object v4, v4, Lcom/facebook/react/uimanager/k$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 37
    move-result v4

    .line 38
    .line 39
    aget v3, v3, v4

    .line 40
    .line 41
    if-eq v3, v2, :cond_2

    .line 42
    .line 43
    if-eq v3, v0, :cond_2

    .line 44
    .line 45
    if-eq v3, v1, :cond_1

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 49
    .line 50
    iget v0, v0, Lcom/facebook/react/uimanager/k$b;->a:F

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/uimanager/a0;->setPositionPercent(IF)V

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 57
    .line 58
    iget v0, v0, Lcom/facebook/react/uimanager/k$b;->a:F

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/uimanager/a0;->setPosition(IF)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->recycle()V

    .line 65
    return-void

    .line 66
    nop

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
    :array_0
    .array-data 4
        0x4
        0x5
        0x0
        0x2
        0x1
        0x3
    .end array-data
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
.end method

.method public setShouldNotifyOnLayout(Z)V
    .locals 0
    .annotation runtime Lk6/a;
        name = "onLayout"
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/a0;->setShouldNotifyOnLayout(Z)V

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
    .line 22
    .line 23
.end method

.method public setWidth(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lk6/a;
        name = "width"
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/k$b;->a(Lcom/facebook/react/bridge/Dynamic;)V

    .line 13
    .line 14
    sget-object v0, Lcom/facebook/react/uimanager/k$a;->a:[I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/facebook/react/uimanager/k$b;->b:Lcom/facebook/yoga/YogaUnit;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result v1

    .line 23
    .line 24
    aget v0, v0, v1

    .line 25
    const/4 v1, 0x1

    .line 26
    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    const/4 v1, 0x2

    .line 29
    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    const/4 v1, 0x3

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    const/4 v1, 0x4

    .line 35
    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 40
    .line 41
    iget v0, v0, Lcom/facebook/react/uimanager/k$b;->a:F

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/a0;->setStyleWidthPercent(F)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->setStyleWidthAuto()V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lcom/facebook/react/uimanager/k;->mTempYogaValue:Lcom/facebook/react/uimanager/k$b;

    .line 52
    .line 53
    iget v0, v0, Lcom/facebook/react/uimanager/k$b;->a:F

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/a0;->setStyleWidth(F)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->recycle()V

    .line 60
    return-void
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
