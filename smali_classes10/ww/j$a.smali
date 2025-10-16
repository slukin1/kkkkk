.class public interface abstract Lww/j$a;
.super Ljava/lang/Object;
.source "MarkwonSpansFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lww/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Class;Lww/s;)Lww/j$a;
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lww/s;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lly/s;",
            ">(",
            "Ljava/lang/Class<",
            "TN;>;",
            "Lww/s;",
            ")",
            "Lww/j$a;"
        }
    .end annotation
.end method

.method public abstract build()Lww/j;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
