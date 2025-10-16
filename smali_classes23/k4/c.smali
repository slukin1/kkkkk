.class public Lk4/c;
.super Ljava/lang/Object;
.source "HoneycombBitmapCreator.java"

# interfaces
.implements Ll3/a;


# instance fields
.field public final a:Lk4/b;

.field public final b:Lv4/u;


# direct methods
.method public constructor <init>(Lv4/f0;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lv4/f0;->d()Lv4/u;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lk4/c;->b:Lv4/u;

    .line 10
    .line 11
    new-instance v0, Lk4/b;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lv4/f0;->h()Lg3/g;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1}, Lk4/b;-><init>(Lg3/g;)V

    .line 19
    .line 20
    iput-object v0, p0, Lk4/c;->a:Lk4/b;

    .line 21
    return-void
    .line 22
    .line 23
.end method
