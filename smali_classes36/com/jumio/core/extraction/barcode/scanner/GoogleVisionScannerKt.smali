.class public final Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScannerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScannerKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002*$\u0008\u0002\u0010\u0003\"\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u00002\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000*4\u0008\u0002\u0010\u0007\"\u0014\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002`\u0005\u0012\u0004\u0012\u00020\u00020\u00042\u0018\u0012\u0004\u0012\u00020\u0001\u0012\u0008\u0012\u00060\u0006j\u0002`\u0005\u0012\u0004\u0012\u00020\u00020\u0004*<\u0008\u0002\u0010\n\"\u001a\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u001a\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\u00020\u0004\u00a8\u0006\u000b"
    }
    d2 = {
        "Lkotlin/Function1;",
        "",
        "",
        "CompletionListener",
        "Lkotlin/Function2;",
        "Lkotlin/Exception;",
        "Ljava/lang/Exception;",
        "ErrorListener",
        "",
        "Lcom/jumio/core/extraction/barcode/model/Barcode;",
        "SuccessListener",
        "jumio-barcode_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public static final access$asString(I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x100

    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x800

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const-string p0, "UNKNOWN"

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    const-string p0, "PDF417"

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_1
    const-string p0, "QR"

    .line 17
    :goto_0
    return-object p0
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
.end method

.method public static final access$asVisionFormat(Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;)I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScannerKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p0

    .line 7
    .line 8
    aget p0, v0, p0

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    const/4 v0, 0x2

    .line 13
    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    const/16 p0, 0x100

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 23
    throw p0

    .line 24
    .line 25
    :cond_1
    const/16 p0, 0x800

    .line 26
    :goto_0
    return p0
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
.end method
