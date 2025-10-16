.class public final Lox/j$b;
.super Ljava/lang/Object;
.source "CurrentSpanUtils.java"

# interfaces
.implements Llx/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lox/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lox/h;

.field public final b:Lio/opencensus/trace/Span;

.field public final c:Z


# direct methods
.method public constructor <init>(Lio/opencensus/trace/Span;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lox/j$b;->b:Lio/opencensus/trace/Span;

    .line 4
    iput-boolean p2, p0, Lox/j$b;->c:Z

    .line 5
    invoke-static {}, Lsx/b;->a()Lox/h;

    move-result-object p2

    invoke-static {p2, p1}, Lsx/b;->d(Lox/h;Lio/opencensus/trace/Span;)Lox/h;

    move-result-object p1

    invoke-interface {p1}, Lox/h;->a()Lox/h;

    move-result-object p1

    iput-object p1, p0, Lox/j$b;->a:Lox/h;

    return-void
.end method

.method public synthetic constructor <init>(Lio/opencensus/trace/Span;ZLox/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lox/j$b;-><init>(Lio/opencensus/trace/Span;Z)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lsx/b;->a()Lox/h;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lox/j$b;->a:Lox/h;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lox/h;->b(Lox/h;)V

    .line 10
    .line 11
    iget-boolean v0, p0, Lox/j$b;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lox/j$b;->b:Lio/opencensus/trace/Span;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lio/opencensus/trace/Span;->f()V

    .line 19
    :cond_0
    return-void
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
