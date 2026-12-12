.class public final synthetic Ln9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Las;

.field public final synthetic Z:Lc93;


# direct methods
.method public synthetic constructor <init>(Las;Lc93;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ln9;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ln9;->Y:Las;

    .line 9
    iput-object p2, p0, Ln9;->Z:Lc93;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Las;Lc93;I)V
    .locals 0

    .line 12
    const/4 p3, 0x0

    iput-byte p3, p0, Ln9;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9;->Y:Las;

    iput-object p2, p0, Ln9;->Z:Lc93;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ln9;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Ln9;->Z:Lc93;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    move-object v4, p1

    .line 11
    check-cast v4, Lj80;

    .line 13
    move-object v6, p2

    .line 14
    check-cast v6, Lkw1;

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object p1, Lvf7;->a:Li39;

    .line 24
    iget-object v5, p0, Ln9;->Y:Las;

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object p0, Lvf7;->a:Li39;

    .line 31
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 43
    iget-object p1, v4, Lj80;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 48
    move-result p2

    .line 49
    if-gtz p2, :cond_1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    add-int/lit8 v0, p2, 0x1

    .line 54
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_0

    .line 60
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-virtual {p0, v7, p1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    iget-object p0, v5, Las;->b:Lpp1;

    .line 68
    sget-object p1, Llb2;->a:Ls52;

    .line 70
    sget-object p1, Lsj5;->a:Lvh3;

    .line 72
    new-instance v3, Lkc;

    .line 74
    const/16 v8, 0x13

    .line 76
    invoke-direct/range {v3 .. v8}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 79
    const/4 p2, 0x2

    .line 80
    invoke-static {p0, p1, v7, v3, p2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 83
    :cond_2
    :goto_0
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 86
    return-object v1

    .line 87
    :pswitch_0
    check-cast p1, Lqj1;

    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    const/16 p2, 0x39

    .line 96
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 99
    move-result p2

    .line 100
    iget-object p0, p0, Ln9;->Y:Las;

    .line 102
    invoke-static {p0, v2, p1, p2}, Lri0;->t(Las;Lc93;Lqj1;I)V

    .line 105
    return-object v1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
