.class public Lcom/facebook/react/uimanager/a0;
.super Ljava/lang/Object;
.source "ReactShadowNodeImpl.java"

# interfaces
.implements Lcom/facebook/react/uimanager/z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/z<",
        "Lcom/facebook/react/uimanager/a0;",
        ">;"
    }
.end annotation


# static fields
.field private static final sYogaConfig:Ld7/b;


# instance fields
.field private mChildren:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/uimanager/a0;",
            ">;"
        }
    .end annotation
.end field

.field private final mDefaultPadding:Lcom/facebook/react/uimanager/h0;

.field private mHeightMeasureSpec:Ljava/lang/Integer;

.field private mIsLayoutOnly:Z

.field private mLayoutParent:Lcom/facebook/react/uimanager/a0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mNativeChildren:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/uimanager/a0;",
            ">;"
        }
    .end annotation
.end field

.field private mNativeParent:Lcom/facebook/react/uimanager/a0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mNodeUpdated:Z

.field private final mPadding:[F

.field private final mPaddingIsPercent:[Z

.field private mParent:Lcom/facebook/react/uimanager/a0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mReactTag:I

.field private mRootTag:I

.field private mScreenHeight:I

.field private mScreenWidth:I

.field private mScreenX:I

.field private mScreenY:I

.field private mShouldNotifyOnLayout:Z

.field private mThemedContext:Lcom/facebook/react/uimanager/j0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mTotalNativeChildren:I

.field private mViewClassName:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mWidthMeasureSpec:Ljava/lang/Integer;

.field private mYogaNode:Lcom/facebook/yoga/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/facebook/react/uimanager/c0;->a()Ld7/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sput-object v0, Lcom/facebook/react/uimanager/a0;->sYogaConfig:Ld7/b;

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
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/a0;->mNodeUpdated:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput v0, p0, Lcom/facebook/react/uimanager/a0;->mTotalNativeChildren:I

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    new-array v1, v0, [F

    .line 14
    .line 15
    iput-object v1, p0, Lcom/facebook/react/uimanager/a0;->mPadding:[F

    .line 16
    .line 17
    new-array v0, v0, [Z

    .line 18
    .line 19
    iput-object v0, p0, Lcom/facebook/react/uimanager/a0;->mPaddingIsPercent:[Z

    .line 20
    .line 21
    new-instance v0, Lcom/facebook/react/uimanager/h0;

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v2}, Lcom/facebook/react/uimanager/h0;-><init>(F)V

    .line 26
    .line 27
    iput-object v0, p0, Lcom/facebook/react/uimanager/a0;->mDefaultPadding:Lcom/facebook/react/uimanager/h0;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/facebook/react/uimanager/b1;->a()Lo5/a;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lo5/a;->acquire()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, Lcom/facebook/yoga/a;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    sget-object v0, Lcom/facebook/react/uimanager/a0;->sYogaConfig:Ld7/b;

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ld7/i;->a(Ld7/b;)Lcom/facebook/yoga/a;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    :cond_0
    iput-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lcom/facebook/yoga/a;->z(Ljava/lang/Object;)V

    .line 57
    .line 58
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([FF)V

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    .line 65
    iput-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 66
    :goto_0
    return-void
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method private getHierarchyInfoWithIndentation(Ljava/lang/StringBuilder;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    .line 4
    :goto_0
    if-ge v1, p2, :cond_0

    .line 5
    .line 6
    const-string v2, "  "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    const-string v1, "<"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, " view=\'"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getViewClass()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "\' tag="

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getReactTag()I

    .line 49
    move-result v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const-string v1, " layout=\'x:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getScreenX()I

    .line 65
    move-result v1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v1, " y:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getScreenY()I

    .line 77
    move-result v1

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v1, " w:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getLayoutWidth()F

    .line 89
    move-result v1

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v1, " h:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getLayoutHeight()F

    .line 101
    move-result v1

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v1, "\'"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    goto :goto_1

    .line 111
    .line 112
    :cond_1
    const-string v1, "(virtual node)"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    :goto_1
    const-string v1, ">\n"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getChildCount()I

    .line 124
    move-result v1

    .line 125
    .line 126
    if-nez v1, :cond_2

    .line 127
    return-void

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getChildCount()I

    .line 131
    move-result v1

    .line 132
    .line 133
    if-ge v0, v1, :cond_3

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/a0;->getChildAt(I)Lcom/facebook/react/uimanager/a0;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    add-int/lit8 v2, p2, 0x1

    .line 140
    .line 141
    .line 142
    invoke-direct {v1, p1, v2}, Lcom/facebook/react/uimanager/a0;->getHierarchyInfoWithIndentation(Ljava/lang/StringBuilder;I)V

    .line 143
    .line 144
    add-int/lit8 v0, v0, 0x1

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    return-void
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

.method private getTotalNativeNodeContributionToParent()I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getNativeKind()Lcom/facebook/react/uimanager/NativeKind;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->NONE:Lcom/facebook/react/uimanager/NativeKind;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/facebook/react/uimanager/a0;->mTotalNativeChildren:I

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->LEAF:Lcom/facebook/react/uimanager/NativeKind;

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcom/facebook/react/uimanager/a0;->mTotalNativeChildren:I

    .line 19
    add-int/2addr v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v2

    .line 22
    :goto_0
    return v0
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
.end method

.method private updateNativeChildrenCountInParent(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getNativeKind()Lcom/facebook/react/uimanager/NativeKind;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getParent()Lcom/facebook/react/uimanager/a0;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v1, v0, Lcom/facebook/react/uimanager/a0;->mTotalNativeChildren:I

    .line 17
    add-int/2addr v1, p1

    .line 18
    .line 19
    iput v1, v0, Lcom/facebook/react/uimanager/a0;->mTotalNativeChildren:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/a0;->getNativeKind()Lcom/facebook/react/uimanager/NativeKind;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    sget-object v2, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    goto :goto_1

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/a0;->getParent()Lcom/facebook/react/uimanager/a0;

    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    return-void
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

.method private updatePadding()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    const/16 v1, 0x8

    .line 4
    .line 5
    if-gt v0, v1, :cond_6

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    if-eq v0, v2, :cond_3

    .line 11
    const/4 v2, 0x4

    .line 12
    .line 13
    if-eq v0, v2, :cond_3

    .line 14
    const/4 v2, 0x5

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    .line 20
    if-eq v0, v2, :cond_2

    .line 21
    const/4 v2, 0x3

    .line 22
    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lcom/facebook/react/uimanager/a0;->mPadding:[F

    .line 27
    .line 28
    aget v1, v1, v0

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ld7/f;->a(F)Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    iget-object v1, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    iget-object v3, p0, Lcom/facebook/react/uimanager/a0;->mDefaultPadding:Lcom/facebook/react/uimanager/h0;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Lcom/facebook/react/uimanager/h0;->b(I)F

    .line 46
    move-result v3

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Lcom/facebook/yoga/a;->a0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/facebook/react/uimanager/a0;->mPadding:[F

    .line 54
    .line 55
    aget v2, v2, v0

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Ld7/f;->a(F)Z

    .line 59
    move-result v2

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    iget-object v2, p0, Lcom/facebook/react/uimanager/a0;->mPadding:[F

    .line 64
    const/4 v3, 0x7

    .line 65
    .line 66
    aget v2, v2, v3

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Ld7/f;->a(F)Z

    .line 70
    move-result v2

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    iget-object v2, p0, Lcom/facebook/react/uimanager/a0;->mPadding:[F

    .line 75
    .line 76
    aget v1, v2, v1

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Ld7/f;->a(F)Z

    .line 80
    move-result v1

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    iget-object v1, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    iget-object v3, p0, Lcom/facebook/react/uimanager/a0;->mDefaultPadding:Lcom/facebook/react/uimanager/h0;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v0}, Lcom/facebook/react/uimanager/h0;->b(I)F

    .line 94
    move-result v3

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2, v3}, Lcom/facebook/yoga/a;->a0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 98
    goto :goto_3

    .line 99
    .line 100
    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/facebook/react/uimanager/a0;->mPadding:[F

    .line 101
    .line 102
    aget v2, v2, v0

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Ld7/f;->a(F)Z

    .line 106
    move-result v2

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    iget-object v2, p0, Lcom/facebook/react/uimanager/a0;->mPadding:[F

    .line 111
    const/4 v3, 0x6

    .line 112
    .line 113
    aget v2, v2, v3

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Ld7/f;->a(F)Z

    .line 117
    move-result v2

    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    iget-object v2, p0, Lcom/facebook/react/uimanager/a0;->mPadding:[F

    .line 122
    .line 123
    aget v1, v2, v1

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Ld7/f;->a(F)Z

    .line 127
    move-result v1

    .line 128
    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    iget-object v1, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 135
    move-result-object v2

    .line 136
    .line 137
    iget-object v3, p0, Lcom/facebook/react/uimanager/a0;->mDefaultPadding:Lcom/facebook/react/uimanager/h0;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v0}, Lcom/facebook/react/uimanager/h0;->b(I)F

    .line 141
    move-result v3

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2, v3}, Lcom/facebook/yoga/a;->a0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 145
    goto :goto_3

    .line 146
    .line 147
    :cond_4
    iget-object v1, p0, Lcom/facebook/react/uimanager/a0;->mPaddingIsPercent:[Z

    .line 148
    .line 149
    aget-boolean v1, v1, v0

    .line 150
    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    iget-object v1, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 157
    move-result-object v2

    .line 158
    .line 159
    iget-object v3, p0, Lcom/facebook/react/uimanager/a0;->mPadding:[F

    .line 160
    .line 161
    aget v3, v3, v0

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2, v3}, Lcom/facebook/yoga/a;->b0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 165
    goto :goto_3

    .line 166
    .line 167
    :cond_5
    iget-object v1, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 171
    move-result-object v2

    .line 172
    .line 173
    iget-object v3, p0, Lcom/facebook/react/uimanager/a0;->mPadding:[F

    .line 174
    .line 175
    aget v3, v3, v0

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2, v3}, Lcom/facebook/yoga/a;->a0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 179
    .line 180
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    :cond_6
    return-void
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
.end method


# virtual methods
.method public addChildAt(Lcom/facebook/react/uimanager/a0;I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mChildren:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/react/uimanager/a0;->mChildren:Ljava/util/ArrayList;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mChildren:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 5
    iput-object p0, p1, Lcom/facebook/react/uimanager/a0;->mParent:Lcom/facebook/react/uimanager/a0;

    .line 6
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isYogaLeafNode()Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p1, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    if-eqz v0, :cond_1

    .line 8
    iget-object v1, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    invoke-virtual {v1, v0, p2}, Lcom/facebook/yoga/a;->a(Lcom/facebook/yoga/a;I)V

    goto :goto_0

    .line 9
    :cond_1
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot add a child that doesn\'t have a YogaNode to a parent without a measure function! (Trying to add a \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/a0;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' to a \'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\')"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 12
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->markUpdated()V

    .line 13
    invoke-direct {p1}, Lcom/facebook/react/uimanager/a0;->getTotalNativeNodeContributionToParent()I

    move-result p1

    .line 14
    iget p2, p0, Lcom/facebook/react/uimanager/a0;->mTotalNativeChildren:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/facebook/react/uimanager/a0;->mTotalNativeChildren:I

    .line 15
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/a0;->updateNativeChildrenCountInParent(I)V

    return-void
.end method

.method public bridge synthetic addChildAt(Lcom/facebook/react/uimanager/z;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/react/uimanager/a0;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/a0;->addChildAt(Lcom/facebook/react/uimanager/a0;I)V

    return-void
.end method

.method public final addNativeChildAt(Lcom/facebook/react/uimanager/a0;I)V
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getNativeKind()Lcom/facebook/react/uimanager/NativeKind;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lb5/a;->a(Z)V

    .line 3
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/a0;->getNativeKind()Lcom/facebook/react/uimanager/NativeKind;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->NONE:Lcom/facebook/react/uimanager/NativeKind;

    if-eq v0, v1, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Lb5/a;->a(Z)V

    .line 4
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mNativeChildren:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/react/uimanager/a0;->mNativeChildren:Ljava/util/ArrayList;

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mNativeChildren:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 7
    iput-object p0, p1, Lcom/facebook/react/uimanager/a0;->mNativeParent:Lcom/facebook/react/uimanager/a0;

    return-void
.end method

.method public bridge synthetic addNativeChildAt(Lcom/facebook/react/uimanager/z;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/react/uimanager/a0;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/a0;->addNativeChildAt(Lcom/facebook/react/uimanager/a0;I)V

    return-void
.end method

.method public calculateLayout()V
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 1
    invoke-virtual {p0, v0, v0}, Lcom/facebook/react/uimanager/a0;->calculateLayout(FF)V

    return-void
.end method

.method public calculateLayout(FF)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/yoga/a;->b(FF)V

    return-void
.end method

.method public calculateLayoutOnChildren()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/facebook/react/uimanager/z;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtualAnchor()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mChildren:Ljava/util/ArrayList;

    .line 11
    :goto_0
    return-object v0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public dirty()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/facebook/yoga/a;->c()V

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getParent()Lcom/facebook/react/uimanager/a0;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getParent()Lcom/facebook/react/uimanager/a0;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/a0;->dirty()V

    .line 26
    :cond_1
    :goto_0
    return-void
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

.method public dispatchUpdates(FFLcom/facebook/react/uimanager/s0;Lcom/facebook/react/uimanager/o;)Z
    .locals 9
    .param p4    # Lcom/facebook/react/uimanager/o;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/a0;->mNodeUpdated:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lcom/facebook/react/uimanager/a0;->onCollectExtraUpdates(Lcom/facebook/react/uimanager/s0;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->hasNewLayout()Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getLayoutX()F

    .line 18
    move-result v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getLayoutY()F

    .line 22
    move-result v2

    .line 23
    add-float/2addr p1, v0

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 27
    move-result v3

    .line 28
    add-float/2addr p2, v2

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 32
    move-result v4

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getLayoutWidth()F

    .line 36
    move-result v5

    .line 37
    add-float/2addr p1, v5

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 41
    move-result p1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getLayoutHeight()F

    .line 45
    move-result v5

    .line 46
    add-float/2addr p2, v5

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 50
    move-result p2

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 54
    move-result v0

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 58
    move-result v2

    .line 59
    sub-int/2addr p1, v3

    .line 60
    sub-int/2addr p2, v4

    .line 61
    .line 62
    iget v3, p0, Lcom/facebook/react/uimanager/a0;->mScreenX:I

    .line 63
    .line 64
    if-ne v0, v3, :cond_1

    .line 65
    .line 66
    iget v3, p0, Lcom/facebook/react/uimanager/a0;->mScreenY:I

    .line 67
    .line 68
    if-ne v2, v3, :cond_1

    .line 69
    .line 70
    iget v3, p0, Lcom/facebook/react/uimanager/a0;->mScreenWidth:I

    .line 71
    .line 72
    if-ne p1, v3, :cond_1

    .line 73
    .line 74
    iget v3, p0, Lcom/facebook/react/uimanager/a0;->mScreenHeight:I

    .line 75
    .line 76
    if-eq p2, v3, :cond_2

    .line 77
    :cond_1
    const/4 v1, 0x1

    .line 78
    .line 79
    :cond_2
    iput v0, p0, Lcom/facebook/react/uimanager/a0;->mScreenX:I

    .line 80
    .line 81
    iput v2, p0, Lcom/facebook/react/uimanager/a0;->mScreenY:I

    .line 82
    .line 83
    iput p1, p0, Lcom/facebook/react/uimanager/a0;->mScreenWidth:I

    .line 84
    .line 85
    iput p2, p0, Lcom/facebook/react/uimanager/a0;->mScreenHeight:I

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    if-eqz p4, :cond_3

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4, p0}, Lcom/facebook/react/uimanager/o;->l(Lcom/facebook/react/uimanager/z;)V

    .line 93
    goto :goto_0

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getParent()Lcom/facebook/react/uimanager/a0;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/a0;->getReactTag()I

    .line 101
    move-result v3

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getReactTag()I

    .line 105
    move-result v4

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getScreenX()I

    .line 109
    move-result v5

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getScreenY()I

    .line 113
    move-result v6

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getScreenWidth()I

    .line 117
    move-result v7

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getScreenHeight()I

    .line 121
    move-result v8

    .line 122
    move-object v2, p3

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v2 .. v8}, Lcom/facebook/react/uimanager/s0;->Q(IIIIII)V

    .line 126
    :cond_4
    :goto_0
    return v1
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

.method public dispose()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/facebook/yoga/a;->s()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/facebook/react/uimanager/b1;->a()Lo5/a;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lo5/a;->release(Ljava/lang/Object;)Z

    .line 17
    :cond_0
    return-void
    .line 18
    .line 19
.end method

.method public final getChildAt(I)Lcom/facebook/react/uimanager/a0;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mChildren:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/uimanager/a0;

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " out of bounds: node has no children"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic getChildAt(I)Lcom/facebook/react/uimanager/z;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->getChildAt(I)Lcom/facebook/react/uimanager/a0;

    move-result-object p1

    return-object p1
.end method

.method public final getChildCount()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mChildren:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public getFlex()F
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/facebook/yoga/a;->d()F

    .line 6
    move-result v0

    .line 7
    return v0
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

.method public getHeightMeasureSpec()Ljava/lang/Integer;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mHeightMeasureSpec:Ljava/lang/Integer;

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

.method public getHierarchyInfo()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/facebook/react/uimanager/a0;->getHierarchyInfoWithIndentation(Ljava/lang/StringBuilder;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public final getLayoutDirection()Lcom/facebook/yoga/YogaDirection;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/facebook/yoga/a;->f()Lcom/facebook/yoga/YogaDirection;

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

.method public final getLayoutHeight()F
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/facebook/yoga/a;->g()F

    .line 6
    move-result v0

    .line 7
    return v0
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

.method public final getLayoutParent()Lcom/facebook/react/uimanager/a0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mLayoutParent:Lcom/facebook/react/uimanager/a0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getNativeParent()Lcom/facebook/react/uimanager/a0;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic getLayoutParent()Lcom/facebook/react/uimanager/z;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getLayoutParent()Lcom/facebook/react/uimanager/a0;

    move-result-object v0

    return-object v0
.end method

.method public final getLayoutWidth()F
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/facebook/yoga/a;->i()F

    .line 6
    move-result v0

    .line 7
    return v0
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

.method public final getLayoutX()F
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/facebook/yoga/a;->j()F

    .line 6
    move-result v0

    .line 7
    return v0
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

.method public final getLayoutY()F
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/facebook/yoga/a;->k()F

    .line 6
    move-result v0

    .line 7
    return v0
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

.method public final getNativeChildCount()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mNativeChildren:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public getNativeKind()Lcom/facebook/react/uimanager/NativeKind;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isVirtual()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isLayoutOnly()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->hoistNativeChildren()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/facebook/react/uimanager/NativeKind;->LEAF:Lcom/facebook/react/uimanager/NativeKind;

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :cond_1
    sget-object v0, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/react/uimanager/NativeKind;->NONE:Lcom/facebook/react/uimanager/NativeKind;

    .line 28
    :goto_1
    return-object v0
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

.method public final getNativeOffsetForChild(Lcom/facebook/react/uimanager/a0;)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 3
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/a0;->getChildAt(I)Lcom/facebook/react/uimanager/a0;

    move-result-object v2

    if-ne p1, v2, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-direct {v2}, Lcom/facebook/react/uimanager/a0;->getTotalNativeNodeContributionToParent()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Child "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/a0;->getReactTag()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " was not a child of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/facebook/react/uimanager/a0;->mReactTag:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic getNativeOffsetForChild(Lcom/facebook/react/uimanager/z;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/react/uimanager/a0;

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->getNativeOffsetForChild(Lcom/facebook/react/uimanager/a0;)I

    move-result p1

    return p1
.end method

.method public final getNativeParent()Lcom/facebook/react/uimanager/a0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mNativeParent:Lcom/facebook/react/uimanager/a0;

    return-object v0
.end method

.method public bridge synthetic getNativeParent()Lcom/facebook/react/uimanager/z;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getNativeParent()Lcom/facebook/react/uimanager/a0;

    move-result-object v0

    return-object v0
.end method

.method public final getPadding(I)F
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->h(Lcom/facebook/yoga/YogaEdge;)F

    .line 10
    move-result p1

    .line 11
    return p1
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

.method public final getParent()Lcom/facebook/react/uimanager/a0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mParent:Lcom/facebook/react/uimanager/a0;

    return-object v0
.end method

.method public bridge synthetic getParent()Lcom/facebook/react/uimanager/z;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getParent()Lcom/facebook/react/uimanager/a0;

    move-result-object v0

    return-object v0
.end method

.method public final getReactTag()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/facebook/react/uimanager/a0;->mReactTag:I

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
.end method

.method public final getRootTag()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/facebook/react/uimanager/a0;->mRootTag:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-static {v0}, Lb5/a;->a(Z)V

    .line 11
    .line 12
    iget v0, p0, Lcom/facebook/react/uimanager/a0;->mRootTag:I

    .line 13
    return v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public getScreenHeight()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/facebook/react/uimanager/a0;->mScreenHeight:I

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
.end method

.method public getScreenWidth()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/facebook/react/uimanager/a0;->mScreenWidth:I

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
.end method

.method public getScreenX()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/facebook/react/uimanager/a0;->mScreenX:I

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
.end method

.method public getScreenY()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/facebook/react/uimanager/a0;->mScreenY:I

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
.end method

.method public final getStyleHeight()Ld7/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/facebook/yoga/a;->e()Ld7/k;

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

.method public final getStylePadding(I)Ld7/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->l(Lcom/facebook/yoga/YogaEdge;)Ld7/k;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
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

.method public final getStyleWidth()Ld7/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/facebook/yoga/a;->m()Ld7/k;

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

.method public final getThemedContext()Lcom/facebook/react/uimanager/j0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mThemedContext:Lcom/facebook/react/uimanager/j0;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lb5/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/facebook/react/uimanager/j0;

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

.method public final getTotalNativeChildren()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/facebook/react/uimanager/a0;->mTotalNativeChildren:I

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
.end method

.method public final getViewClass()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mViewClassName:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lb5/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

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

.method public getWidthMeasureSpec()Ljava/lang/Integer;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mWidthMeasureSpec:Ljava/lang/Integer;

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

.method public final hasNewLayout()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/facebook/yoga/a;->n()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public final hasUnseenUpdates()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/a0;->mNodeUpdated:Z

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
.end method

.method public final hasUpdates()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/a0;->mNodeUpdated:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->hasNewLayout()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isDirty()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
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
.end method

.method public hoistNativeChildren()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
.end method

.method public final indexOf(Lcom/facebook/react/uimanager/a0;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mChildren:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public bridge synthetic indexOf(Lcom/facebook/react/uimanager/z;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/react/uimanager/a0;

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->indexOf(Lcom/facebook/react/uimanager/a0;)I

    move-result p1

    return p1
.end method

.method public final indexOfNativeChild(Lcom/facebook/react/uimanager/a0;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mNativeChildren:Ljava/util/ArrayList;

    invoke-static {v0}, Lb5/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mNativeChildren:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic indexOfNativeChild(Lcom/facebook/react/uimanager/z;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/react/uimanager/a0;

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->indexOfNativeChild(Lcom/facebook/react/uimanager/a0;)I

    move-result p1

    return p1
.end method

.method public isDescendantOf(Lcom/facebook/react/uimanager/a0;)Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getParent()Lcom/facebook/react/uimanager/a0;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/a0;->getParent()Lcom/facebook/react/uimanager/a0;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public bridge synthetic isDescendantOf(Lcom/facebook/react/uimanager/z;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/react/uimanager/a0;

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->isDescendantOf(Lcom/facebook/react/uimanager/a0;)Z

    move-result p1

    return p1
.end method

.method public final isDirty()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/facebook/yoga/a;->o()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public final isLayoutOnly()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/a0;->mIsLayoutOnly:Z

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
.end method

.method public isMeasureDefined()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/facebook/yoga/a;->p()Z

    .line 6
    move-result v0

    .line 7
    return v0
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

.method public isVirtual()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
.end method

.method public isVirtualAnchor()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
.end method

.method public isYogaLeafNode()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isMeasureDefined()Z

    .line 4
    move-result v0

    .line 5
    return v0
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

.method public final markLayoutSeen()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/facebook/yoga/a;->q()V

    .line 8
    :cond_0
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
.end method

.method public final markUpdateSeen()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/a0;->mNodeUpdated:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->hasNewLayout()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->markLayoutSeen()V

    .line 13
    :cond_0
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public markUpdated()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/a0;->mNodeUpdated:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/a0;->mNodeUpdated:Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getParent()Lcom/facebook/react/uimanager/a0;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/a0;->markUpdated()V

    .line 18
    :cond_1
    return-void
    .line 19
.end method

.method public onAfterUpdateTransaction()V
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
.end method

.method public onBeforeLayout(Lcom/facebook/react/uimanager/o;)V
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

.method public onCollectExtraUpdates(Lcom/facebook/react/uimanager/s0;)V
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

.method public final removeAllNativeChildren()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mNativeChildren:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    :goto_0
    if-ltz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/facebook/react/uimanager/a0;->mNativeChildren:Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lcom/facebook/react/uimanager/a0;

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    iput-object v2, v1, Lcom/facebook/react/uimanager/a0;->mNativeParent:Lcom/facebook/react/uimanager/a0;

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mNativeChildren:Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 32
    :cond_1
    return-void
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

.method public removeAndDisposeAllChildren()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getChildCount()I

    .line 11
    move-result v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    :goto_0
    if-ltz v0, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isYogaLeafNode()Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lcom/facebook/yoga/a;->r(I)Lcom/facebook/yoga/a;

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/a0;->getChildAt(I)Lcom/facebook/react/uimanager/a0;

    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    .line 38
    iput-object v3, v2, Lcom/facebook/react/uimanager/a0;->mParent:Lcom/facebook/react/uimanager/a0;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2}, Lcom/facebook/react/uimanager/a0;->getTotalNativeNodeContributionToParent()I

    .line 42
    move-result v3

    .line 43
    add-int/2addr v1, v3

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/facebook/react/uimanager/a0;->dispose()V

    .line 47
    .line 48
    add-int/lit8 v0, v0, -0x1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mChildren:Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lb5/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->markUpdated()V

    .line 64
    .line 65
    iget v0, p0, Lcom/facebook/react/uimanager/a0;->mTotalNativeChildren:I

    .line 66
    sub-int/2addr v0, v1

    .line 67
    .line 68
    iput v0, p0, Lcom/facebook/react/uimanager/a0;->mTotalNativeChildren:I

    .line 69
    neg-int v0, v1

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcom/facebook/react/uimanager/a0;->updateNativeChildrenCountInParent(I)V

    .line 73
    return-void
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
.end method

.method public removeChildAt(I)Lcom/facebook/react/uimanager/a0;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mChildren:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/a0;

    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/facebook/react/uimanager/a0;->mParent:Lcom/facebook/react/uimanager/a0;

    .line 5
    iget-object v1, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->isYogaLeafNode()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    invoke-virtual {v1, p1}, Lcom/facebook/yoga/a;->r(I)Lcom/facebook/yoga/a;

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->markUpdated()V

    .line 8
    invoke-direct {v0}, Lcom/facebook/react/uimanager/a0;->getTotalNativeNodeContributionToParent()I

    move-result p1

    .line 9
    iget v1, p0, Lcom/facebook/react/uimanager/a0;->mTotalNativeChildren:I

    sub-int/2addr v1, p1

    iput v1, p0, Lcom/facebook/react/uimanager/a0;->mTotalNativeChildren:I

    neg-int p1, p1

    .line 10
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/a0;->updateNativeChildrenCountInParent(I)V

    return-object v0

    .line 11
    :cond_1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " out of bounds: node has no children"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic removeChildAt(I)Lcom/facebook/react/uimanager/z;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->removeChildAt(I)Lcom/facebook/react/uimanager/a0;

    move-result-object p1

    return-object p1
.end method

.method public final removeNativeChildAt(I)Lcom/facebook/react/uimanager/a0;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mNativeChildren:Ljava/util/ArrayList;

    invoke-static {v0}, Lb5/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mNativeChildren:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/uimanager/a0;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lcom/facebook/react/uimanager/a0;->mNativeParent:Lcom/facebook/react/uimanager/a0;

    return-object p1
.end method

.method public bridge synthetic removeNativeChildAt(I)Lcom/facebook/react/uimanager/z;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->removeNativeChildAt(I)Lcom/facebook/react/uimanager/a0;

    move-result-object p1

    return-object p1
.end method

.method public setAlignContent(Lcom/facebook/yoga/YogaAlign;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->t(Lcom/facebook/yoga/YogaAlign;)V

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
.end method

.method public setAlignItems(Lcom/facebook/yoga/YogaAlign;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->u(Lcom/facebook/yoga/YogaAlign;)V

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
.end method

.method public setAlignSelf(Lcom/facebook/yoga/YogaAlign;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->v(Lcom/facebook/yoga/YogaAlign;)V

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
.end method

.method public setBaselineFunction(Ld7/a;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->x(Ld7/a;)V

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
.end method

.method public setBorder(IF)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/facebook/yoga/a;->y(Lcom/facebook/yoga/YogaEdge;F)V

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
.end method

.method public setDefaultPadding(IF)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mDefaultPadding:Lcom/facebook/react/uimanager/h0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/h0;->d(IF)Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/facebook/react/uimanager/a0;->updatePadding()V

    .line 9
    return-void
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

.method public setDisplay(Lcom/facebook/yoga/YogaDisplay;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->B(Lcom/facebook/yoga/YogaDisplay;)V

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
.end method

.method public setFlex(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->C(F)V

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
.end method

.method public setFlexBasis(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->D(F)V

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
.end method

.method public setFlexBasisAuto()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/facebook/yoga/a;->E()V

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
.end method

.method public setFlexBasisPercent(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->F(F)V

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
.end method

.method public setFlexDirection(Lcom/facebook/yoga/YogaFlexDirection;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->G(Lcom/facebook/yoga/YogaFlexDirection;)V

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
.end method

.method public setFlexGrow(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->H(F)V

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
.end method

.method public setFlexShrink(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->I(F)V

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
.end method

.method public setFlexWrap(Lcom/facebook/yoga/YogaWrap;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->i0(Lcom/facebook/yoga/YogaWrap;)V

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
.end method

.method public final setIsLayoutOnly(Z)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getParent()Lcom/facebook/react/uimanager/a0;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    .line 13
    :goto_0
    const-string v3, "Must remove from no opt parent first"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v3}, Lb5/a;->b(ZLjava/lang/String;)V

    .line 17
    .line 18
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mNativeParent:Lcom/facebook/react/uimanager/a0;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    move v0, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, v1

    .line 24
    .line 25
    :goto_1
    const-string v3, "Must remove from native parent first"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Lb5/a;->b(ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getNativeChildCount()I

    .line 32
    move-result v0

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    move v1, v2

    .line 36
    .line 37
    :cond_2
    const-string v0, "Must remove all native children first"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lb5/a;->b(ZLjava/lang/String;)V

    .line 41
    .line 42
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/a0;->mIsLayoutOnly:Z

    .line 43
    return-void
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

.method public setJustifyContent(Lcom/facebook/yoga/YogaJustify;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->M(Lcom/facebook/yoga/YogaJustify;)V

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
.end method

.method public setLayoutDirection(Lcom/facebook/yoga/YogaDirection;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->A(Lcom/facebook/yoga/YogaDirection;)V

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
.end method

.method public final setLayoutParent(Lcom/facebook/react/uimanager/a0;)V
    .locals 0
    .param p1    # Lcom/facebook/react/uimanager/a0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/facebook/react/uimanager/a0;->mLayoutParent:Lcom/facebook/react/uimanager/a0;

    return-void
.end method

.method public bridge synthetic setLayoutParent(Lcom/facebook/react/uimanager/z;)V
    .locals 0
    .param p1    # Lcom/facebook/react/uimanager/z;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/facebook/react/uimanager/a0;

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a0;->setLayoutParent(Lcom/facebook/react/uimanager/a0;)V

    return-void
.end method

.method public setLocalData(Ljava/lang/Object;)V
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

.method public setMargin(IF)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/facebook/yoga/a;->N(Lcom/facebook/yoga/YogaEdge;F)V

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
.end method

.method public setMarginAuto(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->O(Lcom/facebook/yoga/YogaEdge;)V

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
.end method

.method public setMarginPercent(IF)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/facebook/yoga/a;->P(Lcom/facebook/yoga/YogaEdge;F)V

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
.end method

.method public setMeasureFunction(Ld7/g;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->U(Ld7/g;)V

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
.end method

.method public setMeasureSpecs(II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lcom/facebook/react/uimanager/a0;->mWidthMeasureSpec:Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iput-object p1, p0, Lcom/facebook/react/uimanager/a0;->mHeightMeasureSpec:Ljava/lang/Integer;

    .line 13
    return-void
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

.method public setOverflow(Lcom/facebook/yoga/YogaOverflow;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->Z(Lcom/facebook/yoga/YogaOverflow;)V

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
.end method

.method public setPadding(IF)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mPadding:[F

    .line 3
    .line 4
    aput p2, v0, p1

    .line 5
    .line 6
    iget-object p2, p0, Lcom/facebook/react/uimanager/a0;->mPaddingIsPercent:[Z

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    aput-boolean v0, p2, p1

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/facebook/react/uimanager/a0;->updatePadding()V

    .line 13
    return-void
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

.method public setPaddingPercent(IF)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mPadding:[F

    .line 3
    .line 4
    aput p2, v0, p1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mPaddingIsPercent:[Z

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ld7/f;->a(F)Z

    .line 10
    move-result p2

    .line 11
    .line 12
    xor-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    aput-boolean p2, v0, p1

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/facebook/react/uimanager/a0;->updatePadding()V

    .line 18
    return-void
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

.method public setPosition(IF)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/facebook/yoga/a;->c0(Lcom/facebook/yoga/YogaEdge;F)V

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
.end method

.method public setPositionPercent(IF)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/facebook/yoga/a;->d0(Lcom/facebook/yoga/YogaEdge;F)V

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
.end method

.method public setPositionType(Lcom/facebook/yoga/YogaPositionType;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->e0(Lcom/facebook/yoga/YogaPositionType;)V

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
.end method

.method public setReactTag(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/facebook/react/uimanager/a0;->mReactTag:I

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

.method public final setRootTag(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/facebook/react/uimanager/a0;->mRootTag:I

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

.method public setShouldNotifyOnLayout(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/a0;->mShouldNotifyOnLayout:Z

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

.method public setStyleAspectRatio(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->w(F)V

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
.end method

.method public setStyleHeight(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->J(F)V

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
.end method

.method public setStyleHeightAuto()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/facebook/yoga/a;->K()V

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
.end method

.method public setStyleHeightPercent(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->L(F)V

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
.end method

.method public setStyleMaxHeight(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->Q(F)V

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
.end method

.method public setStyleMaxHeightPercent(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->R(F)V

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
.end method

.method public setStyleMaxWidth(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->S(F)V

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
.end method

.method public setStyleMaxWidthPercent(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->T(F)V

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
.end method

.method public setStyleMinHeight(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->V(F)V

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
.end method

.method public setStyleMinHeightPercent(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->W(F)V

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
.end method

.method public setStyleMinWidth(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->X(F)V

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
.end method

.method public setStyleMinWidthPercent(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->Y(F)V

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
.end method

.method public setStyleWidth(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->f0(F)V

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
.end method

.method public setStyleWidthAuto()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/facebook/yoga/a;->g0()V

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
.end method

.method public setStyleWidthPercent(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/a0;->mYogaNode:Lcom/facebook/yoga/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/yoga/a;->h0(F)V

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
.end method

.method public setThemedContext(Lcom/facebook/react/uimanager/j0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/react/uimanager/a0;->mThemedContext:Lcom/facebook/react/uimanager/j0;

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

.method public final setViewClassName(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/react/uimanager/a0;->mViewClassName:Ljava/lang/String;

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

.method public final shouldNotifyOnLayout()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/a0;->mShouldNotifyOnLayout:Z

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
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string v1, "["

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/facebook/react/uimanager/a0;->mViewClassName:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, " "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->getReactTag()I

    .line 24
    move-result v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "]"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    return-object v0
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

.method public final updateProperties(Lcom/facebook/react/uimanager/b0;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/facebook/react/uimanager/w0;->f(Lcom/facebook/react/uimanager/z;Lcom/facebook/react/uimanager/b0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a0;->onAfterUpdateTransaction()V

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
.end method
