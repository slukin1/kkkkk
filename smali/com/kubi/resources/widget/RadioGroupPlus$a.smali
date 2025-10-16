.class public final Lcom/kubi/resources/widget/RadioGroupPlus$a;
.super Ljava/lang/Object;
.source "RadioGroupPlus.kt"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/resources/widget/RadioGroupPlus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/kubi/resources/widget/RadioGroupPlus$a;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "<init>",
        "(Lcom/kubi/resources/widget/RadioGroupPlus;)V",
        "Landroid/widget/CompoundButton;",
        "buttonView",
        "",
        "isChecked",
        "",
        "onCheckedChanged",
        "(Landroid/widget/CompoundButton;Z)V",
        "LComponent_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/kubi/resources/widget/RadioGroupPlus;


# direct methods
.method public constructor <init>(Lcom/kubi/resources/widget/RadioGroupPlus;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/resources/widget/RadioGroupPlus$a;->a:Lcom/kubi/resources/widget/RadioGroupPlus;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3
    .param p1    # Landroid/widget/CompoundButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/widget/RadioGroupPlus$a;->a:Lcom/kubi/resources/widget/RadioGroupPlus;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/kubi/resources/widget/RadioGroupPlus;->b(Lcom/kubi/resources/widget/RadioGroupPlus;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kubi/resources/widget/RadioGroupPlus$a;->a:Lcom/kubi/resources/widget/RadioGroupPlus;

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kubi/resources/widget/RadioGroupPlus;->e(Lcom/kubi/resources/widget/RadioGroupPlus;Z)V

    .line 16
    .line 17
    iget-object v0, p0, Lcom/kubi/resources/widget/RadioGroupPlus$a;->a:Lcom/kubi/resources/widget/RadioGroupPlus;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/kubi/resources/widget/RadioGroupPlus;->getCheckedRadioButtonId()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, -0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/kubi/resources/widget/RadioGroupPlus$a;->a:Lcom/kubi/resources/widget/RadioGroupPlus;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/kubi/resources/widget/RadioGroupPlus;->getCheckedRadioButtonId()I

    .line 31
    move-result v1

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/kubi/resources/widget/RadioGroupPlus;->d(Lcom/kubi/resources/widget/RadioGroupPlus;IZ)V

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/kubi/resources/widget/RadioGroupPlus$a;->a:Lcom/kubi/resources/widget/RadioGroupPlus;

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2}, Lcom/kubi/resources/widget/RadioGroupPlus;->e(Lcom/kubi/resources/widget/RadioGroupPlus;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 43
    move-result p1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/kubi/resources/widget/RadioGroupPlus$a;->a:Lcom/kubi/resources/widget/RadioGroupPlus;

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1, p2}, Lcom/kubi/resources/widget/RadioGroupPlus;->c(Lcom/kubi/resources/widget/RadioGroupPlus;IZ)V

    .line 49
    return-void
    .line 50
    .line 51
    .line 52
.end method
