.class public Lcom/facebook/react/views/textinput/ReactTextInputManager$g;
.super Ljava/lang/Object;
.source "ReactTextInputManager.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/textinput/ReactTextInputManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public a:Lcom/facebook/react/uimanager/events/d;

.field public b:Lcom/facebook/react/views/textinput/ReactEditText;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lcom/facebook/react/views/textinput/ReactTextInputManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/textinput/ReactTextInputManager;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/views/textinput/ReactEditText;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->e:Lcom/facebook/react/views/textinput/ReactTextInputManager;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->access$000(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/views/textinput/ReactEditText;)Lcom/facebook/react/uimanager/events/d;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->a:Lcom/facebook/react/uimanager/events/d;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 14
    const/4 p1, 0x0

    .line 15
    .line 16
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->c:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lcom/facebook/react/uimanager/o0;->e(Landroid/content/Context;)I

    .line 20
    move-result p1

    .line 21
    .line 22
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->d:I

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

.method public static synthetic a(Lcom/facebook/react/views/textinput/ReactTextInputManager$g;)Lcom/facebook/react/views/textinput/ReactEditText;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->b:Lcom/facebook/react/views/textinput/ReactEditText;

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
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->c:Ljava/lang/String;

    .line 7
    return-void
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
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 3
    .line 4
    iget-boolean v0, v0, Lcom/facebook/react/views/textinput/ReactEditText;->D:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    if-nez p4, :cond_1

    .line 10
    .line 11
    if-nez p3, :cond_1

    .line 12
    return-void

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->c:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lb5/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    add-int v1, p2, p4

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    move-result-object v5

    .line 28
    .line 29
    iget-object v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->c:Ljava/lang/String;

    .line 30
    .line 31
    add-int v8, p2, p3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    move-result-object v6

    .line 36
    .line 37
    if-ne p4, p3, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p3

    .line 42
    .line 43
    if-eqz p3, :cond_2

    .line 44
    return-void

    .line 45
    .line 46
    :cond_2
    iget-object p3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/facebook/react/views/textinput/ReactEditText;->getFabricViewStateManager()Lcom/facebook/react/uimanager/f;

    .line 50
    move-result-object p3

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/facebook/react/uimanager/f;->b()Z

    .line 54
    move-result p3

    .line 55
    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    iget-object p3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/facebook/react/views/textinput/ReactEditText;->getFabricViewStateManager()Lcom/facebook/react/uimanager/f;

    .line 62
    move-result-object p3

    .line 63
    .line 64
    new-instance p4, Lcom/facebook/react/views/textinput/ReactTextInputManager$g$a;

    .line 65
    .line 66
    .line 67
    invoke-direct {p4, p0}, Lcom/facebook/react/views/textinput/ReactTextInputManager$g$a;-><init>(Lcom/facebook/react/views/textinput/ReactTextInputManager$g;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p4}, Lcom/facebook/react/uimanager/f;->c(Lcom/facebook/react/uimanager/f$a;)V

    .line 71
    .line 72
    :cond_3
    iget-object p3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->a:Lcom/facebook/react/uimanager/events/d;

    .line 73
    .line 74
    new-instance p4, Lcom/facebook/react/views/textinput/d;

    .line 75
    .line 76
    iget v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->d:I

    .line 77
    .line 78
    iget-object v1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 82
    move-result v1

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    iget-object v2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/facebook/react/views/textinput/ReactEditText;->o()I

    .line 92
    move-result v2

    .line 93
    .line 94
    .line 95
    invoke-direct {p4, v0, v1, p1, v2}, Lcom/facebook/react/views/textinput/d;-><init>(IILjava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p3, p4}, Lcom/facebook/react/uimanager/events/d;->g(Lcom/facebook/react/uimanager/events/c;)V

    .line 99
    .line 100
    iget-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->a:Lcom/facebook/react/uimanager/events/d;

    .line 101
    .line 102
    new-instance p3, Lcom/facebook/react/views/textinput/g;

    .line 103
    .line 104
    iget v3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->d:I

    .line 105
    .line 106
    iget-object p4, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4}, Landroid/view/View;->getId()I

    .line 110
    move-result v4

    .line 111
    move-object v2, p3

    .line 112
    move v7, p2

    .line 113
    .line 114
    .line 115
    invoke-direct/range {v2 .. v8}, Lcom/facebook/react/views/textinput/g;-><init>(IILjava/lang/String;Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, p3}, Lcom/facebook/react/uimanager/events/d;->g(Lcom/facebook/react/uimanager/events/c;)V

    .line 119
    return-void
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
.end method
