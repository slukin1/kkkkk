.class public final Lcom/iproov/sdk/if;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/if$do;
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# direct methods
.method static constructor <clinit>()V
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
    .line 24
.end method

.method private static synthetic break([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/iproov/sdk/const/return;

    .line 1
    new-instance v0, Lcom/iproov/sdk/IProov$Options;

    invoke-direct {v0}, Lcom/iproov/sdk/IProov$Options;-><init>()V

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, -0x4c7f923f

    const v4, 0x4c7f9241    # 6.6996484E7f

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v5, 0x3714a6ba

    const v6, -0x3714a6b7

    invoke-static {v2, v5, v6, v1}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iproov/sdk/IProov$Options;->setTitle(Ljava/lang/String;)V

    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v5, -0x77e2d909

    const v6, 0x77e2d90b

    invoke-static {v2, v5, v6, v1}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/iproov/sdk/IProov$Options;->setTitleTextColor(I)V

    .line 4
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v5, 0x9707bfc

    const v6, -0x9707beb

    invoke-static {v2, v5, v6, v1}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/iproov/sdk/IProov$Options;->setHeaderBackgroundColor(I)V

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v5, 0x49fd742e    # 2076293.8f

    const v6, -0x49fd7424

    invoke-static {v2, v5, v6, v1}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$int;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v2, v5

    const v5, -0x4d60e470

    const v6, 0x4d60e485    # 2.3581704E8f

    invoke-static {v1, v5, v6, v2}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/IProov$Options$Filter;

    invoke-virtual {v0, v1}, Lcom/iproov/sdk/IProov$Options;->setFilter(Lcom/iproov/sdk/IProov$Options$Filter;)V

    .line 6
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v5, 0x68fdef29

    const v6, -0x68fdef25

    invoke-static {v2, v5, v6, v1}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/iproov/sdk/IProov$Options;->setSurroundColor(I)V

    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v5, 0x73d7355a

    const v6, -0x73d73553

    invoke-static {v2, v5, v6, v1}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$case;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 8
    sget v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    or-int/lit8 v5, v1, 0x44

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit8 v1, v1, 0x44

    sub-int/2addr v5, v1

    xor-int/lit8 v1, v5, -0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v1, v5

    rem-int/lit16 v5, v1, 0x80

    sput v5, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    throw v2

    .line 9
    :cond_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, 0x3544e965

    const v7, -0x3544e959    # -6130515.5f

    invoke-static {v1, v6, v7, v5}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/IProov$Options$Font;

    .line 10
    sget v5, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v6, v5, 0x1

    and-int/lit8 v7, v5, 0x1

    or-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0x1

    and-int/lit8 v7, v5, -0x2

    not-int v5, v5

    and-int/lit8 v5, v5, 0x1

    or-int/2addr v5, v7

    sub-int/2addr v6, v5

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 11
    :goto_0
    invoke-virtual {v0, v1}, Lcom/iproov/sdk/IProov$Options;->setFont(Lcom/iproov/sdk/IProov$Options$Font;)V

    .line 12
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1, v3, v4, v5}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v6, -0x6847360c

    const v7, 0x6847361c

    invoke-static {v5, v6, v7, v1}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$else;

    if-nez v1, :cond_2

    .line 13
    sget v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v5, v1, -0x50

    not-int v6, v1

    and-int/lit8 v6, v6, 0x4f

    or-int/2addr v5, v6

    and-int/lit8 v1, v1, 0x4f

    shl-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    neg-int v1, v1

    xor-int v6, v5, v1

    and-int/2addr v1, v5

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v6, v1

    .line 14
    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    move-object v1, v2

    goto :goto_1

    .line 15
    :cond_2
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, 0x7e652f13

    const v7, -0x7e652ef7

    invoke-static {v1, v6, v7, v5}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/IProov$Options$Icon;

    .line 16
    sget v5, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v6, v5, 0x13

    and-int/lit8 v5, v5, 0x13

    shl-int/lit8 v5, v5, 0x1

    neg-int v5, v5

    neg-int v5, v5

    or-int v7, v6, v5

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v5, v6

    sub-int/2addr v7, v5

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    :goto_1
    invoke-virtual {v0, v1}, Lcom/iproov/sdk/IProov$Options;->setLogo(Lcom/iproov/sdk/IProov$Options$Icon;)V

    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1, v3, v4, v5}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v6, -0x23063edb

    const v7, 0x23063edc

    invoke-static {v5, v6, v7, v1}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/iproov/sdk/IProov$Options;->setEnableScreenshots(Z)V

    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1, v3, v4, v5}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v6, 0x4ed814d4

    const v7, -0x4ed814d4

    invoke-static {v5, v6, v7, v1}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$for;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, -0x75458775

    const v7, 0x75458789

    invoke-static {v1, v6, v7, v5}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/IProov$Options$CloseButton;

    invoke-virtual {v0, v1}, Lcom/iproov/sdk/IProov$Options;->setCloseButton(Lcom/iproov/sdk/IProov$Options$CloseButton;)V

    .line 20
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1, v3, v4, v5}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v6, 0x6153259a

    const v7, -0x61532594

    invoke-static {v5, v6, v7, v1}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/iproov/sdk/IProov$Options;->setPromptTextColor(I)V

    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1, v3, v4, v5}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v6, -0x503a6608

    const v7, 0x503a6617

    invoke-static {v5, v6, v7, v1}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/iproov/sdk/IProov$Options;->setPromptBackgroundColor(I)V

    .line 22
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1, v3, v4, v5}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v6, 0x6d03b237

    const v7, -0x6d03b232

    invoke-static {v5, v6, v7, v1}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/iproov/sdk/IProov$Options;->setPromptRoundedCorners(Z)V

    .line 23
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1, v3, v4, v5}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v6, -0x6d760528

    const v7, 0x6d760531

    invoke-static {v5, v6, v7, v1}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/iproov/sdk/IProov$Options;->setDisableExteriorEffects(Z)V

    .line 24
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x7a23206f

    const v7, -0x7a23206b

    invoke-static {v1, v6, v7, v5}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$try;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v8, 0x360d182b

    const v9, -0x360d182a

    invoke-static {v5, v8, v9, v1}, Lcom/iproov/sdk/const/return$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 25
    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 27
    sget v8, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 v8, v8, 0x49

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_4

    .line 29
    invoke-virtual {v0, v5}, Lcom/iproov/sdk/IProov$Options;->setCertificates(Ljava/util/List;)V

    .line 30
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1, v6, v7, v5}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$try;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v6, -0x4fe490b1

    const v7, 0x4fe490b4

    invoke-static {v5, v6, v7, v1}, Lcom/iproov/sdk/const/return$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/iproov/sdk/IProov$Options;->setTimeoutSecs(I)V

    .line 31
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1, v3, v4, v5}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v6, -0x402fc1e6

    const v7, 0x402fc1f4

    invoke-static {v5, v6, v7, v1}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/cameray/Orientation;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, -0x58949ab1

    const v7, 0x58949ab5

    invoke-static {v1, v6, v7, v5}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/IProov$Orientation;

    invoke-virtual {v0, v1}, Lcom/iproov/sdk/IProov$Options;->setOrientation(Lcom/iproov/sdk/IProov$Orientation;)V

    .line 32
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x2dc0760d

    const v7, -0x2dc0760c

    invoke-static {v1, v6, v7, v5}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$new;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v6, 0x61e7fc30

    const v7, -0x61e7fc2e

    invoke-static {v5, v6, v7, v1}, Lcom/iproov/sdk/const/return$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$if;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, 0x267cc3e0

    const v7, -0x267cc3cd

    invoke-static {v1, v6, v7, v5}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/IProov$Camera;

    invoke-virtual {v0, v1}, Lcom/iproov/sdk/IProov$Options;->setCamera(Lcom/iproov/sdk/IProov$Camera;)V

    .line 33
    new-instance v1, Lcom/iproov/sdk/IProov$Options$GenuinePresenceAssurance;

    .line 34
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5, v3, v4, v6}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const v7, -0x4485058

    const v8, 0x4485060

    invoke-static {v6, v7, v8, v5}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/iproov/sdk/const/return$this$if;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const v9, -0x7dee23ca

    const v10, 0x7dee23cd

    invoke-static {v6, v9, v10, v5}, Lcom/iproov/sdk/const/return$this$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 35
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v6, v3, v4, v9}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v9, v7, v8, v6}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/iproov/sdk/const/return$this$if;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    const v8, -0x3b0a455d

    const v9, 0x3b0a455f

    invoke-static {v7, v8, v9, v6}, Lcom/iproov/sdk/const/return$this$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 36
    invoke-direct {v1, v5, v6}, Lcom/iproov/sdk/IProov$Options$GenuinePresenceAssurance;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/iproov/sdk/IProov$Options;->setGenuinePresenceAssurance(Lcom/iproov/sdk/IProov$Options$GenuinePresenceAssurance;)V

    .line 37
    new-instance v1, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;

    .line 38
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5, v3, v4, v6}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const v7, 0x318f8af4

    const v8, -0x318f8ae9

    invoke-static {v6, v7, v8, v5}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/iproov/sdk/const/return$this$int;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const v9, 0x3e8528ac

    const v10, -0x3e8528aa

    invoke-static {v6, v9, v10, v5}, Lcom/iproov/sdk/const/return$this$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 39
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {v6, v3, v4, p0}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/const/return$this;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {v3, v7, v8, p0}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/const/return$this$int;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v4, -0x2adf30e8

    const v6, 0x2adf30e9

    invoke-static {v3, v4, v6, p0}, Lcom/iproov/sdk/const/return$this$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 40
    invoke-direct {v1, v5, p0}, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/iproov/sdk/IProov$Options;->setLivenessAssurance(Lcom/iproov/sdk/IProov$Options$LivenessAssurance;)V

    .line 41
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v1, p0, 0xd

    and-int/lit8 v3, p0, 0xd

    or-int/2addr v1, v3

    shl-int/lit8 v1, v1, 0x1

    not-int v3, v3

    or-int/lit8 p0, p0, 0xd

    and-int/2addr p0, v3

    neg-int p0, p0

    xor-int v3, v1, p0

    and-int/2addr p0, v1

    shl-int/lit8 p0, p0, 0x1

    add-int/2addr v3, p0

    rem-int/lit16 p0, v3, 0x80

    sput p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_3

    return-object v0

    :cond_3
    throw v2

    .line 42
    :cond_4
    sget v8, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v9, v8, 0x11

    xor-int/lit8 v8, v8, 0x11

    or-int/2addr v8, v9

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v9, v8

    add-int/lit8 v9, v9, -0x1

    rem-int/lit16 v8, v9, 0x80

    sput v8, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/lit8 v9, v9, 0x2

    const v8, -0x7287bc83

    const v10, 0x7287bc8e

    if-nez v9, :cond_5

    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 44
    check-cast v9, Lcom/iproov/sdk/const/return$do;

    .line 45
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    long-to-int v11, v11

    invoke-static {v9, v10, v8, v11}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/iproov/sdk/IProov$Options$Certificate;

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 46
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    .line 47
    check-cast p0, Lcom/iproov/sdk/const/return$do;

    .line 48
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {p0, v10, v8, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/IProov$Options$Certificate;

    invoke-interface {v5, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    throw v2
.end method

.method private static synthetic byte([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/IProov$Orientation;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x63

    .line 10
    not-int v3, v2

    .line 11
    .line 12
    or-int/lit8 v1, v1, 0x63

    .line 13
    and-int/2addr v1, v3

    .line 14
    const/4 v3, 0x1

    .line 15
    shl-int/2addr v2, v3

    .line 16
    neg-int v2, v2

    .line 17
    neg-int v2, v2

    .line 18
    .line 19
    or-int v4, v1, v2

    .line 20
    shl-int/2addr v4, v3

    .line 21
    xor-int/2addr v1, v2

    .line 22
    sub-int/2addr v4, v1

    .line 23
    .line 24
    rem-int/lit16 v4, v4, 0x80

    .line 25
    .line 26
    sput v4, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 27
    .line 28
    sget-object v1, Lcom/iproov/sdk/if$do;->package:[I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    move-result p0

    .line 33
    .line 34
    aget p0, v1, p0

    .line 35
    .line 36
    if-eq p0, v3, :cond_6

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x2

    .line 39
    .line 40
    if-eq p0, v2, :cond_4

    .line 41
    const/4 v3, 0x3

    .line 42
    .line 43
    if-eq p0, v3, :cond_2

    .line 44
    const/4 v1, 0x4

    .line 45
    .line 46
    if-ne p0, v1, :cond_1

    .line 47
    .line 48
    sget-object p0, Lcom/iproov/sdk/cameray/Orientation;->eS:Lcom/iproov/sdk/cameray/Orientation;

    .line 49
    .line 50
    sget v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x17

    .line 53
    .line 54
    rem-int/lit16 v3, v1, 0x80

    .line 55
    .line 56
    sput v3, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 57
    rem-int/2addr v1, v2

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const/16 v1, 0x58

    .line 62
    div-int/2addr v1, v0

    .line 63
    :cond_0
    return-object p0

    .line 64
    .line 65
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 69
    throw p0

    .line 70
    .line 71
    :cond_2
    sget-object p0, Lcom/iproov/sdk/cameray/Orientation;->eM:Lcom/iproov/sdk/cameray/Orientation;

    .line 72
    .line 73
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 74
    .line 75
    and-int/lit8 v3, v0, 0x77

    .line 76
    .line 77
    or-int/lit8 v0, v0, 0x77

    .line 78
    add-int/2addr v3, v0

    .line 79
    .line 80
    rem-int/lit16 v0, v3, 0x80

    .line 81
    .line 82
    sput v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 83
    rem-int/2addr v3, v2

    .line 84
    .line 85
    if-nez v3, :cond_3

    .line 86
    return-object p0

    .line 87
    :cond_3
    throw v1

    .line 88
    .line 89
    :cond_4
    sget-object p0, Lcom/iproov/sdk/cameray/Orientation;->eQ:Lcom/iproov/sdk/cameray/Orientation;

    .line 90
    .line 91
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x17

    .line 94
    .line 95
    rem-int/lit16 v3, v0, 0x80

    .line 96
    .line 97
    sput v3, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 98
    rem-int/2addr v0, v2

    .line 99
    .line 100
    if-nez v0, :cond_5

    .line 101
    return-object p0

    .line 102
    :cond_5
    throw v1

    .line 103
    .line 104
    :cond_6
    sget-object p0, Lcom/iproov/sdk/cameray/Orientation;->eO:Lcom/iproov/sdk/cameray/Orientation;

    .line 105
    .line 106
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 107
    .line 108
    and-int/lit8 v1, v0, 0x55

    .line 109
    .line 110
    or-int/lit8 v0, v0, 0x55

    .line 111
    not-int v0, v0

    .line 112
    sub-int/2addr v1, v0

    .line 113
    sub-int/2addr v1, v3

    .line 114
    .line 115
    rem-int/lit16 v1, v1, 0x80

    .line 116
    .line 117
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 118
    return-object p0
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
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
.end method

.method private static synthetic case([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/return$case;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x53

    .line 10
    .line 11
    or-int/lit8 v1, v1, 0x53

    .line 12
    .line 13
    and-int v3, v2, v1

    .line 14
    or-int/2addr v1, v2

    .line 15
    add-int/2addr v3, v1

    .line 16
    .line 17
    rem-int/lit16 v1, v3, 0x80

    .line 18
    .line 19
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 20
    .line 21
    rem-int/lit8 v3, v3, 0x2

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    if-nez v3, :cond_4

    .line 25
    .line 26
    instance-of v2, p0, Lcom/iproov/sdk/const/return$case$new;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/iproov/sdk/IProov$Options$Font$PathFont;

    .line 31
    .line 32
    check-cast p0, Lcom/iproov/sdk/const/return$case$new;

    .line 33
    .line 34
    .line 35
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 40
    move-result p0

    .line 41
    .line 42
    .line 43
    const v3, 0x38c591bc

    .line 44
    .line 45
    .line 46
    const v4, -0x38c591bc

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, v4, p0}, Lcom/iproov/sdk/const/return$case$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/iproov/sdk/IProov$Options$Font$PathFont;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 58
    .line 59
    and-int/lit8 v2, p0, 0x5

    .line 60
    .line 61
    or-int/lit8 p0, p0, 0x5

    .line 62
    not-int p0, p0

    .line 63
    sub-int/2addr v2, p0

    .line 64
    .line 65
    add-int/lit8 v2, v2, -0x1

    .line 66
    .line 67
    rem-int/lit16 p0, v2, 0x80

    .line 68
    .line 69
    sput p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 70
    .line 71
    rem-int/lit8 v2, v2, 0x2

    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    return-object v0

    .line 75
    :cond_0
    throw v1

    .line 76
    .line 77
    :cond_1
    instance-of v1, p0, Lcom/iproov/sdk/const/return$case$do;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    new-instance v1, Lcom/iproov/sdk/IProov$Options$Font$ResourceFont;

    .line 82
    .line 83
    check-cast p0, Lcom/iproov/sdk/const/return$case$do;

    .line 84
    .line 85
    .line 86
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 91
    move-result p0

    .line 92
    .line 93
    .line 94
    const v3, 0x53270a69

    .line 95
    .line 96
    .line 97
    const v4, -0x53270a69

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v3, v4, p0}, Lcom/iproov/sdk/const/return$case$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    check-cast p0, Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 107
    move-result p0

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, p0}, Lcom/iproov/sdk/IProov$Options$Font$ResourceFont;-><init>(I)V

    .line 111
    .line 112
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 113
    .line 114
    add-int/lit8 p0, p0, 0x49

    .line 115
    .line 116
    rem-int/lit16 v2, p0, 0x80

    .line 117
    .line 118
    sput v2, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 119
    .line 120
    rem-int/lit8 p0, p0, 0x2

    .line 121
    .line 122
    if-eqz p0, :cond_2

    .line 123
    .line 124
    const/16 p0, 0xa

    .line 125
    div-int/2addr p0, v0

    .line 126
    :cond_2
    return-object v1

    .line 127
    .line 128
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 132
    throw p0

    .line 133
    .line 134
    :cond_4
    instance-of p0, p0, Lcom/iproov/sdk/const/return$case$new;

    .line 135
    throw v1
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
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
.end method

.method private static synthetic catch([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/IProov$Options$Filter;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x4b

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    instance-of v0, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x4a

    .line 26
    .line 27
    xor-int/lit8 v1, v0, -0x1

    .line 28
    .line 29
    shl-int/lit8 v0, v0, 0x1

    .line 30
    add-int/2addr v1, v0

    .line 31
    .line 32
    rem-int/lit16 v1, v1, 0x80

    .line 33
    .line 34
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 35
    .line 36
    check-cast p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;

    .line 37
    .line 38
    .line 39
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    move-result-wide v0

    .line 45
    long-to-int v0, v0

    .line 46
    .line 47
    .line 48
    const v1, -0x3380b836    # -6.6920232E7f

    .line 49
    .line 50
    .line 51
    const v2, 0x3380b845

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    check-cast p0, Lcom/iproov/sdk/const/return$int$int;

    .line 58
    .line 59
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 60
    .line 61
    xor-int/lit8 v1, v0, 0x6d

    .line 62
    .line 63
    and-int/lit8 v2, v0, 0x6d

    .line 64
    or-int/2addr v1, v2

    .line 65
    .line 66
    shl-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    and-int/lit8 v2, v0, -0x6e

    .line 69
    not-int v0, v0

    .line 70
    .line 71
    const/16 v3, 0x6d

    .line 72
    and-int/2addr v0, v3

    .line 73
    or-int/2addr v0, v2

    .line 74
    neg-int v0, v0

    .line 75
    .line 76
    or-int v2, v1, v0

    .line 77
    .line 78
    shl-int/lit8 v2, v2, 0x1

    .line 79
    xor-int/2addr v0, v1

    .line 80
    sub-int/2addr v2, v0

    .line 81
    .line 82
    rem-int/lit16 v2, v2, 0x80

    .line 83
    .line 84
    sput v2, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 85
    return-object p0

    .line 86
    .line 87
    :cond_0
    instance-of v0, p0, Lcom/iproov/sdk/IProov$Options$Filter$NaturalFilter;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    new-instance v0, Lcom/iproov/sdk/const/return$int$new;

    .line 92
    .line 93
    check-cast p0, Lcom/iproov/sdk/IProov$Options$Filter$NaturalFilter;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/iproov/sdk/IProov$Options$Filter$NaturalFilter;->getStyle()Lcom/iproov/sdk/IProov$NaturalStyle;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Lcom/iproov/sdk/if;->do(Lcom/iproov/sdk/IProov$NaturalStyle;)Lcom/iproov/sdk/const/return$char;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/iproov/sdk/const/return$int$new;-><init>(Lcom/iproov/sdk/const/return$char;)V

    .line 105
    .line 106
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 107
    .line 108
    add-int/lit8 p0, p0, 0x3d

    .line 109
    .line 110
    rem-int/lit16 p0, p0, 0x80

    .line 111
    .line 112
    sput p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 113
    return-object v0

    .line 114
    .line 115
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 119
    throw p0

    .line 120
    .line 121
    :cond_2
    instance-of p0, p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;

    .line 122
    const/4 p0, 0x0

    .line 123
    throw p0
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
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
.end method

.method private static synthetic char([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;

    .line 6
    .line 7
    new-instance v1, Lcom/iproov/sdk/const/return$int$int;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->getStyle()Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lcom/iproov/sdk/if;->for(Lcom/iproov/sdk/IProov$LineDrawingStyle;)Lcom/iproov/sdk/const/return$byte;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->getForegroundColor()I

    .line 19
    move-result v3

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;->getBackgroundColor()I

    .line 23
    move-result p0

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2, v3, p0}, Lcom/iproov/sdk/const/return$int$int;-><init>(Lcom/iproov/sdk/const/return$byte;II)V

    .line 27
    .line 28
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 29
    .line 30
    and-int/lit8 v2, p0, 0xf

    .line 31
    .line 32
    or-int/lit8 p0, p0, 0xf

    .line 33
    add-int/2addr v2, p0

    .line 34
    .line 35
    rem-int/lit16 p0, v2, 0x80

    .line 36
    .line 37
    sput p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 38
    .line 39
    rem-int/lit8 v2, v2, 0x2

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    const/16 p0, 0x47

    .line 44
    div-int/2addr p0, v0

    .line 45
    :cond_0
    return-object v1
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
.end method

.method private static synthetic class([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/IProov$Options$Certificate;

    .line 6
    .line 7
    new-instance v0, Lcom/iproov/sdk/const/return$do;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/iproov/sdk/IProov$Options$Certificate;->getSpki()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/iproov/sdk/const/return$do;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    or-int/lit8 v1, p0, 0x1d

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    xor-int/lit8 p0, p0, 0x1d

    .line 23
    sub-int/2addr v1, p0

    .line 24
    .line 25
    rem-int/lit16 p0, v1, 0x80

    .line 26
    .line 27
    sput p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    .line 29
    rem-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    return-object v0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    throw p0
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic const([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/return$char;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    sget-object v0, Lcom/iproov/sdk/if$do;->protected:[I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    move-result p0

    .line 18
    .line 19
    aget p0, v0, p0

    .line 20
    const/4 v0, 0x1

    .line 21
    .line 22
    if-eq p0, v0, :cond_2

    .line 23
    const/4 v1, 0x2

    .line 24
    .line 25
    if-ne p0, v1, :cond_1

    .line 26
    .line 27
    sget-object p0, Lcom/iproov/sdk/IProov$NaturalStyle;->CLEAR:Lcom/iproov/sdk/IProov$NaturalStyle;

    .line 28
    .line 29
    sget v2, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    .line 31
    and-int/lit8 v3, v2, 0x7

    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x7

    .line 34
    not-int v2, v2

    .line 35
    sub-int/2addr v3, v2

    .line 36
    sub-int/2addr v3, v0

    .line 37
    .line 38
    rem-int/lit16 v0, v3, 0x80

    .line 39
    .line 40
    sput v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 41
    rem-int/2addr v3, v1

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    return-object p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    throw p0

    .line 47
    .line 48
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 52
    throw p0

    .line 53
    .line 54
    :cond_2
    sget-object p0, Lcom/iproov/sdk/IProov$NaturalStyle;->BLUR:Lcom/iproov/sdk/IProov$NaturalStyle;

    .line 55
    .line 56
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 57
    .line 58
    and-int/lit8 v1, v0, 0x7d

    .line 59
    .line 60
    or-int/lit8 v0, v0, 0x7d

    .line 61
    add-int/2addr v1, v0

    .line 62
    .line 63
    rem-int/lit16 v1, v1, 0x80

    .line 64
    .line 65
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 66
    return-object p0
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
.end method

.method private static do(Lcom/iproov/sdk/do;)Lcom/iproov/sdk/IProov$Canceler;
    .locals 3
    .param p0    # Lcom/iproov/sdk/do;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 4
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x20b99a43

    const v2, 0x20b99a46

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/IProov$Canceler;

    return-object p0
.end method

.method public static final do(Lcom/iproov/sdk/IProovSessionState;)Lcom/iproov/sdk/IProov$IProovSessionState;
    .locals 3
    .param p0    # Lcom/iproov/sdk/IProovSessionState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x28b39d6b

    const v2, -0x28b39d63

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/IProov$IProovSessionState;

    return-object p0
.end method

.method public static final do(Lcom/iproov/sdk/const/return;)Lcom/iproov/sdk/IProov$Options;
    .locals 3
    .param p0    # Lcom/iproov/sdk/const/return;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x19d2e833

    const v2, 0x19d2e843

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/IProov$Options;

    return-object p0
.end method

.method public static final do(Lcom/iproov/sdk/try;)Lcom/iproov/sdk/IProov$Session;
    .locals 3
    .param p0    # Lcom/iproov/sdk/try;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x73a07578

    const v2, -0x73a0755b

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/IProov$Session;

    return-object p0
.end method

.method private static do(Lcom/iproov/sdk/IProov$Orientation;)Lcom/iproov/sdk/cameray/Orientation;
    .locals 3
    .param p0    # Lcom/iproov/sdk/IProov$Orientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 6
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x222cc775

    const v2, -0x222cc768

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/cameray/Orientation;

    return-object p0
.end method

.method private static do(Lcom/iproov/sdk/IProov$NaturalStyle;)Lcom/iproov/sdk/const/return$char;
    .locals 3
    .param p0    # Lcom/iproov/sdk/IProov$NaturalStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 8
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x26922139

    const v2, 0x2692213b

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/const/return$char;

    return-object p0
.end method

.method private static do(Lcom/iproov/sdk/IProov$Camera;)Lcom/iproov/sdk/const/return$if;
    .locals 3
    .param p0    # Lcom/iproov/sdk/IProov$Camera;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x3c6acc84

    const v2, -0x3c6acc83

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/const/return$if;

    return-object p0
.end method

.method private static synthetic do([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/iproov/sdk/IProovSessionUIState;

    .line 1
    new-instance v0, Lcom/iproov/sdk/IProov$IProovSessionUIState;

    invoke-virtual {p0}, Lcom/iproov/sdk/IProovSessionUIState;->getSession()Lcom/iproov/sdk/try;

    move-result-object v1

    invoke-static {v1}, Lcom/iproov/sdk/if;->do(Lcom/iproov/sdk/try;)Lcom/iproov/sdk/IProov$Session;

    move-result-object v1

    invoke-virtual {p0}, Lcom/iproov/sdk/IProovSessionUIState;->getState()Lcom/iproov/sdk/IProovUIState;

    move-result-object p0

    invoke-static {p0}, Lcom/iproov/sdk/if;->for(Lcom/iproov/sdk/IProovUIState;)Lcom/iproov/sdk/IProov$IProovUIState;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/iproov/sdk/IProov$IProovSessionUIState;-><init>(Lcom/iproov/sdk/IProov$Session;Lcom/iproov/sdk/IProov$IProovUIState;)V

    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 p0, p0, 0x5d

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic double([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/IProovState;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x18

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x18

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x1

    .line 14
    add-int/2addr v1, v0

    .line 15
    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    rem-int/lit16 v1, v1, 0x80

    .line 19
    .line 20
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    instance-of v0, p0, Lcom/iproov/sdk/IProovState$Connecting;

    .line 23
    .line 24
    if-nez v0, :cond_8

    .line 25
    .line 26
    instance-of v0, p0, Lcom/iproov/sdk/IProovState$Connected;

    .line 27
    const/4 v1, 0x0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 32
    .line 33
    or-int/lit8 v0, p0, 0x73

    .line 34
    .line 35
    shl-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    xor-int/lit8 p0, p0, 0x73

    .line 38
    sub-int/2addr v0, p0

    .line 39
    .line 40
    rem-int/lit16 v0, v0, 0x80

    .line 41
    .line 42
    sput v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 43
    .line 44
    sget-object p0, Lcom/iproov/sdk/IProov$IProovState$Connected;->INSTANCE:Lcom/iproov/sdk/IProov$IProovState$Connected;

    .line 45
    .line 46
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 47
    .line 48
    xor-int/lit8 v2, v0, 0x33

    .line 49
    .line 50
    and-int/lit8 v0, v0, 0x33

    .line 51
    .line 52
    shl-int/lit8 v0, v0, 0x1

    .line 53
    add-int/2addr v2, v0

    .line 54
    .line 55
    rem-int/lit16 v0, v2, 0x80

    .line 56
    .line 57
    sput v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 58
    .line 59
    rem-int/lit8 v2, v2, 0x2

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    return-object p0

    .line 63
    :cond_0
    throw v1

    .line 64
    .line 65
    :cond_1
    instance-of v0, p0, Lcom/iproov/sdk/IProovState$Processing;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Lcom/iproov/sdk/IProov$IProovState$Processing;

    .line 70
    .line 71
    check-cast p0, Lcom/iproov/sdk/IProovState$Processing;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/iproov/sdk/IProovState$Processing;->getProgress()D

    .line 75
    move-result-wide v1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/iproov/sdk/IProovState$Processing;->getMessage()Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v1, v2, p0}, Lcom/iproov/sdk/IProov$IProovState$Processing;-><init>(DLjava/lang/String;)V

    .line 83
    .line 84
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 85
    .line 86
    xor-int/lit8 v1, p0, 0x31

    .line 87
    .line 88
    and-int/lit8 p0, p0, 0x31

    .line 89
    .line 90
    shl-int/lit8 p0, p0, 0x1

    .line 91
    add-int/2addr v1, p0

    .line 92
    .line 93
    rem-int/lit16 v1, v1, 0x80

    .line 94
    .line 95
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 96
    return-object v0

    .line 97
    .line 98
    :cond_2
    instance-of v0, p0, Lcom/iproov/sdk/IProovState$Success;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    new-instance v0, Lcom/iproov/sdk/IProov$IProovState$Success;

    .line 103
    .line 104
    check-cast p0, Lcom/iproov/sdk/IProovState$Success;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/iproov/sdk/IProovState$Success;->getSuccessResult()Lcom/iproov/sdk/break;

    .line 108
    move-result-object p0

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Lcom/iproov/sdk/if;->for(Lcom/iproov/sdk/break;)Lcom/iproov/sdk/IProov$SuccessResult;

    .line 112
    move-result-object p0

    .line 113
    .line 114
    .line 115
    invoke-direct {v0, p0}, Lcom/iproov/sdk/IProov$IProovState$Success;-><init>(Lcom/iproov/sdk/IProov$SuccessResult;)V

    .line 116
    .line 117
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 118
    .line 119
    and-int/lit8 v2, p0, -0x4c

    .line 120
    not-int v3, p0

    .line 121
    .line 122
    and-int/lit8 v3, v3, 0x4b

    .line 123
    or-int/2addr v2, v3

    .line 124
    .line 125
    and-int/lit8 p0, p0, 0x4b

    .line 126
    .line 127
    shl-int/lit8 p0, p0, 0x1

    .line 128
    neg-int p0, p0

    .line 129
    neg-int p0, p0

    .line 130
    .line 131
    and-int v3, v2, p0

    .line 132
    or-int/2addr p0, v2

    .line 133
    add-int/2addr v3, p0

    .line 134
    .line 135
    rem-int/lit16 p0, v3, 0x80

    .line 136
    .line 137
    sput p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 138
    .line 139
    rem-int/lit8 v3, v3, 0x2

    .line 140
    .line 141
    if-eqz v3, :cond_3

    .line 142
    return-object v0

    .line 143
    :cond_3
    throw v1

    .line 144
    .line 145
    :cond_4
    instance-of v0, p0, Lcom/iproov/sdk/IProovState$Failure;

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    new-instance v0, Lcom/iproov/sdk/IProov$IProovState$Failure;

    .line 150
    .line 151
    check-cast p0, Lcom/iproov/sdk/IProovState$Failure;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/iproov/sdk/IProovState$Failure;->getFailureResult()Lcom/iproov/sdk/char;

    .line 155
    move-result-object p0

    .line 156
    .line 157
    .line 158
    invoke-static {p0}, Lcom/iproov/sdk/if;->for(Lcom/iproov/sdk/char;)Lcom/iproov/sdk/IProov$FailureResult;

    .line 159
    move-result-object p0

    .line 160
    .line 161
    .line 162
    invoke-direct {v0, p0}, Lcom/iproov/sdk/IProov$IProovState$Failure;-><init>(Lcom/iproov/sdk/IProov$FailureResult;)V

    .line 163
    .line 164
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 165
    .line 166
    xor-int/lit8 v1, p0, 0x70

    .line 167
    .line 168
    and-int/lit8 p0, p0, 0x70

    .line 169
    .line 170
    shl-int/lit8 p0, p0, 0x1

    .line 171
    add-int/2addr v1, p0

    .line 172
    .line 173
    add-int/lit8 v1, v1, -0x1

    .line 174
    .line 175
    rem-int/lit16 v1, v1, 0x80

    .line 176
    .line 177
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 178
    return-object v0

    .line 179
    .line 180
    :cond_5
    instance-of v0, p0, Lcom/iproov/sdk/IProovState$Canceled;

    .line 181
    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    new-instance v0, Lcom/iproov/sdk/IProov$IProovState$Canceled;

    .line 185
    .line 186
    check-cast p0, Lcom/iproov/sdk/IProovState$Canceled;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/iproov/sdk/IProovState$Canceled;->getCanceler()Lcom/iproov/sdk/do;

    .line 190
    move-result-object p0

    .line 191
    .line 192
    .line 193
    invoke-static {p0}, Lcom/iproov/sdk/if;->do(Lcom/iproov/sdk/do;)Lcom/iproov/sdk/IProov$Canceler;

    .line 194
    move-result-object p0

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, p0}, Lcom/iproov/sdk/IProov$IProovState$Canceled;-><init>(Lcom/iproov/sdk/IProov$Canceler;)V

    .line 198
    .line 199
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 200
    .line 201
    and-int/lit8 v1, p0, 0x78

    .line 202
    .line 203
    or-int/lit8 p0, p0, 0x78

    .line 204
    add-int/2addr v1, p0

    .line 205
    .line 206
    add-int/lit8 v1, v1, -0x1

    .line 207
    .line 208
    rem-int/lit16 v1, v1, 0x80

    .line 209
    .line 210
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 211
    return-object v0

    .line 212
    .line 213
    :cond_6
    instance-of v0, p0, Lcom/iproov/sdk/IProovState$Error;

    .line 214
    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    new-instance v0, Lcom/iproov/sdk/IProov$IProovState$Error;

    .line 218
    .line 219
    check-cast p0, Lcom/iproov/sdk/IProovState$Error;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/iproov/sdk/IProovState$Error;->getException()Lcom/iproov/sdk/core/exception/IProovException;

    .line 223
    move-result-object p0

    .line 224
    .line 225
    .line 226
    invoke-direct {v0, p0}, Lcom/iproov/sdk/IProov$IProovState$Error;-><init>(Lcom/iproov/sdk/core/exception/IProovException;)V

    .line 227
    .line 228
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 229
    .line 230
    xor-int/lit8 v1, p0, 0x1f

    .line 231
    .line 232
    and-int/lit8 p0, p0, 0x1f

    .line 233
    or-int/2addr p0, v1

    .line 234
    .line 235
    shl-int/lit8 p0, p0, 0x1

    .line 236
    neg-int v1, v1

    .line 237
    .line 238
    xor-int v2, p0, v1

    .line 239
    and-int/2addr p0, v1

    .line 240
    .line 241
    shl-int/lit8 p0, p0, 0x1

    .line 242
    add-int/2addr v2, p0

    .line 243
    .line 244
    rem-int/lit16 v2, v2, 0x80

    .line 245
    .line 246
    sput v2, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 247
    return-object v0

    .line 248
    .line 249
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 250
    .line 251
    .line 252
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 253
    throw p0

    .line 254
    .line 255
    :cond_8
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 256
    .line 257
    add-int/lit8 p0, p0, 0x2b

    .line 258
    .line 259
    rem-int/lit16 p0, p0, 0x80

    .line 260
    .line 261
    sput p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 262
    .line 263
    sget-object p0, Lcom/iproov/sdk/IProov$IProovState$Connecting;->INSTANCE:Lcom/iproov/sdk/IProov$IProovState$Connecting;

    .line 264
    .line 265
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 266
    .line 267
    and-int/lit8 v1, v0, 0xb

    .line 268
    not-int v2, v1

    .line 269
    .line 270
    or-int/lit8 v0, v0, 0xb

    .line 271
    and-int/2addr v0, v2

    .line 272
    .line 273
    shl-int/lit8 v1, v1, 0x1

    .line 274
    not-int v1, v1

    .line 275
    sub-int/2addr v0, v1

    .line 276
    .line 277
    add-int/lit8 v0, v0, -0x1

    .line 278
    .line 279
    rem-int/lit16 v0, v0, 0x80

    .line 280
    .line 281
    sput v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 282
    return-object p0
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
.end method

.method private static synthetic else([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/int;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x9

    .line 10
    .line 11
    or-int/lit8 v1, v1, 0x9

    .line 12
    add-int/2addr v2, v1

    .line 13
    .line 14
    rem-int/lit16 v1, v2, 0x80

    .line 15
    .line 16
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    rem-int/lit8 v2, v2, 0x2

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Lcom/iproov/sdk/if$do;->instanceof:[I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    move-result p0

    .line 28
    .line 29
    aget p0, v2, p0

    .line 30
    .line 31
    const/16 v2, 0x53

    .line 32
    div-int/2addr v2, v0

    .line 33
    .line 34
    .line 35
    packed-switch p0, :pswitch_data_0

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    sget-object v2, Lcom/iproov/sdk/if$do;->instanceof:[I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 42
    move-result p0

    .line 43
    .line 44
    aget p0, v2, p0

    .line 45
    .line 46
    .line 47
    packed-switch p0, :pswitch_data_1

    .line 48
    .line 49
    :goto_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 53
    throw p0

    .line 54
    .line 55
    :pswitch_0
    sget-object p0, Lcom/iproov/sdk/IProov$FailureReason;->MULTIPLE_FACES:Lcom/iproov/sdk/IProov$FailureReason;

    .line 56
    .line 57
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 58
    .line 59
    or-int/lit8 v1, v0, 0x28

    .line 60
    .line 61
    shl-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    xor-int/lit8 v0, v0, 0x28

    .line 64
    sub-int/2addr v1, v0

    .line 65
    .line 66
    add-int/lit8 v1, v1, -0x1

    .line 67
    .line 68
    rem-int/lit16 v1, v1, 0x80

    .line 69
    .line 70
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 71
    return-object p0

    .line 72
    .line 73
    :pswitch_1
    sget-object p0, Lcom/iproov/sdk/IProov$FailureReason;->OBSCURED_FACE:Lcom/iproov/sdk/IProov$FailureReason;

    .line 74
    .line 75
    sget v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 76
    .line 77
    and-int/lit8 v2, v1, 0x17

    .line 78
    .line 79
    or-int/lit8 v1, v1, 0x17

    .line 80
    add-int/2addr v2, v1

    .line 81
    .line 82
    rem-int/lit16 v1, v2, 0x80

    .line 83
    .line 84
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 85
    .line 86
    rem-int/lit8 v2, v2, 0x2

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    const/16 v1, 0x61

    .line 91
    div-int/2addr v1, v0

    .line 92
    :cond_1
    return-object p0

    .line 93
    .line 94
    :pswitch_2
    sget-object p0, Lcom/iproov/sdk/IProov$FailureReason;->SUNGLASSES:Lcom/iproov/sdk/IProov$FailureReason;

    .line 95
    .line 96
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 97
    .line 98
    add-int/lit8 v0, v0, 0x5f

    .line 99
    .line 100
    rem-int/lit16 v2, v0, 0x80

    .line 101
    .line 102
    sput v2, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 103
    .line 104
    rem-int/lit8 v0, v0, 0x2

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    return-object p0

    .line 108
    :cond_2
    throw v1

    .line 109
    .line 110
    :pswitch_3
    sget-object p0, Lcom/iproov/sdk/IProov$FailureReason;->FACE_TOO_CLOSE:Lcom/iproov/sdk/IProov$FailureReason;

    .line 111
    .line 112
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 113
    .line 114
    and-int/lit8 v2, v0, 0x9

    .line 115
    .line 116
    xor-int/lit8 v0, v0, 0x9

    .line 117
    or-int/2addr v0, v2

    .line 118
    not-int v0, v0

    .line 119
    sub-int/2addr v2, v0

    .line 120
    .line 121
    add-int/lit8 v2, v2, -0x1

    .line 122
    .line 123
    rem-int/lit16 v0, v2, 0x80

    .line 124
    .line 125
    sput v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 126
    .line 127
    rem-int/lit8 v2, v2, 0x2

    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    return-object p0

    .line 131
    :cond_3
    throw v1

    .line 132
    .line 133
    :pswitch_4
    sget-object p0, Lcom/iproov/sdk/IProov$FailureReason;->FACE_TOO_FAR:Lcom/iproov/sdk/IProov$FailureReason;

    .line 134
    .line 135
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 136
    .line 137
    and-int/lit8 v1, v0, 0x72

    .line 138
    .line 139
    or-int/lit8 v0, v0, 0x72

    .line 140
    add-int/2addr v1, v0

    .line 141
    .line 142
    add-int/lit8 v1, v1, -0x1

    .line 143
    .line 144
    rem-int/lit16 v1, v1, 0x80

    .line 145
    .line 146
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 147
    return-object p0

    .line 148
    .line 149
    :pswitch_5
    sget-object p0, Lcom/iproov/sdk/IProov$FailureReason;->EYES_CLOSED:Lcom/iproov/sdk/IProov$FailureReason;

    .line 150
    .line 151
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 152
    .line 153
    xor-int/lit8 v1, v0, 0x21

    .line 154
    .line 155
    and-int/lit8 v0, v0, 0x21

    .line 156
    .line 157
    shl-int/lit8 v0, v0, 0x1

    .line 158
    add-int/2addr v1, v0

    .line 159
    .line 160
    rem-int/lit16 v1, v1, 0x80

    .line 161
    .line 162
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 163
    return-object p0

    .line 164
    .line 165
    :pswitch_6
    sget-object p0, Lcom/iproov/sdk/IProov$FailureReason;->MISALIGNED_FACE:Lcom/iproov/sdk/IProov$FailureReason;

    .line 166
    .line 167
    sget v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 168
    .line 169
    and-int/lit8 v2, v1, 0x5f

    .line 170
    .line 171
    xor-int/lit8 v1, v1, 0x5f

    .line 172
    or-int/2addr v1, v2

    .line 173
    neg-int v1, v1

    .line 174
    neg-int v1, v1

    .line 175
    .line 176
    or-int v3, v2, v1

    .line 177
    .line 178
    shl-int/lit8 v3, v3, 0x1

    .line 179
    xor-int/2addr v1, v2

    .line 180
    sub-int/2addr v3, v1

    .line 181
    .line 182
    rem-int/lit16 v1, v3, 0x80

    .line 183
    .line 184
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 185
    .line 186
    rem-int/lit8 v3, v3, 0x2

    .line 187
    .line 188
    if-nez v3, :cond_4

    .line 189
    .line 190
    const/16 v1, 0x15

    .line 191
    div-int/2addr v1, v0

    .line 192
    :cond_4
    return-object p0

    .line 193
    .line 194
    :pswitch_7
    sget-object p0, Lcom/iproov/sdk/IProov$FailureReason;->TOO_DARK:Lcom/iproov/sdk/IProov$FailureReason;

    .line 195
    .line 196
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 197
    .line 198
    and-int/lit8 v1, v0, 0x6a

    .line 199
    .line 200
    or-int/lit8 v0, v0, 0x6a

    .line 201
    add-int/2addr v1, v0

    .line 202
    .line 203
    add-int/lit8 v1, v1, -0x1

    .line 204
    .line 205
    rem-int/lit16 v1, v1, 0x80

    .line 206
    .line 207
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 208
    return-object p0

    .line 209
    .line 210
    :pswitch_8
    sget-object p0, Lcom/iproov/sdk/IProov$FailureReason;->TOO_BRIGHT:Lcom/iproov/sdk/IProov$FailureReason;

    .line 211
    .line 212
    sget v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 213
    .line 214
    and-int/lit8 v2, v1, 0x29

    .line 215
    .line 216
    xor-int/lit8 v1, v1, 0x29

    .line 217
    or-int/2addr v1, v2

    .line 218
    .line 219
    or-int v3, v2, v1

    .line 220
    .line 221
    shl-int/lit8 v3, v3, 0x1

    .line 222
    xor-int/2addr v1, v2

    .line 223
    sub-int/2addr v3, v1

    .line 224
    .line 225
    rem-int/lit16 v1, v3, 0x80

    .line 226
    .line 227
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 228
    .line 229
    rem-int/lit8 v3, v3, 0x2

    .line 230
    .line 231
    if-nez v3, :cond_5

    .line 232
    .line 233
    const/16 v1, 0x4f

    .line 234
    div-int/2addr v1, v0

    .line 235
    :cond_5
    return-object p0

    .line 236
    .line 237
    :pswitch_9
    sget-object p0, Lcom/iproov/sdk/IProov$FailureReason;->TOO_MUCH_MOVEMENT:Lcom/iproov/sdk/IProov$FailureReason;

    .line 238
    .line 239
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 240
    .line 241
    add-int/lit8 v0, v0, 0x45

    .line 242
    .line 243
    rem-int/lit16 v0, v0, 0x80

    .line 244
    .line 245
    sput v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 246
    return-object p0

    .line 247
    .line 248
    :pswitch_a
    sget-object p0, Lcom/iproov/sdk/IProov$FailureReason;->UNKNOWN:Lcom/iproov/sdk/IProov$FailureReason;

    .line 249
    .line 250
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 251
    .line 252
    and-int/lit8 v1, v0, -0x26

    .line 253
    not-int v2, v0

    .line 254
    .line 255
    and-int/lit8 v2, v2, 0x25

    .line 256
    or-int/2addr v1, v2

    .line 257
    .line 258
    and-int/lit8 v0, v0, 0x25

    .line 259
    .line 260
    shl-int/lit8 v0, v0, 0x1

    .line 261
    neg-int v0, v0

    .line 262
    neg-int v0, v0

    .line 263
    not-int v0, v0

    .line 264
    sub-int/2addr v1, v0

    .line 265
    .line 266
    add-int/lit8 v1, v1, -0x1

    .line 267
    .line 268
    rem-int/lit16 v1, v1, 0x80

    .line 269
    .line 270
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 271
    return-object p0

    .line 272
    nop

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static synthetic final([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    aget-object p0, p0, v1

    .line 5
    .line 6
    check-cast p0, Lcom/iproov/sdk/IProovUIState;

    .line 7
    .line 8
    sget v2, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x23

    .line 11
    .line 12
    rem-int/lit16 v2, v2, 0x80

    .line 13
    .line 14
    sput v2, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 15
    .line 16
    instance-of v2, p0, Lcom/iproov/sdk/IProovUIState$NotStarted;

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    if-nez v2, :cond_4

    .line 20
    .line 21
    instance-of v2, p0, Lcom/iproov/sdk/IProovUIState$Started;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    or-int/lit8 v2, p0, 0x5

    .line 28
    shl-int/2addr v2, v3

    .line 29
    .line 30
    and-int/lit8 v3, p0, -0x6

    .line 31
    not-int p0, p0

    .line 32
    and-int/2addr p0, v0

    .line 33
    or-int/2addr p0, v3

    .line 34
    neg-int p0, p0

    .line 35
    .line 36
    and-int v0, v2, p0

    .line 37
    or-int/2addr p0, v2

    .line 38
    add-int/2addr v0, p0

    .line 39
    .line 40
    rem-int/lit16 p0, v0, 0x80

    .line 41
    .line 42
    sput p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 43
    .line 44
    rem-int/lit8 v0, v0, 0x2

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    sget-object p0, Lcom/iproov/sdk/IProov$IProovUIState$Started;->INSTANCE:Lcom/iproov/sdk/IProov$IProovUIState$Started;

    .line 49
    const/4 v0, 0x7

    .line 50
    div-int/2addr v0, v1

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_0
    sget-object p0, Lcom/iproov/sdk/IProov$IProovUIState$Started;->INSTANCE:Lcom/iproov/sdk/IProov$IProovUIState$Started;

    .line 54
    :goto_0
    return-object p0

    .line 55
    .line 56
    :cond_1
    instance-of p0, p0, Lcom/iproov/sdk/IProovUIState$Ended;

    .line 57
    xor-int/2addr p0, v3

    .line 58
    .line 59
    if-eq p0, v3, :cond_3

    .line 60
    .line 61
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 62
    .line 63
    xor-int/lit8 v0, p0, 0x4b

    .line 64
    .line 65
    and-int/lit8 p0, p0, 0x4b

    .line 66
    shl-int/2addr p0, v3

    .line 67
    add-int/2addr v0, p0

    .line 68
    .line 69
    rem-int/lit16 p0, v0, 0x80

    .line 70
    .line 71
    sput p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 72
    .line 73
    rem-int/lit8 v0, v0, 0x2

    .line 74
    .line 75
    sget-object p0, Lcom/iproov/sdk/IProov$IProovUIState$Ended;->INSTANCE:Lcom/iproov/sdk/IProov$IProovUIState$Ended;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const/16 v0, 0x1f

    .line 80
    div-int/2addr v0, v1

    .line 81
    :cond_2
    return-object p0

    .line 82
    .line 83
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 87
    throw p0

    .line 88
    .line 89
    :cond_4
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 90
    .line 91
    xor-int/lit8 v0, p0, 0x5d

    .line 92
    .line 93
    and-int/lit8 p0, p0, 0x5d

    .line 94
    shl-int/2addr p0, v3

    .line 95
    add-int/2addr v0, p0

    .line 96
    .line 97
    rem-int/lit16 p0, v0, 0x80

    .line 98
    .line 99
    sput p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 100
    .line 101
    rem-int/lit8 v0, v0, 0x2

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    sget-object p0, Lcom/iproov/sdk/IProov$IProovUIState$NotStarted;->INSTANCE:Lcom/iproov/sdk/IProov$IProovUIState$NotStarted;

    .line 106
    return-object p0

    .line 107
    .line 108
    :cond_5
    sget-object p0, Lcom/iproov/sdk/IProov$IProovUIState$NotStarted;->INSTANCE:Lcom/iproov/sdk/IProov$IProovUIState$NotStarted;

    .line 109
    const/4 p0, 0x0

    .line 110
    throw p0
.end method

.method private static synthetic float([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/IProov$Options$Icon;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, -0x4

    .line 10
    not-int v3, v1

    .line 11
    const/4 v4, 0x3

    .line 12
    and-int/2addr v3, v4

    .line 13
    or-int/2addr v2, v3

    .line 14
    and-int/2addr v1, v4

    .line 15
    .line 16
    shl-int/lit8 v1, v1, 0x1

    .line 17
    neg-int v1, v1

    .line 18
    neg-int v1, v1

    .line 19
    .line 20
    xor-int v3, v2, v1

    .line 21
    and-int/2addr v1, v2

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0x1

    .line 24
    add-int/2addr v3, v1

    .line 25
    .line 26
    rem-int/lit16 v1, v3, 0x80

    .line 27
    .line 28
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 29
    .line 30
    rem-int/lit8 v3, v3, 0x2

    .line 31
    const/4 v1, 0x0

    .line 32
    .line 33
    if-eqz v3, :cond_5

    .line 34
    .line 35
    instance-of v2, p0, Lcom/iproov/sdk/IProov$Options$Icon$BitmapIcon;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    new-instance v0, Lcom/iproov/sdk/const/return$else$for;

    .line 40
    .line 41
    check-cast p0, Lcom/iproov/sdk/IProov$Options$Icon$BitmapIcon;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/iproov/sdk/IProov$Options$Icon$BitmapIcon;->getImageBitmap()Landroid/graphics/Bitmap;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/iproov/sdk/const/return$else$for;-><init>(Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 51
    .line 52
    add-int/lit8 p0, p0, 0x71

    .line 53
    .line 54
    rem-int/lit16 p0, p0, 0x80

    .line 55
    .line 56
    sput p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 57
    return-object v0

    .line 58
    .line 59
    :cond_0
    instance-of v2, p0, Lcom/iproov/sdk/IProov$Options$Icon$DrawableIcon;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    new-instance v0, Lcom/iproov/sdk/const/return$else$new;

    .line 64
    .line 65
    check-cast p0, Lcom/iproov/sdk/IProov$Options$Icon$DrawableIcon;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/iproov/sdk/IProov$Options$Icon$DrawableIcon;->getImageDrawable()Landroid/graphics/drawable/Drawable;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/iproov/sdk/const/return$else$new;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 75
    .line 76
    or-int/lit8 v2, p0, 0x5e

    .line 77
    .line 78
    shl-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    xor-int/lit8 p0, p0, 0x5e

    .line 81
    sub-int/2addr v2, p0

    .line 82
    .line 83
    add-int/lit8 v2, v2, -0x1

    .line 84
    .line 85
    rem-int/lit16 p0, v2, 0x80

    .line 86
    .line 87
    sput p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 88
    .line 89
    rem-int/lit8 v2, v2, 0x2

    .line 90
    .line 91
    if-nez v2, :cond_1

    .line 92
    return-object v0

    .line 93
    :cond_1
    throw v1

    .line 94
    .line 95
    :cond_2
    instance-of v1, p0, Lcom/iproov/sdk/IProov$Options$Icon$ResourceIcon;

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    new-instance v1, Lcom/iproov/sdk/const/return$else$int;

    .line 100
    .line 101
    check-cast p0, Lcom/iproov/sdk/IProov$Options$Icon$ResourceIcon;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/iproov/sdk/IProov$Options$Icon$ResourceIcon;->getImageID()I

    .line 105
    move-result p0

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, p0}, Lcom/iproov/sdk/const/return$else$int;-><init>(I)V

    .line 109
    .line 110
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 111
    .line 112
    and-int/lit8 v2, p0, -0x44

    .line 113
    not-int v3, p0

    .line 114
    .line 115
    and-int/lit8 v3, v3, 0x43

    .line 116
    or-int/2addr v2, v3

    .line 117
    .line 118
    and-int/lit8 p0, p0, 0x43

    .line 119
    .line 120
    shl-int/lit8 p0, p0, 0x1

    .line 121
    neg-int p0, p0

    .line 122
    neg-int p0, p0

    .line 123
    not-int p0, p0

    .line 124
    sub-int/2addr v2, p0

    .line 125
    .line 126
    add-int/lit8 v2, v2, -0x1

    .line 127
    .line 128
    rem-int/lit16 p0, v2, 0x80

    .line 129
    .line 130
    sput p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 131
    .line 132
    rem-int/lit8 v2, v2, 0x2

    .line 133
    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    const/16 p0, 0x3c

    .line 137
    div-int/2addr p0, v0

    .line 138
    :cond_3
    return-object v1

    .line 139
    .line 140
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 144
    throw p0

    .line 145
    .line 146
    :cond_5
    instance-of p0, p0, Lcom/iproov/sdk/IProov$Options$Icon$BitmapIcon;

    .line 147
    throw v1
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
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
.end method

.method private static for(Lcom/iproov/sdk/int;)Lcom/iproov/sdk/IProov$FailureReason;
    .locals 3
    .param p0    # Lcom/iproov/sdk/int;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 12
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x7f11e9bd

    const v2, 0x7f11e9c6

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/IProov$FailureReason;

    return-object p0
.end method

.method private static for(Lcom/iproov/sdk/char;)Lcom/iproov/sdk/IProov$FailureResult;
    .locals 3
    .param p0    # Lcom/iproov/sdk/char;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 11
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x11da304d

    const v2, -0x11da3048

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/IProov$FailureResult;

    return-object p0
.end method

.method private static for(Lcom/iproov/sdk/IProovUIState;)Lcom/iproov/sdk/IProov$IProovUIState;
    .locals 3
    .param p0    # Lcom/iproov/sdk/IProovUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 10
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x43a3e804

    const v2, 0x43a3e81c

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/IProov$IProovUIState;

    return-object p0
.end method

.method private static for(Lcom/iproov/sdk/const/return$byte;)Lcom/iproov/sdk/IProov$LineDrawingStyle;
    .locals 3
    .param p0    # Lcom/iproov/sdk/const/return$byte;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 14
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x2eba6e6b

    const v2, -0x2eba6e64

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/IProov$LineDrawingStyle;

    return-object p0
.end method

.method private static for(Lcom/iproov/sdk/break;)Lcom/iproov/sdk/IProov$SuccessResult;
    .locals 3
    .param p0    # Lcom/iproov/sdk/break;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0xd4be4fa

    const v2, -0xd4be4f0

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/IProov$SuccessResult;

    return-object p0
.end method

.method private static for(Lcom/iproov/sdk/IProov$LineDrawingStyle;)Lcom/iproov/sdk/const/return$byte;
    .locals 3
    .param p0    # Lcom/iproov/sdk/IProov$LineDrawingStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 15
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x914b433

    const v2, -0x914b422

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/const/return$byte;

    return-object p0
.end method

.method private static synthetic for([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/iproov/sdk/cameray/Orientation;

    .line 1
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    or-int/lit8 v1, v0, 0x45

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    xor-int/lit8 v0, v0, 0x45

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    const/4 v0, 0x2

    rem-int/2addr v1, v0

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    .line 2
    sget-object v1, Lcom/iproov/sdk/if$do;->volatile:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    if-eq p0, v2, :cond_4

    if-eq p0, v0, :cond_3

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    .line 3
    sget-object p0, Lcom/iproov/sdk/IProov$Orientation;->REVERSE_LANDSCAPE:Lcom/iproov/sdk/IProov$Orientation;

    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    or-int/lit8 v1, v0, 0x1

    shl-int/2addr v1, v2

    xor-int/2addr v0, v2

    sub-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 4
    :cond_1
    sget-object p0, Lcom/iproov/sdk/IProov$Orientation;->LANDSCAPE:Lcom/iproov/sdk/IProov$Orientation;

    .line 5
    sget v4, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v5, v4, 0x3

    xor-int/2addr v1, v4

    or-int/2addr v1, v5

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v5, v1

    sub-int/2addr v5, v2

    rem-int/lit16 v1, v5, 0x80

    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/2addr v5, v0

    if-eqz v5, :cond_2

    return-object p0

    :cond_2
    throw v3

    .line 6
    :cond_3
    sget-object p0, Lcom/iproov/sdk/IProov$Orientation;->REVERSE_PORTRAIT:Lcom/iproov/sdk/IProov$Orientation;

    .line 7
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    return-object p0

    .line 8
    :cond_4
    sget-object p0, Lcom/iproov/sdk/IProov$Orientation;->PORTRAIT:Lcom/iproov/sdk/IProov$Orientation;

    .line 9
    sget v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v4, v1, 0x2b

    not-int v5, v4

    or-int/lit8 v1, v1, 0x2b

    and-int/2addr v1, v5

    shl-int/lit8 v2, v4, 0x1

    neg-int v2, v2

    neg-int v2, v2

    and-int v4, v1, v2

    or-int/2addr v1, v2

    add-int/2addr v4, v1

    rem-int/lit16 v1, v4, 0x80

    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/2addr v4, v0

    if-eqz v4, :cond_5

    return-object p0

    :cond_5
    throw v3

    :cond_6
    sget-object v0, Lcom/iproov/sdk/if$do;->volatile:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    throw v3
.end method

.method private static synthetic goto([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    or-int/lit8 v1, v0, 0x34

    .line 10
    const/4 v2, 0x1

    .line 11
    shl-int/2addr v1, v2

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x34

    .line 14
    sub-int/2addr v1, v0

    .line 15
    sub-int/2addr v1, v2

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 20
    .line 21
    sget-object v0, Lcom/iproov/sdk/if$do;->abstract:[I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    move-result p0

    .line 26
    .line 27
    aget p0, v0, p0

    .line 28
    const/4 v0, 0x2

    .line 29
    .line 30
    if-eq p0, v2, :cond_2

    .line 31
    .line 32
    if-eq p0, v0, :cond_1

    .line 33
    const/4 v0, 0x3

    .line 34
    .line 35
    if-ne p0, v0, :cond_0

    .line 36
    .line 37
    sget-object p0, Lcom/iproov/sdk/const/return$byte;->yo:Lcom/iproov/sdk/const/return$byte;

    .line 38
    .line 39
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 40
    .line 41
    xor-int/lit8 v1, v0, 0x5b

    .line 42
    .line 43
    and-int/lit8 v0, v0, 0x5b

    .line 44
    or-int/2addr v0, v1

    .line 45
    shl-int/2addr v0, v2

    .line 46
    neg-int v1, v1

    .line 47
    .line 48
    and-int v2, v0, v1

    .line 49
    or-int/2addr v0, v1

    .line 50
    add-int/2addr v2, v0

    .line 51
    .line 52
    rem-int/lit16 v2, v2, 0x80

    .line 53
    .line 54
    sput v2, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 55
    return-object p0

    .line 56
    .line 57
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 61
    throw p0

    .line 62
    .line 63
    :cond_1
    sget-object p0, Lcom/iproov/sdk/const/return$byte;->ys:Lcom/iproov/sdk/const/return$byte;

    .line 64
    .line 65
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 66
    .line 67
    or-int/lit8 v1, v0, 0x25

    .line 68
    shl-int/2addr v1, v2

    .line 69
    .line 70
    xor-int/lit8 v0, v0, 0x25

    .line 71
    sub-int/2addr v1, v0

    .line 72
    .line 73
    rem-int/lit16 v1, v1, 0x80

    .line 74
    .line 75
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 76
    return-object p0

    .line 77
    .line 78
    :cond_2
    sget-object p0, Lcom/iproov/sdk/const/return$byte;->yq:Lcom/iproov/sdk/const/return$byte;

    .line 79
    .line 80
    sget v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 81
    .line 82
    and-int/lit8 v3, v1, 0x1f

    .line 83
    not-int v4, v3

    .line 84
    .line 85
    or-int/lit8 v1, v1, 0x1f

    .line 86
    and-int/2addr v1, v4

    .line 87
    .line 88
    shl-int/lit8 v2, v3, 0x1

    .line 89
    add-int/2addr v1, v2

    .line 90
    .line 91
    rem-int/lit16 v2, v1, 0x80

    .line 92
    .line 93
    sput v2, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 94
    rem-int/2addr v1, v0

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    return-object p0

    .line 98
    :cond_3
    const/4 p0, 0x0

    .line 99
    throw p0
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
.end method

.method public static final if(Lcom/iproov/sdk/for/goto;)Lcom/iproov/sdk/CommonApi$KeyPair;
    .locals 3
    .param p0    # Lcom/iproov/sdk/for/goto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 8
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x64c18c5a

    const v2, -0x64c18c48

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/CommonApi$KeyPair;

    return-object p0
.end method

.method public static final if(Lcom/iproov/sdk/IProovState;)Lcom/iproov/sdk/IProov$IProovState;
    .locals 3
    .param p0    # Lcom/iproov/sdk/IProovState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x785775df

    const v2, 0x785775fd

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/IProov$IProovState;

    return-object p0
.end method

.method private static if(Lcom/iproov/sdk/const/return$for;)Lcom/iproov/sdk/IProov$Options$CloseButton;
    .locals 3
    .param p0    # Lcom/iproov/sdk/const/return$for;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 10
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x75458775

    const v2, 0x75458789

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/IProov$Options$CloseButton;

    return-object p0
.end method

.method private static if(Lcom/iproov/sdk/const/return$int;)Lcom/iproov/sdk/IProov$Options$Filter;
    .locals 3
    .param p0    # Lcom/iproov/sdk/const/return$int;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 12
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x4d60e470

    const v2, 0x4d60e485    # 2.3581704E8f

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/IProov$Options$Filter;

    return-object p0
.end method

.method private static if(Lcom/iproov/sdk/const/return$case;)Lcom/iproov/sdk/IProov$Options$Font;
    .locals 3
    .param p0    # Lcom/iproov/sdk/const/return$case;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 11
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x3544e965

    const v2, -0x3544e959    # -6130515.5f

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/IProov$Options$Font;

    return-object p0
.end method

.method private static if(Lcom/iproov/sdk/IProov$Options$CloseButton;)Lcom/iproov/sdk/const/return$for;
    .locals 3
    .param p0    # Lcom/iproov/sdk/IProov$Options$CloseButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 15
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x7a16990a

    const v2, -0x7a169904

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/const/return$for;

    return-object p0
.end method

.method private static if(Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;)Lcom/iproov/sdk/const/return$int$int;
    .locals 3
    .param p0    # Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x3380b836    # -6.6920232E7f

    const v2, 0x3380b845

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/const/return$int$int;

    return-object p0
.end method

.method public static final if(Lcom/iproov/sdk/IProov$Options;)Lcom/iproov/sdk/const/return;
    .locals 3
    .param p0    # Lcom/iproov/sdk/IProov$Options;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/iproov/sdk/core/exception/InvalidOptionsException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 14
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x41e37abf

    const v2, -0x41e37ab1

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/const/return;

    return-object p0
.end method

.method private static synthetic if([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/iproov/sdk/IProov$Camera;

    .line 1
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v1, v0, 0x41

    and-int/lit8 v0, v0, 0x41

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    const/4 v0, 0x2

    rem-int/2addr v1, v0

    if-nez v1, :cond_2

    .line 2
    sget-object v1, Lcom/iproov/sdk/if$do;->continue:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    if-eq p0, v2, :cond_1

    if-ne p0, v0, :cond_0

    .line 3
    sget-object p0, Lcom/iproov/sdk/const/return$if;->yd:Lcom/iproov/sdk/const/return$if;

    .line 4
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    or-int/lit8 v1, v0, 0xf

    shl-int/2addr v1, v2

    xor-int/lit8 v0, v0, 0xf

    sub-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    return-object p0

    .line 5
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 6
    :cond_1
    sget-object p0, Lcom/iproov/sdk/const/return$if;->xU:Lcom/iproov/sdk/const/return$if;

    .line 7
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v1, v0, 0x6e

    or-int/lit8 v0, v0, 0x6e

    add-int/2addr v1, v0

    xor-int/lit8 v0, v1, -0x1

    rsub-int/lit8 v0, v0, -0x2

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    return-object p0

    :cond_2
    sget-object v0, Lcom/iproov/sdk/if$do;->continue:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method private static int(Lcom/iproov/sdk/const/return$char;)Lcom/iproov/sdk/IProov$NaturalStyle;
    .locals 3
    .param p0    # Lcom/iproov/sdk/const/return$char;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 12
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x57da6ef0

    const v2, -0x57da6ed6

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/IProov$NaturalStyle;

    return-object p0
.end method

.method private static int(Lcom/iproov/sdk/const/return$do;)Lcom/iproov/sdk/IProov$Options$Certificate;
    .locals 3
    .param p0    # Lcom/iproov/sdk/const/return$do;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 10
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x7287bc8e

    const v2, -0x7287bc83

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/IProov$Options$Certificate;

    return-object p0
.end method

.method private static int(Lcom/iproov/sdk/const/return$else;)Lcom/iproov/sdk/IProov$Options$Icon;
    .locals 3
    .param p0    # Lcom/iproov/sdk/const/return$else;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 11
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x7e652f13

    const v2, -0x7e652ef7

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/IProov$Options$Icon;

    return-object p0
.end method

.method private static int(Lcom/iproov/sdk/cameray/Orientation;)Lcom/iproov/sdk/IProov$Orientation;
    .locals 3
    .param p0    # Lcom/iproov/sdk/cameray/Orientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x58949ab1

    const v2, 0x58949ab5

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/IProov$Orientation;

    return-object p0
.end method

.method private static int(Lcom/iproov/sdk/IProov$Options$Filter;)Lcom/iproov/sdk/const/return$int;
    .locals 3
    .param p0    # Lcom/iproov/sdk/IProov$Options$Filter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 8
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x45667d13

    const v2, -0x45667cfc

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/const/return$int;

    return-object p0
.end method

.method private static synthetic int([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/iproov/sdk/const/return$byte;

    .line 1
    sget v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x3

    xor-int/2addr v1, v3

    or-int/2addr v1, v2

    or-int v4, v2, v1

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    xor-int/2addr v1, v2

    sub-int/2addr v4, v1

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 2
    sget-object v1, Lcom/iproov/sdk/if$do;->strictfp:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    if-eq p0, v5, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    if-ne p0, v3, :cond_1

    .line 3
    sget-object p0, Lcom/iproov/sdk/IProov$LineDrawingStyle;->VIBRANT:Lcom/iproov/sdk/IProov$LineDrawingStyle;

    sget v2, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 v2, v2, 0x31

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/2addr v2, v1

    if-eqz v2, :cond_0

    const/16 v1, 0x5c

    div-int/2addr v1, v0

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 4
    :cond_2
    sget-object p0, Lcom/iproov/sdk/IProov$LineDrawingStyle;->SHADED:Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 5
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v1, v0, 0x5

    xor-int/lit8 v0, v0, 0x5

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    or-int v2, v1, v0

    shl-int/2addr v2, v5

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    return-object p0

    .line 6
    :cond_3
    sget-object p0, Lcom/iproov/sdk/IProov$LineDrawingStyle;->CLASSIC:Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 7
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    return-object p0
.end method

.method private static synthetic long([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/return$int;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, -0x26

    .line 10
    not-int v3, v1

    .line 11
    .line 12
    const/16 v4, 0x25

    .line 13
    and-int/2addr v3, v4

    .line 14
    or-int/2addr v2, v3

    .line 15
    and-int/2addr v1, v4

    .line 16
    .line 17
    shl-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    and-int v3, v2, v1

    .line 20
    or-int/2addr v1, v2

    .line 21
    add-int/2addr v3, v1

    .line 22
    .line 23
    rem-int/lit16 v3, v3, 0x80

    .line 24
    .line 25
    sput v3, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    instance-of v1, p0, Lcom/iproov/sdk/const/return$int$new;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcom/iproov/sdk/IProov$Options$Filter$NaturalFilter;

    .line 32
    .line 33
    check-cast p0, Lcom/iproov/sdk/const/return$int$new;

    .line 34
    .line 35
    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 41
    move-result p0

    .line 42
    .line 43
    .line 44
    const v2, 0x63083f17

    .line 45
    .line 46
    .line 47
    const v3, -0x63083f16

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v3, p0}, Lcom/iproov/sdk/const/return$int$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    check-cast p0, Lcom/iproov/sdk/const/return$char;

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lcom/iproov/sdk/if;->int(Lcom/iproov/sdk/const/return$char;)Lcom/iproov/sdk/IProov$NaturalStyle;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/iproov/sdk/IProov$Options$Filter$NaturalFilter;-><init>(Lcom/iproov/sdk/IProov$NaturalStyle;)V

    .line 61
    .line 62
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 63
    .line 64
    and-int/lit8 v1, p0, 0x3c

    .line 65
    .line 66
    or-int/lit8 p0, p0, 0x3c

    .line 67
    add-int/2addr v1, p0

    .line 68
    .line 69
    xor-int/lit8 p0, v1, -0x1

    .line 70
    .line 71
    rsub-int/lit8 p0, p0, -0x2

    .line 72
    .line 73
    rem-int/lit16 v1, p0, 0x80

    .line 74
    .line 75
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 76
    .line 77
    rem-int/lit8 p0, p0, 0x2

    .line 78
    .line 79
    if-eqz p0, :cond_0

    .line 80
    return-object v0

    .line 81
    :cond_0
    const/4 p0, 0x0

    .line 82
    throw p0

    .line 83
    .line 84
    :cond_1
    instance-of v1, p0, Lcom/iproov/sdk/const/return$int$int;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    new-instance v1, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;

    .line 89
    .line 90
    check-cast p0, Lcom/iproov/sdk/const/return$int$int;

    .line 91
    .line 92
    .line 93
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 98
    move-result v3

    .line 99
    .line 100
    .line 101
    const v4, 0x552bb42f

    .line 102
    .line 103
    .line 104
    const v5, -0x552bb42e

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/const/return$int$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 108
    move-result-object v2

    .line 109
    .line 110
    check-cast v2, Lcom/iproov/sdk/const/return$byte;

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lcom/iproov/sdk/if;->for(Lcom/iproov/sdk/const/return$byte;)Lcom/iproov/sdk/IProov$LineDrawingStyle;

    .line 114
    move-result-object v2

    .line 115
    .line 116
    .line 117
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 118
    move-result-object v3

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 122
    move-result v4

    .line 123
    .line 124
    .line 125
    const v5, -0x6f0057b7

    .line 126
    .line 127
    .line 128
    const v6, 0x6f0057b7

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/const/return$int$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 132
    move-result-object v3

    .line 133
    .line 134
    check-cast v3, Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 138
    move-result v3

    .line 139
    .line 140
    .line 141
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 142
    move-result-object v4

    .line 143
    .line 144
    .line 145
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 146
    move-result p0

    .line 147
    .line 148
    .line 149
    const v5, -0x6a1b76a0

    .line 150
    .line 151
    .line 152
    const v6, 0x6a1b76a3

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v5, v6, p0}, Lcom/iproov/sdk/const/return$int$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 156
    move-result-object p0

    .line 157
    .line 158
    check-cast p0, Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 162
    move-result p0

    .line 163
    .line 164
    .line 165
    invoke-direct {v1, v2, v3, p0}, Lcom/iproov/sdk/IProov$Options$Filter$LineDrawingFilter;-><init>(Lcom/iproov/sdk/IProov$LineDrawingStyle;II)V

    .line 166
    .line 167
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 168
    .line 169
    and-int/lit8 v2, p0, -0x16

    .line 170
    not-int v3, p0

    .line 171
    .line 172
    const/16 v4, 0x15

    .line 173
    and-int/2addr v3, v4

    .line 174
    or-int/2addr v2, v3

    .line 175
    and-int/2addr p0, v4

    .line 176
    .line 177
    shl-int/lit8 p0, p0, 0x1

    .line 178
    add-int/2addr v2, p0

    .line 179
    .line 180
    rem-int/lit16 p0, v2, 0x80

    .line 181
    .line 182
    sput p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 183
    .line 184
    rem-int/lit8 v2, v2, 0x2

    .line 185
    .line 186
    if-nez v2, :cond_2

    .line 187
    .line 188
    const/16 p0, 0x41

    .line 189
    div-int/2addr p0, v0

    .line 190
    :cond_2
    return-object v1

    .line 191
    .line 192
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 193
    .line 194
    .line 195
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 196
    throw p0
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
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
.end method

.method private static new(Lcom/iproov/sdk/const/return$if;)Lcom/iproov/sdk/IProov$Camera;
    .locals 3
    .param p0    # Lcom/iproov/sdk/const/return$if;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 66
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x267cc3e0

    const v2, -0x267cc3cd

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/IProov$Camera;

    return-object p0
.end method

.method public static final new(Lcom/iproov/sdk/IProovSessionUIState;)Lcom/iproov/sdk/IProov$IProovSessionUIState;
    .locals 3
    .param p0    # Lcom/iproov/sdk/IProovSessionUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 65
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x56354c61

    const v2, 0x56354c61

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/IProov$IProovSessionUIState;

    return-object p0
.end method

.method private static new(Lcom/iproov/sdk/IProov$Options$Font;)Lcom/iproov/sdk/const/return$case;
    .locals 3
    .param p0    # Lcom/iproov/sdk/IProov$Options$Font;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 68
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x5070bf58

    const v2, 0x5070bf73

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/const/return$case;

    return-object p0
.end method

.method private static new(Lcom/iproov/sdk/IProov$Options$Certificate;)Lcom/iproov/sdk/const/return$do;
    .locals 3
    .param p0    # Lcom/iproov/sdk/IProov$Options$Certificate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 69
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x501ee748

    const v2, -0x501ee732

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/const/return$do;

    return-object p0
.end method

.method private static new(Lcom/iproov/sdk/IProov$Options$Icon;)Lcom/iproov/sdk/const/return$else;
    .locals 3
    .param p0    # Lcom/iproov/sdk/IProov$Options$Icon;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 67
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x626fba73

    const v2, 0x626fba8c

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/const/return$else;

    return-object p0
.end method

.method private static synthetic new([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/iproov/sdk/do;

    .line 58
    sget v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v2, v1, 0x25

    and-int/lit8 v3, v1, 0x25

    or-int/2addr v2, v3

    const/4 v4, 0x1

    shl-int/2addr v2, v4

    not-int v3, v3

    or-int/lit8 v1, v1, 0x25

    and-int/2addr v1, v3

    neg-int v1, v1

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    const/4 v1, 0x2

    rem-int/2addr v3, v1

    if-eqz v3, :cond_0

    .line 59
    sget-object v2, Lcom/iproov/sdk/if$do;->interface:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    const/16 v2, 0x24

    div-int/2addr v2, v0

    if-eq p0, v4, :cond_3

    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/iproov/sdk/if$do;->interface:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v4, :cond_3

    if-ne p0, v1, :cond_2

    .line 60
    :goto_0
    sget-object p0, Lcom/iproov/sdk/IProov$Canceler;->APP:Lcom/iproov/sdk/IProov$Canceler;

    .line 61
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v2, v0, 0x17

    or-int/lit8 v0, v0, 0x17

    or-int v3, v2, v0

    shl-int/2addr v3, v4

    xor-int/2addr v0, v2

    sub-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/2addr v3, v1

    if-eqz v3, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0

    .line 62
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 63
    :cond_3
    sget-object p0, Lcom/iproov/sdk/IProov$Canceler;->USER:Lcom/iproov/sdk/IProov$Canceler;

    .line 64
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v1, v0, 0x45

    and-int/lit8 v0, v0, 0x45

    shl-int/2addr v0, v4

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    return-object p0
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 21

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    mul-int/lit8 v3, v0, 0x32

    mul-int/lit8 v4, v1, -0x61

    add-int/2addr v3, v4

    not-int v4, v1

    not-int v5, v2

    or-int v6, v4, v5

    not-int v6, v6

    or-int v7, v4, v0

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit8 v6, v6, 0x62

    add-int/2addr v3, v6

    not-int v6, v0

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v5, v4

    or-int v6, v0, v2

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit8 v5, v5, -0x31

    add-int/2addr v3, v5

    or-int/2addr v2, v4

    not-int v2, v2

    or-int/2addr v0, v1

    not-int v0, v0

    or-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x31

    add-int/2addr v3, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch v3, :pswitch_data_0

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/if;->do([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_0
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/if;->double([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_1
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/if;->super([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_2
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/if;->while([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_3
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/if;->throw([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_4
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/if;->const([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_5
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/if;->float([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_6
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/if;->final([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_7
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/if;->catch([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_8
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/if;->class([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_9
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/if;->long([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_a
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/if;->void([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_b
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/if;->this([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_c
    aget-object v0, p0, v0

    check-cast v0, Lcom/iproov/sdk/for/goto;

    .line 2
    new-instance v1, Lcom/iproov/sdk/byte;

    invoke-interface {v0}, Lcom/iproov/sdk/for/long;->getPublicKey()Lcom/iproov/sdk/crypto/PublicKey;

    move-result-object v2

    new-instance v3, Lcom/iproov/sdk/if$1;

    invoke-direct {v3, v0}, Lcom/iproov/sdk/if$1;-><init>(Lcom/iproov/sdk/for/goto;)V

    invoke-direct {v1, v2, v3}, Lcom/iproov/sdk/byte;-><init>(Lcom/iproov/sdk/crypto/PublicKey;Lkotlin/jvm/functions/Function1;)V

    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v2, v0, 0x6b

    xor-int/lit8 v0, v0, 0x6b

    or-int/2addr v0, v2

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    :goto_0
    move-object v0, v1

    goto/16 :goto_5

    .line 3
    :pswitch_d
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/if;->goto([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_e
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/if;->break([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_f
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/if;->char([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_10
    aget-object v0, p0, v0

    check-cast v0, Lcom/iproov/sdk/IProov$Options;

    .line 4
    new-instance v7, Lcom/iproov/sdk/const/return$this;

    .line 5
    invoke-virtual {v0}, Lcom/iproov/sdk/IProov$Options;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v0}, Lcom/iproov/sdk/IProov$Options;->getTitleTextColor()I

    move-result v3

    .line 7
    invoke-virtual {v0}, Lcom/iproov/sdk/IProov$Options;->getHeaderBackgroundColor()I

    move-result v4

    .line 8
    invoke-virtual {v0}, Lcom/iproov/sdk/IProov$Options;->getFilter()Lcom/iproov/sdk/IProov$Options$Filter;

    move-result-object v1

    invoke-static {v1}, Lcom/iproov/sdk/if;->int(Lcom/iproov/sdk/IProov$Options$Filter;)Lcom/iproov/sdk/const/return$int;

    move-result-object v5

    .line 9
    invoke-virtual {v0}, Lcom/iproov/sdk/IProov$Options;->getFont()Lcom/iproov/sdk/IProov$Options$Font;

    move-result-object v1

    const/4 v6, 0x0

    if-nez v1, :cond_0

    move-object/from16 v18, v6

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lcom/iproov/sdk/if;->new(Lcom/iproov/sdk/IProov$Options$Font;)Lcom/iproov/sdk/const/return$case;

    move-result-object v1

    move-object/from16 v18, v1

    .line 10
    :goto_1
    invoke-virtual {v0}, Lcom/iproov/sdk/IProov$Options;->getLogo()Lcom/iproov/sdk/IProov$Options$Icon;

    move-result-object v1

    if-nez v1, :cond_1

    move-object/from16 v19, v6

    goto :goto_2

    :cond_1
    invoke-static {v1}, Lcom/iproov/sdk/if;->new(Lcom/iproov/sdk/IProov$Options$Icon;)Lcom/iproov/sdk/const/return$else;

    move-result-object v1

    move-object/from16 v19, v1

    .line 11
    :goto_2
    invoke-virtual {v0}, Lcom/iproov/sdk/IProov$Options;->getEnableScreenshots()Z

    move-result v8

    .line 12
    invoke-virtual {v0}, Lcom/iproov/sdk/IProov$Options;->getOrientation()Lcom/iproov/sdk/IProov$Orientation;

    move-result-object v1

    invoke-static {v1}, Lcom/iproov/sdk/if;->do(Lcom/iproov/sdk/IProov$Orientation;)Lcom/iproov/sdk/cameray/Orientation;

    move-result-object v9

    .line 13
    invoke-virtual {v0}, Lcom/iproov/sdk/IProov$Options;->getCloseButton()Lcom/iproov/sdk/IProov$Options$CloseButton;

    move-result-object v1

    invoke-static {v1}, Lcom/iproov/sdk/if;->if(Lcom/iproov/sdk/IProov$Options$CloseButton;)Lcom/iproov/sdk/const/return$for;

    move-result-object v10

    .line 14
    invoke-virtual {v0}, Lcom/iproov/sdk/IProov$Options;->getPromptTextColor()I

    move-result v11

    .line 15
    invoke-virtual {v0}, Lcom/iproov/sdk/IProov$Options;->getPromptBackgroundColor()I

    move-result v12

    .line 16
    invoke-virtual {v0}, Lcom/iproov/sdk/IProov$Options;->getPromptRoundedCorners()Z

    move-result v13

    .line 17
    invoke-virtual {v0}, Lcom/iproov/sdk/IProov$Options;->getDisableExteriorEffects()Z

    move-result v14

    .line 18
    invoke-virtual {v0}, Lcom/iproov/sdk/IProov$Options;->getSurroundColor()I

    move-result v15

    .line 19
    new-instance v1, Lcom/iproov/sdk/const/return$this$if;

    move-object/from16 v16, v1

    .line 20
    invoke-virtual {v0}, Lcom/iproov/sdk/IProov$Options;->getGenuinePresenceAssurance()Lcom/iproov/sdk/IProov$Options$GenuinePresenceAssurance;

    move-result-object v6

    invoke-virtual {v6}, Lcom/iproov/sdk/IProov$Options$GenuinePresenceAssurance;->getReadyOvalStrokeColor()I

    move-result v6

    .line 21
    invoke-virtual {v0}, Lcom/iproov/sdk/IProov$Options;->getGenuinePresenceAssurance()Lcom/iproov/sdk/IProov$Options$GenuinePresenceAssurance;

    move-result-object v17

    move/from16 p0, v8

    invoke-virtual/range {v17 .. v17}, Lcom/iproov/sdk/IProov$Options$GenuinePresenceAssurance;->getNotReadyOvalStrokeColor()I

    move-result v8

    .line 22
    invoke-direct {v1, v6, v8}, Lcom/iproov/sdk/const/return$this$if;-><init>(II)V

    .line 23
    new-instance v1, Lcom/iproov/sdk/const/return$this$int;

    move-object/from16 v17, v1

    .line 24
    invoke-virtual {v0}, Lcom/iproov/sdk/IProov$Options;->getLivenessAssurance()Lcom/iproov/sdk/IProov$Options$LivenessAssurance;

    move-result-object v6

    invoke-virtual {v6}, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->getOvalStrokeColor()I

    move-result v6

    .line 25
    invoke-virtual {v0}, Lcom/iproov/sdk/IProov$Options;->getLivenessAssurance()Lcom/iproov/sdk/IProov$Options$LivenessAssurance;

    move-result-object v8

    invoke-virtual {v8}, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->getCompletedOvalStrokeColor()I

    move-result v8

    .line 26
    invoke-direct {v1, v6, v8}, Lcom/iproov/sdk/const/return$this$int;-><init>(II)V

    move-object v1, v7

    move-object/from16 v6, v18

    move-object v8, v7

    move-object/from16 v7, v19

    move-object/from16 v20, v8

    move/from16 v8, p0

    .line 27
    invoke-direct/range {v1 .. v17}, Lcom/iproov/sdk/const/return$this;-><init>(Ljava/lang/String;IILcom/iproov/sdk/const/return$int;Lcom/iproov/sdk/const/return$case;Lcom/iproov/sdk/const/return$else;ZLcom/iproov/sdk/cameray/Orientation;Lcom/iproov/sdk/const/return$for;IIZZILcom/iproov/sdk/const/return$this$if;Lcom/iproov/sdk/const/return$this$int;)V

    .line 28
    invoke-virtual {v0}, Lcom/iproov/sdk/IProov$Options;->getCertificates()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 29
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 31
    check-cast v3, Lcom/iproov/sdk/IProov$Options$Certificate;

    .line 32
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, 0x501ee748

    const v6, -0x501ee732

    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/iproov/sdk/const/return$do;

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 33
    :cond_2
    invoke-virtual {v0}, Lcom/iproov/sdk/IProov$Options;->getTimeoutSecs()I

    move-result v1

    .line 34
    new-instance v3, Lcom/iproov/sdk/const/return$try;

    invoke-direct {v3, v2, v1}, Lcom/iproov/sdk/const/return$try;-><init>(Ljava/util/List;I)V

    .line 35
    new-instance v1, Lcom/iproov/sdk/const/return$new;

    .line 36
    invoke-virtual {v0}, Lcom/iproov/sdk/IProov$Options;->getCamera()Lcom/iproov/sdk/IProov$Camera;

    move-result-object v0

    invoke-static {v0}, Lcom/iproov/sdk/if;->do(Lcom/iproov/sdk/IProov$Camera;)Lcom/iproov/sdk/const/return$if;

    move-result-object v0

    .line 37
    invoke-direct {v1, v0}, Lcom/iproov/sdk/const/return$new;-><init>(Lcom/iproov/sdk/const/return$if;)V

    .line 38
    new-instance v0, Lcom/iproov/sdk/const/return;

    move-object/from16 v2, v20

    invoke-direct {v0, v2, v3, v1}, Lcom/iproov/sdk/const/return;-><init>(Lcom/iproov/sdk/const/return$this;Lcom/iproov/sdk/const/return$try;Lcom/iproov/sdk/const/return$new;)V

    goto/16 :goto_5

    .line 39
    :pswitch_11
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/if;->byte([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_12
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/if;->case([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_13
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/if;->try([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_14
    aget-object v0, p0, v0

    check-cast v0, Lcom/iproov/sdk/break;

    .line 40
    new-instance v2, Lcom/iproov/sdk/IProov$SuccessResult;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v4, -0x3fef6d72

    const v5, 0x3fef6d73

    invoke-static {v3, v4, v5, v0}, Lcom/iproov/sdk/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {v2, v0}, Lcom/iproov/sdk/IProov$SuccessResult;-><init>(Landroid/graphics/Bitmap;)V

    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v3, v0, 0x4b

    and-int/lit8 v0, v0, 0x4b

    shl-int/2addr v0, v1

    not-int v0, v0

    sub-int/2addr v3, v0

    sub-int/2addr v3, v1

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    :goto_4
    move-object v0, v2

    goto/16 :goto_5

    .line 41
    :pswitch_15
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/if;->else([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_16
    aget-object v0, p0, v0

    check-cast v0, Lcom/iproov/sdk/IProovSessionState;

    .line 42
    new-instance v2, Lcom/iproov/sdk/IProov$IProovSessionState;

    invoke-virtual {v0}, Lcom/iproov/sdk/IProovSessionState;->getSession()Lcom/iproov/sdk/try;

    move-result-object v3

    invoke-static {v3}, Lcom/iproov/sdk/if;->do(Lcom/iproov/sdk/try;)Lcom/iproov/sdk/IProov$Session;

    move-result-object v3

    invoke-virtual {v0}, Lcom/iproov/sdk/IProovSessionState;->getState()Lcom/iproov/sdk/IProovState;

    move-result-object v0

    invoke-static {v0}, Lcom/iproov/sdk/if;->if(Lcom/iproov/sdk/IProovState;)Lcom/iproov/sdk/IProov$IProovState;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/iproov/sdk/IProov$IProovSessionState;-><init>(Lcom/iproov/sdk/IProov$Session;Lcom/iproov/sdk/IProov$IProovState;)V

    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v3, v0, 0x9

    not-int v4, v3

    or-int/lit8 v0, v0, 0x9

    and-int/2addr v0, v4

    shl-int/lit8 v1, v3, 0x1

    and-int v3, v0, v1

    or-int/2addr v0, v1

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto :goto_4

    .line 43
    :pswitch_17
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/if;->int([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_18
    aget-object v0, p0, v0

    check-cast v0, Lcom/iproov/sdk/IProov$Options$CloseButton;

    .line 44
    new-instance v1, Lcom/iproov/sdk/const/return$for;

    .line 45
    invoke-virtual {v0}, Lcom/iproov/sdk/IProov$Options$CloseButton;->getIcon()Lcom/iproov/sdk/IProov$Options$Icon;

    move-result-object v2

    invoke-static {v2}, Lcom/iproov/sdk/if;->new(Lcom/iproov/sdk/IProov$Options$Icon;)Lcom/iproov/sdk/const/return$else;

    move-result-object v2

    .line 46
    invoke-virtual {v0}, Lcom/iproov/sdk/IProov$Options$CloseButton;->getColorTint()I

    move-result v0

    .line 47
    invoke-direct {v1, v2, v0}, Lcom/iproov/sdk/const/return$for;-><init>(Lcom/iproov/sdk/const/return$else;I)V

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto/16 :goto_0

    .line 49
    :pswitch_19
    aget-object v0, p0, v0

    check-cast v0, Lcom/iproov/sdk/char;

    .line 50
    new-instance v2, Lcom/iproov/sdk/IProov$FailureResult;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x3266ff72

    const v6, -0x3266ff70

    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/char;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/iproov/sdk/int;

    invoke-static {v3}, Lcom/iproov/sdk/if;->for(Lcom/iproov/sdk/int;)Lcom/iproov/sdk/IProov$FailureReason;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v5, -0x798c4c0c

    const v6, 0x798c4c0d

    invoke-static {v4, v5, v6, v0}, Lcom/iproov/sdk/char;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {v2, v3, v0}, Lcom/iproov/sdk/IProov$FailureResult;-><init>(Lcom/iproov/sdk/IProov$FailureReason;Landroid/graphics/Bitmap;)V

    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 v0, v0, 0x8

    xor-int/lit8 v3, v0, -0x1

    shl-int/2addr v0, v1

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_4

    .line 51
    :pswitch_1a
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/if;->for([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_1b
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_1c
    aget-object v0, p0, v0

    check-cast v0, Lcom/iproov/sdk/IProov$NaturalStyle;

    .line 52
    sget v2, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v3, v2, -0x6e

    not-int v4, v2

    const/16 v5, 0x6d

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    shl-int/2addr v2, v1

    not-int v2, v2

    sub-int/2addr v3, v2

    sub-int/2addr v3, v1

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 53
    sget-object v2, Lcom/iproov/sdk/if$do;->finally:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    .line 54
    sget-object v0, Lcom/iproov/sdk/const/return$char;->yw:Lcom/iproov/sdk/const/return$char;

    sget v2, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v3, v2, 0x51

    and-int/lit8 v4, v2, 0x51

    or-int/2addr v3, v4

    shl-int/2addr v3, v1

    and-int/lit8 v4, v2, -0x52

    not-int v2, v2

    and-int/lit8 v2, v2, 0x51

    or-int/2addr v2, v4

    neg-int v2, v2

    or-int v4, v3, v2

    shl-int/lit8 v1, v4, 0x1

    xor-int/2addr v2, v3

    sub-int/2addr v1, v2

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto :goto_5

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 55
    :cond_4
    sget-object v0, Lcom/iproov/sdk/const/return$char;->yp:Lcom/iproov/sdk/const/return$char;

    .line 56
    sget v2, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v3, v2, 0xf

    and-int/lit8 v4, v2, 0xf

    or-int/2addr v3, v4

    shl-int/2addr v3, v1

    and-int/lit8 v4, v2, -0x10

    not-int v2, v2

    const/16 v5, 0xf

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    neg-int v2, v2

    xor-int v4, v3, v2

    and-int/2addr v2, v3

    shl-int/lit8 v1, v2, 0x1

    add-int/2addr v4, v1

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_5

    .line 57
    :pswitch_1d
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/if;->if([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static synthetic super([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/try;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    or-int/lit8 v1, v0, 0x3e

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x3e

    .line 14
    sub-int/2addr v1, v0

    .line 15
    .line 16
    xor-int/lit8 v0, v1, -0x1

    .line 17
    .line 18
    rsub-int/lit8 v0, v0, -0x2

    .line 19
    .line 20
    rem-int/lit16 v1, v0, 0x80

    .line 21
    .line 22
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    rem-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    instance-of v0, p0, Lcom/iproov/sdk/const/long;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Lcom/iproov/sdk/long$do;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Lcom/iproov/sdk/try;->getUuid()Ljava/util/UUID;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Lcom/iproov/sdk/try;->getToken()Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    new-instance v4, Lcom/iproov/sdk/if$3;

    .line 43
    .line 44
    .line 45
    invoke-direct {v4, p0}, Lcom/iproov/sdk/if$3;-><init>(Lcom/iproov/sdk/try;)V

    .line 46
    .line 47
    new-instance v5, Lcom/iproov/sdk/if$int;

    .line 48
    .line 49
    .line 50
    invoke-direct {v5, p0}, Lcom/iproov/sdk/if$int;-><init>(Lcom/iproov/sdk/try;)V

    .line 51
    .line 52
    new-instance v6, Lcom/iproov/sdk/if$5;

    .line 53
    .line 54
    .line 55
    invoke-direct {v6, p0}, Lcom/iproov/sdk/if$5;-><init>(Lcom/iproov/sdk/try;)V

    .line 56
    move-object v1, v0

    .line 57
    .line 58
    .line 59
    invoke-direct/range {v1 .. v6}, Lcom/iproov/sdk/long$do;-><init>(Ljava/util/UUID;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 62
    .line 63
    and-int/lit8 v1, p0, 0x65

    .line 64
    .line 65
    or-int/lit8 p0, p0, 0x65

    .line 66
    add-int/2addr v1, p0

    .line 67
    .line 68
    rem-int/lit16 v1, v1, 0x80

    .line 69
    .line 70
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 71
    return-object v0

    .line 72
    .line 73
    :cond_0
    new-instance v0, Lcom/iproov/sdk/long$new;

    .line 74
    .line 75
    .line 76
    invoke-interface {p0}, Lcom/iproov/sdk/try;->getUuid()Ljava/util/UUID;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Lcom/iproov/sdk/try;->getToken()Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Lcom/iproov/sdk/try;->class()Lcom/iproov/sdk/IProovState;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lcom/iproov/sdk/if;->if(Lcom/iproov/sdk/IProovState;)Lcom/iproov/sdk/IProov$IProovState;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v1, v2, p0}, Lcom/iproov/sdk/long$new;-><init>(Ljava/util/UUID;Ljava/lang/String;Lcom/iproov/sdk/IProov$IProovState;)V

    .line 93
    .line 94
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 95
    .line 96
    and-int/lit8 v1, p0, 0xb

    .line 97
    .line 98
    or-int/lit8 p0, p0, 0xb

    .line 99
    add-int/2addr v1, p0

    .line 100
    .line 101
    rem-int/lit16 v1, v1, 0x80

    .line 102
    .line 103
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 104
    return-object v0

    .line 105
    .line 106
    :cond_1
    instance-of p0, p0, Lcom/iproov/sdk/const/long;

    .line 107
    const/4 p0, 0x0

    .line 108
    throw p0
    .line 109
    .line 110
.end method

.method private static synthetic this([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/return$if;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x75

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x75

    .line 12
    not-int v0, v0

    .line 13
    sub-int/2addr v1, v0

    .line 14
    const/4 v0, 0x1

    .line 15
    sub-int/2addr v1, v0

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 20
    .line 21
    sget-object v1, Lcom/iproov/sdk/if$do;->transient:[I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    move-result p0

    .line 26
    .line 27
    aget p0, v1, p0

    .line 28
    const/4 v1, 0x2

    .line 29
    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    if-ne p0, v1, :cond_0

    .line 33
    .line 34
    sget-object p0, Lcom/iproov/sdk/IProov$Camera;->EXTERNAL:Lcom/iproov/sdk/IProov$Camera;

    .line 35
    .line 36
    sget v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 37
    .line 38
    and-int/lit8 v1, v0, 0x2b

    .line 39
    .line 40
    or-int/lit8 v0, v0, 0x2b

    .line 41
    add-int/2addr v1, v0

    .line 42
    .line 43
    rem-int/lit16 v1, v1, 0x80

    .line 44
    .line 45
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 46
    return-object p0

    .line 47
    .line 48
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 52
    throw p0

    .line 53
    .line 54
    :cond_1
    sget-object p0, Lcom/iproov/sdk/IProov$Camera;->FRONT:Lcom/iproov/sdk/IProov$Camera;

    .line 55
    .line 56
    sget v2, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 57
    .line 58
    and-int/lit8 v3, v2, 0x66

    .line 59
    .line 60
    or-int/lit8 v2, v2, 0x66

    .line 61
    add-int/2addr v3, v2

    .line 62
    sub-int/2addr v3, v0

    .line 63
    .line 64
    rem-int/lit16 v0, v3, 0x80

    .line 65
    .line 66
    sput v0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 67
    rem-int/2addr v3, v1

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    return-object p0

    .line 71
    :cond_2
    const/4 p0, 0x0

    .line 72
    throw p0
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
.end method

.method private static synthetic throw([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/IProov$Options$Font;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x11

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x11

    .line 12
    .line 13
    shl-int/lit8 v1, v1, 0x1

    .line 14
    add-int/2addr v2, v1

    .line 15
    .line 16
    rem-int/lit16 v1, v2, 0x80

    .line 17
    .line 18
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    rem-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    instance-of v1, p0, Lcom/iproov/sdk/IProov$Options$Font$PathFont;

    .line 25
    .line 26
    const/16 v2, 0x42

    .line 27
    div-int/2addr v2, v0

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    instance-of v1, p0, Lcom/iproov/sdk/IProov$Options$Font$PathFont;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    :goto_0
    new-instance v1, Lcom/iproov/sdk/const/return$case$new;

    .line 37
    .line 38
    check-cast p0, Lcom/iproov/sdk/IProov$Options$Font$PathFont;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/iproov/sdk/IProov$Options$Font$PathFont;->getPath()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/iproov/sdk/const/return$case$new;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 48
    .line 49
    xor-int/lit8 v2, p0, 0x2f

    .line 50
    .line 51
    and-int/lit8 v3, p0, 0x2f

    .line 52
    or-int/2addr v2, v3

    .line 53
    .line 54
    shl-int/lit8 v2, v2, 0x1

    .line 55
    not-int v3, v3

    .line 56
    .line 57
    or-int/lit8 p0, p0, 0x2f

    .line 58
    and-int/2addr p0, v3

    .line 59
    neg-int p0, p0

    .line 60
    not-int p0, p0

    .line 61
    sub-int/2addr v2, p0

    .line 62
    .line 63
    add-int/lit8 v2, v2, -0x1

    .line 64
    .line 65
    rem-int/lit16 p0, v2, 0x80

    .line 66
    .line 67
    sput p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 68
    .line 69
    rem-int/lit8 v2, v2, 0x2

    .line 70
    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    const/16 p0, 0x54

    .line 74
    div-int/2addr p0, v0

    .line 75
    :cond_1
    return-object v1

    .line 76
    .line 77
    :cond_2
    instance-of v0, p0, Lcom/iproov/sdk/IProov$Options$Font$ResourceFont;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    new-instance v0, Lcom/iproov/sdk/const/return$case$do;

    .line 82
    .line 83
    check-cast p0, Lcom/iproov/sdk/IProov$Options$Font$ResourceFont;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/iproov/sdk/IProov$Options$Font$ResourceFont;->getPathID()I

    .line 87
    move-result p0

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/iproov/sdk/const/return$case$do;-><init>(I)V

    .line 91
    .line 92
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 93
    .line 94
    add-int/lit8 p0, p0, 0x29

    .line 95
    .line 96
    rem-int/lit16 p0, p0, 0x80

    .line 97
    .line 98
    sput p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 99
    return-object v0

    .line 100
    .line 101
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 105
    throw p0
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method private static synthetic try([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/return$do;

    .line 6
    .line 7
    new-instance v0, Lcom/iproov/sdk/IProov$Options$Certificate;

    .line 8
    .line 9
    .line 10
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 15
    move-result p0

    .line 16
    .line 17
    .line 18
    const v2, -0x77e5cda0

    .line 19
    .line 20
    .line 21
    const v3, 0x77e5cda0

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v3, p0}, Lcom/iproov/sdk/const/return$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/iproov/sdk/IProov$Options$Certificate;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    .line 34
    and-int/lit8 v1, p0, 0x33

    .line 35
    .line 36
    xor-int/lit8 p0, p0, 0x33

    .line 37
    or-int/2addr p0, v1

    .line 38
    neg-int p0, p0

    .line 39
    neg-int p0, p0

    .line 40
    .line 41
    and-int v2, v1, p0

    .line 42
    or-int/2addr p0, v1

    .line 43
    add-int/2addr v2, p0

    .line 44
    .line 45
    rem-int/lit16 p0, v2, 0x80

    .line 46
    .line 47
    sput p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 48
    .line 49
    rem-int/lit8 v2, v2, 0x2

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    return-object v0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    throw p0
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
.end method

.method private static synthetic void([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/return$for;

    .line 6
    .line 7
    new-instance v1, Lcom/iproov/sdk/IProov$Options$CloseButton;

    .line 8
    .line 9
    .line 10
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 15
    move-result v3

    .line 16
    .line 17
    .line 18
    const v4, 0x338b2690

    .line 19
    .line 20
    .line 21
    const v5, -0x338b268f    # -6.4185796E7f

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/const/return$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    check-cast v2, Lcom/iproov/sdk/const/return$else;

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lcom/iproov/sdk/if;->int(Lcom/iproov/sdk/const/return$else;)Lcom/iproov/sdk/IProov$Options$Icon;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    move-result p0

    .line 40
    .line 41
    .line 42
    const v4, -0x40d05405

    .line 43
    .line 44
    .line 45
    const v5, 0x40d05407

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4, v5, p0}, Lcom/iproov/sdk/const/return$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    check-cast p0, Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 55
    move-result p0

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2, p0}, Lcom/iproov/sdk/IProov$Options$CloseButton;-><init>(Lcom/iproov/sdk/IProov$Options$Icon;I)V

    .line 59
    .line 60
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 61
    .line 62
    add-int/lit8 p0, p0, 0x41

    .line 63
    .line 64
    rem-int/lit16 v2, p0, 0x80

    .line 65
    .line 66
    sput v2, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 67
    .line 68
    rem-int/lit8 p0, p0, 0x2

    .line 69
    .line 70
    if-eqz p0, :cond_0

    .line 71
    .line 72
    const/16 p0, 0x4c

    .line 73
    div-int/2addr p0, v0

    .line 74
    :cond_0
    return-object v1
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
.end method

.method private static synthetic while([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/return$else;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x7a

    .line 10
    .line 11
    xor-int/lit8 v2, v1, -0x1

    .line 12
    .line 13
    shl-int/lit8 v1, v1, 0x1

    .line 14
    add-int/2addr v2, v1

    .line 15
    .line 16
    rem-int/lit16 v1, v2, 0x80

    .line 17
    .line 18
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    rem-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    if-nez v2, :cond_4

    .line 23
    .line 24
    instance-of v1, p0, Lcom/iproov/sdk/const/return$else$for;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v0, Lcom/iproov/sdk/IProov$Options$Icon$BitmapIcon;

    .line 29
    .line 30
    check-cast p0, Lcom/iproov/sdk/const/return$else$for;

    .line 31
    .line 32
    .line 33
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 38
    move-result p0

    .line 39
    .line 40
    .line 41
    const v2, -0x7e072b5d

    .line 42
    .line 43
    .line 44
    const v3, 0x7e072b5f

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v3, p0}, Lcom/iproov/sdk/const/return$else$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    check-cast p0, Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/iproov/sdk/IProov$Options$Icon$BitmapIcon;-><init>(Landroid/graphics/Bitmap;)V

    .line 54
    .line 55
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 56
    .line 57
    xor-int/lit8 v1, p0, 0x5d

    .line 58
    .line 59
    and-int/lit8 p0, p0, 0x5d

    .line 60
    .line 61
    shl-int/lit8 p0, p0, 0x1

    .line 62
    .line 63
    or-int v2, v1, p0

    .line 64
    .line 65
    shl-int/lit8 v2, v2, 0x1

    .line 66
    xor-int/2addr p0, v1

    .line 67
    sub-int/2addr v2, p0

    .line 68
    .line 69
    rem-int/lit16 v2, v2, 0x80

    .line 70
    .line 71
    sput v2, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 72
    return-object v0

    .line 73
    .line 74
    :cond_0
    instance-of v1, p0, Lcom/iproov/sdk/const/return$else$new;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    new-instance v1, Lcom/iproov/sdk/IProov$Options$Icon$DrawableIcon;

    .line 79
    .line 80
    check-cast p0, Lcom/iproov/sdk/const/return$else$new;

    .line 81
    .line 82
    .line 83
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 88
    move-result p0

    .line 89
    .line 90
    .line 91
    const v3, 0x24885b5

    .line 92
    .line 93
    .line 94
    const v4, -0x24885b2

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v3, v4, p0}, Lcom/iproov/sdk/const/return$else$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, p0}, Lcom/iproov/sdk/IProov$Options$Icon$DrawableIcon;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 106
    .line 107
    and-int/lit8 v2, p0, 0x7

    .line 108
    not-int v3, v2

    .line 109
    .line 110
    or-int/lit8 p0, p0, 0x7

    .line 111
    and-int/2addr p0, v3

    .line 112
    .line 113
    shl-int/lit8 v2, v2, 0x1

    .line 114
    neg-int v2, v2

    .line 115
    neg-int v2, v2

    .line 116
    not-int v2, v2

    .line 117
    sub-int/2addr p0, v2

    .line 118
    .line 119
    add-int/lit8 p0, p0, -0x1

    .line 120
    .line 121
    rem-int/lit16 v2, p0, 0x80

    .line 122
    .line 123
    sput v2, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 124
    .line 125
    rem-int/lit8 p0, p0, 0x2

    .line 126
    .line 127
    if-nez p0, :cond_1

    .line 128
    .line 129
    const/16 p0, 0x57

    .line 130
    div-int/2addr p0, v0

    .line 131
    :cond_1
    return-object v1

    .line 132
    .line 133
    :cond_2
    instance-of v0, p0, Lcom/iproov/sdk/const/return$else$int;

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    new-instance v0, Lcom/iproov/sdk/IProov$Options$Icon$ResourceIcon;

    .line 138
    .line 139
    check-cast p0, Lcom/iproov/sdk/const/return$else$int;

    .line 140
    .line 141
    .line 142
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 147
    move-result p0

    .line 148
    .line 149
    .line 150
    const v2, -0x74757645

    .line 151
    .line 152
    .line 153
    const v3, 0x74757645    # 7.779001E31f

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v2, v3, p0}, Lcom/iproov/sdk/const/return$else$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    .line 159
    check-cast p0, Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 163
    move-result p0

    .line 164
    .line 165
    .line 166
    invoke-direct {v0, p0}, Lcom/iproov/sdk/IProov$Options$Icon$ResourceIcon;-><init>(I)V

    .line 167
    .line 168
    sget p0, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 169
    .line 170
    add-int/lit8 p0, p0, 0x32

    .line 171
    .line 172
    xor-int/lit8 v1, p0, -0x1

    .line 173
    .line 174
    shl-int/lit8 p0, p0, 0x1

    .line 175
    add-int/2addr v1, p0

    .line 176
    .line 177
    rem-int/lit16 v1, v1, 0x80

    .line 178
    .line 179
    sput v1, Lcom/iproov/sdk/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 180
    return-object v0

    .line 181
    .line 182
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 183
    .line 184
    .line 185
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 186
    throw p0

    .line 187
    .line 188
    :cond_4
    instance-of p0, p0, Lcom/iproov/sdk/const/return$else$for;

    .line 189
    const/4 p0, 0x0

    .line 190
    throw p0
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
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
.end method
