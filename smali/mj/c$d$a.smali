.class public Lmj/c$d$a;
.super Lmj/b;
.source "StateMachine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmj/c$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lmj/c$d;


# direct methods
.method public constructor <init>(Lmj/c$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmj/c$d$a;->a:Lmj/c$d;

    invoke-direct {p0}, Lmj/b;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmj/c$d;Lmj/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lmj/c$d$a;-><init>(Lmj/c$d;)V

    return-void
.end method


# virtual methods
.method public c(Landroid/os/Message;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmj/c$d$a;->a:Lmj/c$d;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lmj/c$d;->e(Lmj/c$d;)Lmj/c;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lmj/c;->n(Landroid/os/Message;)V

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
.end method
