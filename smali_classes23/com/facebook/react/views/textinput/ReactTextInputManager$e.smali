.class public Lcom/facebook/react/views/textinput/ReactTextInputManager$e;
.super Ljava/lang/Object;
.source "ReactTextInputManager.java"

# interfaces
.implements Lcom/facebook/react/views/textinput/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/textinput/ReactTextInputManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:Lcom/facebook/react/views/textinput/ReactEditText;

.field public b:Lcom/facebook/react/uimanager/events/d;

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/textinput/ReactEditText;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/facebook/react/uimanager/o0;->d(Landroid/view/View;)Lcom/facebook/react/bridge/ReactContext;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->access$000(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/views/textinput/ReactEditText;)Lcom/facebook/react/uimanager/events/d;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->b:Lcom/facebook/react/uimanager/events/d;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/facebook/react/uimanager/o0;->e(Landroid/content/Context;)I

    .line 19
    move-result p1

    .line 20
    .line 21
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->e:I

    .line 22
    return-void
    .line 23
.end method


# virtual methods
.method public a(IIII)V
    .locals 11

    .line 1
    .line 2
    iget p3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->c:I

    .line 3
    .line 4
    if-ne p3, p1, :cond_0

    .line 5
    .line 6
    iget p3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->d:I

    .line 7
    .line 8
    if-eq p3, p2, :cond_1

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->e:I

    .line 11
    .line 12
    iget-object p3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 16
    move-result v1

    .line 17
    .line 18
    sget-object v2, Lcom/facebook/react/views/scroll/ScrollEventType;->SCROLL:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 19
    .line 20
    iget-object p3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 24
    move-result v9

    .line 25
    .line 26
    iget-object p3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 30
    move-result v10

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    move v3, p1

    .line 36
    move v4, p2

    .line 37
    .line 38
    .line 39
    invoke-static/range {v0 .. v10}, Lw6/d;->b(IILcom/facebook/react/views/scroll/ScrollEventType;IIFFIIII)Lw6/d;

    .line 40
    move-result-object p3

    .line 41
    .line 42
    iget-object p4, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->b:Lcom/facebook/react/uimanager/events/d;

    .line 43
    .line 44
    .line 45
    invoke-interface {p4, p3}, Lcom/facebook/react/uimanager/events/d;->g(Lcom/facebook/react/uimanager/events/c;)V

    .line 46
    .line 47
    iput p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->c:I

    .line 48
    .line 49
    iput p2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$e;->d:I

    .line 50
    :cond_1
    return-void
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
