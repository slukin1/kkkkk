.class public final enum Lcom/kubi/welfare/DrawStatus;
.super Ljava/lang/Enum;
.source "DrawStatus.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/welfare/DrawStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kubi/welfare/DrawStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u001f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/kubi/welfare/DrawStatus;",
        "",
        "status",
        "",
        "str",
        "color",
        "(Ljava/lang/String;IIII)V",
        "getColor",
        "()I",
        "getStatus",
        "getStr",
        "NOT_DRAW",
        "IN_AWARD",
        "HAS_DRAW",
        "Companion",
        "WelfareLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/kubi/welfare/DrawStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum HAS_DRAW:Lcom/kubi/welfare/DrawStatus;

.field public static final enum IN_AWARD:Lcom/kubi/welfare/DrawStatus;

.field public static final enum NOT_DRAW:Lcom/kubi/welfare/DrawStatus;

.field public static final synthetic a:[Lcom/kubi/welfare/DrawStatus;

.field public static final synthetic b:Lkotlin/enums/EnumEntries;


# instance fields
.field private final color:I

.field private final status:I

.field private final str:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    .line 2
    new-instance v6, Lcom/kubi/welfare/DrawStatus;

    .line 3
    .line 4
    sget v4, Lcom/kubi/welfare/R$string;->has_not_draw:I

    .line 5
    .line 6
    sget v5, Lcom/kubi/welfare/R$color;->secondary:I

    .line 7
    .line 8
    const-string v1, "NOT_DRAW"

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    move-object v0, v6

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/kubi/welfare/DrawStatus;-><init>(Ljava/lang/String;IIII)V

    .line 15
    .line 16
    sput-object v6, Lcom/kubi/welfare/DrawStatus;->NOT_DRAW:Lcom/kubi/welfare/DrawStatus;

    .line 17
    .line 18
    new-instance v0, Lcom/kubi/welfare/DrawStatus;

    .line 19
    .line 20
    sget v11, Lcom/kubi/welfare/R$string;->withdrawaling:I

    .line 21
    .line 22
    sget v12, Lcom/kubi/welfare/R$color;->primary:I

    .line 23
    .line 24
    const-string v8, "IN_AWARD"

    .line 25
    const/4 v9, 0x1

    .line 26
    const/4 v10, 0x2

    .line 27
    move-object v7, v0

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v7 .. v12}, Lcom/kubi/welfare/DrawStatus;-><init>(Ljava/lang/String;IIII)V

    .line 31
    .line 32
    sput-object v0, Lcom/kubi/welfare/DrawStatus;->IN_AWARD:Lcom/kubi/welfare/DrawStatus;

    .line 33
    .line 34
    new-instance v0, Lcom/kubi/welfare/DrawStatus;

    .line 35
    .line 36
    sget v5, Lcom/kubi/welfare/R$string;->has_draw:I

    .line 37
    .line 38
    sget v6, Lcom/kubi/welfare/R$color;->emphasis60:I

    .line 39
    .line 40
    const-string v2, "HAS_DRAW"

    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v4, 0x3

    .line 43
    move-object v1, v0

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v1 .. v6}, Lcom/kubi/welfare/DrawStatus;-><init>(Ljava/lang/String;IIII)V

    .line 47
    .line 48
    sput-object v0, Lcom/kubi/welfare/DrawStatus;->HAS_DRAW:Lcom/kubi/welfare/DrawStatus;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/kubi/welfare/DrawStatus;->a()[Lcom/kubi/welfare/DrawStatus;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    sput-object v0, Lcom/kubi/welfare/DrawStatus;->a:[Lcom/kubi/welfare/DrawStatus;

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    sput-object v0, Lcom/kubi/welfare/DrawStatus;->b:Lkotlin/enums/EnumEntries;

    .line 61
    .line 62
    new-instance v0, Lcom/kubi/welfare/DrawStatus$Companion;

    .line 63
    const/4 v1, 0x0

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1}, Lcom/kubi/welfare/DrawStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    sput-object v0, Lcom/kubi/welfare/DrawStatus;->Companion:Lcom/kubi/welfare/DrawStatus$Companion;

    .line 69
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kubi/welfare/DrawStatus;->status:I

    iput p4, p0, Lcom/kubi/welfare/DrawStatus;->str:I

    iput p5, p0, Lcom/kubi/welfare/DrawStatus;->color:I

    return-void
.end method

.method public static final synthetic a()[Lcom/kubi/welfare/DrawStatus;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/welfare/DrawStatus;->NOT_DRAW:Lcom/kubi/welfare/DrawStatus;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/welfare/DrawStatus;->IN_AWARD:Lcom/kubi/welfare/DrawStatus;

    .line 5
    .line 6
    sget-object v2, Lcom/kubi/welfare/DrawStatus;->HAS_DRAW:Lcom/kubi/welfare/DrawStatus;

    .line 7
    .line 8
    .line 9
    filled-new-array {v0, v1, v2}, [Lcom/kubi/welfare/DrawStatus;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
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
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/kubi/welfare/DrawStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/welfare/DrawStatus;->b:Lkotlin/enums/EnumEntries;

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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kubi/welfare/DrawStatus;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lcom/kubi/welfare/DrawStatus;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcom/kubi/welfare/DrawStatus;

    .line 9
    return-object p0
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
.end method

.method public static values()[Lcom/kubi/welfare/DrawStatus;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/welfare/DrawStatus;->a:[Lcom/kubi/welfare/DrawStatus;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lcom/kubi/welfare/DrawStatus;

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
.end method


# virtual methods
.method public final getColor()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/kubi/welfare/DrawStatus;->color:I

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
.end method

.method public final getStatus()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/kubi/welfare/DrawStatus;->status:I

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
.end method

.method public final getStr()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/kubi/welfare/DrawStatus;->str:I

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
.end method
