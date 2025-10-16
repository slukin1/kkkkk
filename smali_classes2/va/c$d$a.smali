.class public Lva/c$d$a;
.super Lva/b;
.source "StateMachine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lva/c$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lva/c$d;


# direct methods
.method public constructor <init>(Lva/c$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lva/c$d$a;->a:Lva/c$d;

    invoke-direct {p0}, Lva/b;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lva/c$d;Lva/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lva/c$d$a;-><init>(Lva/c$d;)V

    return-void
.end method


# virtual methods
.method public c(Landroid/os/Message;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lva/c$d$a;->a:Lva/c$d;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lva/c$d;->e(Lva/c$d;)Lva/c;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lva/c;->i(Landroid/os/Message;)V

    .line 10
    const/4 p1, 0x1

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
.end method
