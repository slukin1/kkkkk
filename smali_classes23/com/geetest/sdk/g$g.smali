.class public final enum Lcom/geetest/sdk/g$g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/geetest/sdk/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/geetest/sdk/g$g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DISMISS:Lcom/geetest/sdk/g$g;

.field public static final enum INIT:Lcom/geetest/sdk/g$g;

.field public static final enum NUMBER_ONE_CLOSE:Lcom/geetest/sdk/g$g;

.field public static final enum SHOW_LOADING:Lcom/geetest/sdk/g$g;

.field public static final enum SHOW_WEB:Lcom/geetest/sdk/g$g;

.field private static final synthetic a:[Lcom/geetest/sdk/g$g;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lcom/geetest/sdk/g$g;

    .line 3
    .line 4
    const-string v1, "NUMBER_ONE_CLOSE"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/geetest/sdk/g$g;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/geetest/sdk/g$g;->NUMBER_ONE_CLOSE:Lcom/geetest/sdk/g$g;

    .line 11
    .line 12
    new-instance v1, Lcom/geetest/sdk/g$g;

    .line 13
    .line 14
    const-string v2, "SHOW_LOADING"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/geetest/sdk/g$g;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lcom/geetest/sdk/g$g;->SHOW_LOADING:Lcom/geetest/sdk/g$g;

    .line 21
    .line 22
    new-instance v2, Lcom/geetest/sdk/g$g;

    .line 23
    .line 24
    const-string v3, "SHOW_WEB"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lcom/geetest/sdk/g$g;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lcom/geetest/sdk/g$g;->SHOW_WEB:Lcom/geetest/sdk/g$g;

    .line 31
    .line 32
    new-instance v3, Lcom/geetest/sdk/g$g;

    .line 33
    .line 34
    const-string v4, "DISMISS"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lcom/geetest/sdk/g$g;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lcom/geetest/sdk/g$g;->DISMISS:Lcom/geetest/sdk/g$g;

    .line 41
    .line 42
    new-instance v4, Lcom/geetest/sdk/g$g;

    .line 43
    .line 44
    const-string v5, "INIT"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lcom/geetest/sdk/g$g;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v4, Lcom/geetest/sdk/g$g;->INIT:Lcom/geetest/sdk/g$g;

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/geetest/sdk/g$g;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sput-object v0, Lcom/geetest/sdk/g$g;->a:[Lcom/geetest/sdk/g$g;

    .line 57
    return-void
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

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

.method public static valueOf(Ljava/lang/String;)Lcom/geetest/sdk/g$g;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lcom/geetest/sdk/g$g;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcom/geetest/sdk/g$g;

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
    .line 23
.end method

.method public static values()[Lcom/geetest/sdk/g$g;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/geetest/sdk/g$g;->a:[Lcom/geetest/sdk/g$g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lcom/geetest/sdk/g$g;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lcom/geetest/sdk/g$g;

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
